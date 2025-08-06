.class Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/b$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/b;->p()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/b;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/b$3;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/b;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/b$3;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/b;->c(Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/b;)Lcom/tencent/ams/fusion/widget/slideinteractive/SlideInteractiveView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideInteractiveView;->setEnabled(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/b$3;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/b;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/b;->c(Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/b;)Lcom/tencent/ams/fusion/widget/slideinteractive/SlideInteractiveView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideInteractiveView;->stop()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/b$3;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/b;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/b;->c(Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/b;)Lcom/tencent/ams/fusion/widget/slideinteractive/SlideInteractiveView;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/16 v1, 0x8

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
