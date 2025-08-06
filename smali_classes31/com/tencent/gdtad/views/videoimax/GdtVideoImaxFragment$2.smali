.class Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment$2;->this$0:Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;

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
    .locals 3

    .line 1
    const-string/jumbo v0, "run() mTimeoutRunnable"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "GdtVideoImaxFragment"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/gdtad/log/GdtLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment$2;->this$0:Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->Cg(Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment$2;->this$0:Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->Hg(Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;)Lcom/tencent/gdtad/views/video/GdtVideoCommonView;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/high16 v2, -0x1000000

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment$2;->this$0:Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->Dg(Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;)Landroid/os/ResultReceiver;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment$2;->this$0:Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->Dg(Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;)Landroid/os/ResultReceiver;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Landroid/os/Bundle;

    .line 44
    .line 45
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x2

    .line 49
    invoke-virtual {v0, v2, v1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const-string/jumbo v0, "run() mResultReceiver != null"

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v0}, Lcom/tencent/gdtad/log/GdtLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment$2;->this$0:Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-static {v0, v1}, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->Kg(Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;Z)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method
