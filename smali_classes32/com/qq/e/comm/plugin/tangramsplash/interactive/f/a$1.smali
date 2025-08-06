.class Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;->p()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;

.field final synthetic b:Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a$1;->b:Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a$1;->a:Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    const-string/jumbo v0, "interactive ad clear wo called 4"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a$1;->a:Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a$1;->a:Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;

    .line 14
    .line 15
    const/16 v1, 0x8

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a$1;->a:Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->stopAnimation()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f/a$1;->a:Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView;->setOnSlopeSlideInteractListener(Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView$OnSlopSlideInteractListener;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
