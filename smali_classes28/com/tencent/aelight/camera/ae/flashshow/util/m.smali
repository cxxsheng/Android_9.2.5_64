.class public Lcom/tencent/aelight/camera/ae/flashshow/util/m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/QQPermissionCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/ae/flashshow/util/m$c;
    }
.end annotation


# instance fields
.field private d:Landroid/app/Activity;

.field private e:Lcom/tencent/aelight/camera/ae/flashshow/util/m$c;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/tencent/aelight/camera/ae/flashshow/util/m$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/util/m;->d:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/util/m;->e:Lcom/tencent/aelight/camera/ae/flashshow/util/m$c;

    .line 7
    .line 8
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/aelight/camera/ae/flashshow/util/m;)Lcom/tencent/aelight/camera/ae/flashshow/util/m$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/util/m;->e:Lcom/tencent/aelight/camera/ae/flashshow/util/m$c;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/util/m;->d:Landroid/app/Activity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string/jumbo v1, "android.permission.ACCESS_FINE_LOCATION"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "requestFineLocationPermission:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string/jumbo v3, "LocationPermissionHelper"

    .line 37
    .line 38
    .line 39
    const/4 v4, 0x2

    .line 40
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/util/m;->d:Landroid/app/Activity;

    .line 46
    .line 47
    instance-of v2, v0, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;

    .line 48
    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    check-cast v0, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;->z0()Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    new-instance v2, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 59
    .line 60
    const-string/jumbo v3, "biz_src_SQ_flash_show_camera_unit"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v5, "flash_show_camera_unit"

    .line 64
    .line 65
    .line 66
    invoke-direct {v2, v3, v5}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :goto_1
    const-string/jumbo v2, "android.permission.ACCESS_COARSE_LOCATION"

    .line 74
    .line 75
    .line 76
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    new-instance v2, Lcom/tencent/aelight/camera/ae/flashshow/util/m$b;

    .line 81
    .line 82
    invoke-direct {v2, p0, v0}, Lcom/tencent/aelight/camera/ae/flashshow/util/m$b;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/util/m;Lcom/tencent/mobileqq/qqpermission/QQPermission;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1, v4, v2}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->requestPermissions([Ljava/lang/String;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/util/m;->e:Lcom/tencent/aelight/camera/ae/flashshow/util/m$c;

    .line 90
    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    invoke-interface {v0}, Lcom/tencent/aelight/camera/ae/flashshow/util/m$c;->onGetLocation()V

    .line 94
    .line 95
    .line 96
    :cond_4
    :goto_2
    return-void
.end method

.method public c()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/util/m;->d:Landroid/app/Activity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string/jumbo v1, "android.permission.ACCESS_FINE_LOCATION"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string/jumbo v2, "android.permission.ACCESS_COARSE_LOCATION"

    .line 14
    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/util/m;->d:Landroid/app/Activity;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 30
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "requestLocationPermission:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const-string/jumbo v4, "LocationPermissionHelper"

    .line 49
    .line 50
    .line 51
    const/4 v5, 0x2

    .line 52
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    if-nez v0, :cond_4

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/util/m;->d:Landroid/app/Activity;

    .line 58
    .line 59
    instance-of v3, v0, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;

    .line 60
    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    check-cast v0, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;->z0()Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    new-instance v3, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 71
    .line 72
    const-string/jumbo v4, "biz_src_SQ_flash_show_camera_unit"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v6, "flash_show_camera_unit"

    .line 76
    .line 77
    .line 78
    invoke-direct {v3, v4, v6}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    :goto_2
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    new-instance v2, Lcom/tencent/aelight/camera/ae/flashshow/util/m$a;

    .line 90
    .line 91
    invoke-direct {v2, p0, v0}, Lcom/tencent/aelight/camera/ae/flashshow/util/m$a;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/util/m;Lcom/tencent/mobileqq/qqpermission/QQPermission;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1, v5, v2}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->requestPermissions([Ljava/lang/String;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_4
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/util/m;->e:Lcom/tencent/aelight/camera/ae/flashshow/util/m$c;

    .line 99
    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    invoke-interface {v0}, Lcom/tencent/aelight/camera/ae/flashshow/util/m$c;->onGetLocation()V

    .line 103
    .line 104
    .line 105
    :cond_5
    :goto_3
    return-void
.end method

.method public deny(I[Ljava/lang/String;[I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/util/m;->d:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/utils/DialogUtil;->showPermissionSettingDialog2(Landroid/app/Activity;[Ljava/lang/String;[I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public grant(I[Ljava/lang/String;[I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/util/m;->e:Lcom/tencent/aelight/camera/ae/flashshow/util/m$c;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/tencent/aelight/camera/ae/flashshow/util/m$c;->onGetLocation()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
