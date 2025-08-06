.class Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullLivePlayBack$10$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullLivePlayBack$10;->onTick(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullLivePlayBack$10;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullLivePlayBack$10;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullLivePlayBack$10$1;->d:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullLivePlayBack$10;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullLivePlayBack$10$1;->d:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullLivePlayBack$10;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullLivePlayBack$10;->b:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullLivePlayBack;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullLivePlayBack;->n(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullLivePlayBack;)Landroid/widget/TextView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullLivePlayBack$10$1;->d:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullLivePlayBack$10;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullLivePlayBack$10;->b:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullLivePlayBack;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullLivePlayBack;->n(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullLivePlayBack;)Landroid/widget/TextView;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullLivePlayBack$10$1;->d:Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullLivePlayBack$10;

    .line 27
    .line 28
    invoke-static {v2}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullLivePlayBack$10;->a(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullLivePlayBack$10;)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "\u79d2\u540e\u64ad\u653e\u4e0b\u4e00\u89c6\u9891"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
