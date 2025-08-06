.class Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoInitState$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoInitState;->c(Ljava/lang/Object;I[Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoInitState;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoInitState;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoInitState$5;->this$0:Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoInitState;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "mobileQQ"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/common/app/BaseApplicationImpl;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "sv_has_reported_front_camera_compatibility"

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const-string/jumbo v4, "sv_has_reported_back_camera_compatibility"

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->u()Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    const/4 v6, 0x1

    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    sget v3, Lcom/tencent/mobileqq/activity/richmedia/c;->b:I

    .line 36
    .line 37
    if-ne v3, v6, :cond_0

    .line 38
    .line 39
    invoke-virtual {v5}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->o()Landroid/hardware/Camera$Parameters;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string/jumbo v3, "front"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/activity/richmedia/f;->h(Landroid/hardware/Camera$Parameters;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v0, v1, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    if-nez v2, :cond_1

    .line 62
    .line 63
    sget v1, Lcom/tencent/mobileqq/activity/richmedia/c;->b:I

    .line 64
    .line 65
    const/4 v2, 0x2

    .line 66
    if-ne v1, v2, :cond_1

    .line 67
    .line 68
    invoke-virtual {v5}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->o()Landroid/hardware/Camera$Parameters;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string/jumbo v2, "back"

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/activity/richmedia/f;->h(Landroid/hardware/Camera$Parameters;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-interface {v0, v4, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 87
    .line 88
    .line 89
    :cond_1
    :goto_0
    return-void
.end method
