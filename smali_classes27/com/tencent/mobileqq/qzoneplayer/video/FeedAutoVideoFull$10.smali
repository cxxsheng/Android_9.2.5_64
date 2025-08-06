.class Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$10;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->x()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$10;->this$0:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$10;->this$0:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->i(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;)Landroid/widget/TextView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$10;->this$0:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->i(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;)Landroid/widget/TextView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull$10;->this$0:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;->i(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFull;)Landroid/widget/TextView;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
