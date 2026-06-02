from rest_framework.routers import DefaultRouter
from .views import ProgramViewSet, StudentViewSet

router = DefaultRouter()

router.register(r'program', ProgramViewSet, basename='program')
router.register(r'student',StudentViewSet, basename='student')

urlpatterns = router.urls