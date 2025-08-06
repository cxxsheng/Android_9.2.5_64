.class Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment$1;->c(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment$1;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment$1$1;->d:Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment$1;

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
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment$1$1;->d:Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment$1;->a:Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->Hg(Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;)Lcom/tencent/gdtad/views/video/GdtVideoCommonView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/high16 v1, -0x1000000

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment$1$1;->d:Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment$1;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment$1;->a:Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->Dg(Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;)Landroid/os/ResultReceiver;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment$1$1;->d:Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment$1;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment$1;->a:Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->Dg(Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;)Landroid/os/ResultReceiver;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Landroid/os/Bundle;

    .line 33
    .line 34
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-virtual {v0, v2, v1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const-string/jumbo v0, "GdtVideoImaxFragment"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "onStart() mResultReceiver != null"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1}, Lcom/tencent/gdtad/log/GdtLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method
