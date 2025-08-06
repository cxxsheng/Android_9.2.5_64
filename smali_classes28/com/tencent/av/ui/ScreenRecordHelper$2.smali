.class Lcom/tencent/av/ui/ScreenRecordHelper$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/ScreenRecordHelper;->t(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/av/ui/ScreenRecordHelper;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/ScreenRecordHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/ScreenRecordHelper$2;->this$0:Lcom/tencent/av/ui/ScreenRecordHelper;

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
    .locals 5

    .line 1
    const-string/jumbo v0, "ScreenRecordHelper"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const-string/jumbo v2, "mEGLScreenCapture.getHandler().post."

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/av/ui/ScreenRecordHelper$2;->this$0:Lcom/tencent/av/ui/ScreenRecordHelper;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v1, p0, Lcom/tencent/av/ui/ScreenRecordHelper$2;->this$0:Lcom/tencent/av/ui/ScreenRecordHelper;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/av/ui/ScreenRecordHelper;->d(Lcom/tencent/av/ui/ScreenRecordHelper;)Landroid/hardware/display/VirtualDisplay;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/av/ui/ScreenRecordHelper$2;->this$0:Lcom/tencent/av/ui/ScreenRecordHelper;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/av/ui/ScreenRecordHelper;->a(Lcom/tencent/av/ui/ScreenRecordHelper;)Lcom/tencent/av/opengl/effects/g;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/av/ui/ScreenRecordHelper$2;->this$0:Lcom/tencent/av/ui/ScreenRecordHelper;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/av/ui/ScreenRecordHelper;->d(Lcom/tencent/av/ui/ScreenRecordHelper;)Landroid/hardware/display/VirtualDisplay;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v2, p0, Lcom/tencent/av/ui/ScreenRecordHelper$2;->this$0:Lcom/tencent/av/ui/ScreenRecordHelper;

    .line 37
    .line 38
    invoke-static {v2}, Lcom/tencent/av/ui/ScreenRecordHelper;->a(Lcom/tencent/av/ui/ScreenRecordHelper;)Lcom/tencent/av/opengl/effects/g;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Lcom/tencent/av/opengl/effects/g;->o()Landroid/view/Surface;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v1, v2}, Landroid/hardware/display/VirtualDisplay;->setSurface(Landroid/view/Surface;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/av/ui/ScreenRecordHelper$2;->this$0:Lcom/tencent/av/ui/ScreenRecordHelper;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/av/ui/ScreenRecordHelper;->d(Lcom/tencent/av/ui/ScreenRecordHelper;)Landroid/hardware/display/VirtualDisplay;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-object v2, p0, Lcom/tencent/av/ui/ScreenRecordHelper$2;->this$0:Lcom/tencent/av/ui/ScreenRecordHelper;

    .line 56
    .line 57
    invoke-static {v2}, Lcom/tencent/av/ui/ScreenRecordHelper;->f(Lcom/tencent/av/ui/ScreenRecordHelper;)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    iget-object v3, p0, Lcom/tencent/av/ui/ScreenRecordHelper$2;->this$0:Lcom/tencent/av/ui/ScreenRecordHelper;

    .line 62
    .line 63
    invoke-static {v3}, Lcom/tencent/av/ui/ScreenRecordHelper;->e(Lcom/tencent/av/ui/ScreenRecordHelper;)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    iget-object v4, p0, Lcom/tencent/av/ui/ScreenRecordHelper$2;->this$0:Lcom/tencent/av/ui/ScreenRecordHelper;

    .line 68
    .line 69
    invoke-static {v4}, Lcom/tencent/av/ui/ScreenRecordHelper;->c(Lcom/tencent/av/ui/ScreenRecordHelper;)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    invoke-virtual {v1, v2, v3, v4}, Landroid/hardware/display/VirtualDisplay;->resize(III)V

    .line 74
    .line 75
    .line 76
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    iget-object v0, p0, Lcom/tencent/av/ui/ScreenRecordHelper$2;->this$0:Lcom/tencent/av/ui/ScreenRecordHelper;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/av/ui/ScreenRecordHelper;->b(Lcom/tencent/av/ui/ScreenRecordHelper;)Lcom/tencent/av/opengl/effects/g$b;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v0, v1}, Lcom/tencent/av/ui/ScreenRecordHelper;->v(Lcom/tencent/av/opengl/effects/g$b;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :catchall_0
    move-exception v1

    .line 88
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    throw v1
.end method
