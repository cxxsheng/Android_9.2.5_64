.class Lcom/tencent/gdtad/views/video/GdtVideoCommonView$11;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->V()V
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
    iput-object p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$11;->this$0:Lcom/tencent/gdtad/views/video/GdtVideoCommonView;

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
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$11;->this$0:Lcom/tencent/gdtad/views/video/GdtVideoCommonView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->b(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;)Landroid/media/AudioManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x3

    .line 8
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->getStreamVolume(Landroid/media/AudioManager;I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$11;->this$0:Lcom/tencent/gdtad/views/video/GdtVideoCommonView;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->r(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;)Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-gtz v0, :cond_0

    .line 23
    .line 24
    move v3, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v3, v1

    .line 27
    :goto_0
    iget-object v4, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$11;->this$0:Lcom/tencent/gdtad/views/video/GdtVideoCommonView;

    .line 28
    .line 29
    invoke-static {v4}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->r(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;)Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    if-gtz v0, :cond_1

    .line 34
    .line 35
    move v1, v2

    .line 36
    :cond_1
    invoke-interface {v4, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOutputMute(Z)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move v3, v2

    .line 41
    :goto_1
    iget-object v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$11;->this$0:Lcom/tencent/gdtad/views/video/GdtVideoCommonView;

    .line 42
    .line 43
    iget-boolean v4, v1, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->I:Z

    .line 44
    .line 45
    invoke-static {v1, v0, v4, v2, v3}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->N(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;IZZZ)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
