.class Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas$14;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas$14;->this$0:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas$14;->this$0:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->k(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;)Lcom/tencent/mobileqq/qzoneplayer/video/TipFloatContainer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas$14;->this$0:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->l(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;)Landroid/widget/TextView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v1, 0x8

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas$14;->this$0:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullCanvas;->y()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
