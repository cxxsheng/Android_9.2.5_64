.class Lcom/tencent/gdtad/views/video/GdtVideoCommonView$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->onVideoPrepared(Lcom/tencent/superplayer/api/ISuperPlayer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/gdtad/views/video/GdtVideoCommonView;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$5;->this$0:Lcom/tencent/gdtad/views/video/GdtVideoCommonView;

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
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[onVideoPrepared] is resumeRunnable in main thread:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v3, 0x1

    .line 21
    if-ne v1, v2, :cond_0

    .line 22
    .line 23
    move v1, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "GdtVideoCommonView"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$5;->this$0:Lcom/tencent/gdtad/views/video/GdtVideoCommonView;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->t(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v1, 0x3

    .line 46
    if-eq v0, v1, :cond_1

    .line 47
    .line 48
    const/4 v2, 0x5

    .line 49
    if-eq v0, v2, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$5;->this$0:Lcom/tencent/gdtad/views/video/GdtVideoCommonView;

    .line 53
    .line 54
    const/4 v2, 0x4

    .line 55
    invoke-static {v0, v2}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->E(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;I)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$5;->this$0:Lcom/tencent/gdtad/views/video/GdtVideoCommonView;

    .line 59
    .line 60
    iget-boolean v2, v0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->I:Z

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->z(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->Q(IZZ)V

    .line 67
    .line 68
    .line 69
    :goto_1
    return-void
.end method
