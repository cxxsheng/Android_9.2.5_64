.class Lcom/tencent/mobileqq/camera/adapter/CameraWrapper$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/camera/adapter/CameraWrapper;->j()I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Landroid/content/SharedPreferences;

.field final synthetic this$0:Lcom/tencent/mobileqq/camera/adapter/CameraWrapper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/camera/adapter/CameraWrapper;Landroid/content/SharedPreferences;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/camera/adapter/CameraWrapper$1;->this$0:Lcom/tencent/mobileqq/camera/adapter/CameraWrapper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/camera/adapter/CameraWrapper$1;->d:Landroid/content/SharedPreferences;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/camera/adapter/CameraWrapper$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/camera/adapter/CameraWrapper$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Landroid/hardware/Camera;->getNumberOfCameras()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/camera/adapter/a;->a()Lcom/tencent/mobileqq/camera/adapter/a;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Lcom/tencent/mobileqq/camera/adapter/a;->e()V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/camera/adapter/a;->a()Lcom/tencent/mobileqq/camera/adapter/a;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-boolean v2, v2, Lcom/tencent/mobileqq/camera/adapter/a;->g:Z

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const-string/jumbo v4, "Q.camera.CameraWrapper"

    .line 35
    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/mobileqq/camera/adapter/a;->a()Lcom/tencent/mobileqq/camera/adapter/a;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-boolean v2, v2, Lcom/tencent/mobileqq/camera/adapter/a;->h:Z

    .line 45
    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    :cond_1
    new-array v0, v1, [Ljava/lang/Object;

    .line 49
    .line 50
    const-string/jumbo v2, "getNumberOfCameras, readCamNumException:"

    .line 51
    .line 52
    .line 53
    aput-object v2, v0, v3

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/mobileqq/camera/adapter/a;->a()Lcom/tencent/mobileqq/camera/adapter/a;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget-boolean v2, v2, Lcom/tencent/mobileqq/camera/adapter/a;->g:Z

    .line 60
    .line 61
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    aput-object v2, v0, v5

    .line 66
    .line 67
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move v0, v5

    .line 71
    :cond_2
    invoke-static {v0}, Lcom/tencent/mobileqq/camera/adapter/CameraWrapper;->d(I)V

    .line 72
    .line 73
    .line 74
    iget-object v2, p0, Lcom/tencent/mobileqq/camera/adapter/CameraWrapper$1;->d:Landroid/content/SharedPreferences;

    .line 75
    .line 76
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const-string/jumbo v6, "local_sp_camera_num"

    .line 81
    .line 82
    .line 83
    invoke-interface {v2, v6, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 88
    .line 89
    .line 90
    new-array v0, v1, [Ljava/lang/Object;

    .line 91
    .line 92
    const-string/jumbo v1, "getNumberOfCameras init, return "

    .line 93
    .line 94
    .line 95
    aput-object v1, v0, v3

    .line 96
    .line 97
    invoke-static {}, Lcom/tencent/mobileqq/camera/adapter/CameraWrapper;->c()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    aput-object v1, v0, v5

    .line 106
    .line 107
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method
