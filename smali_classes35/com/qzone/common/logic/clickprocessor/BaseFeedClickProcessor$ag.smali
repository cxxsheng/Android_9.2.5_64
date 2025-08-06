.class Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$ag;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/common/activities/base/al$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;->D()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;


# direct methods
.method constructor <init>(Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$ag;->a:Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onScrollDistanceChanged: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " / "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const-string/jumbo v0, "FeedClickProcessor"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    iget-object p2, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$ag;->a:Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;

    .line 35
    .line 36
    iget-object p2, p2, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;->e:Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    if-eqz p2, :cond_0

    .line 40
    .line 41
    invoke-virtual {p2, v0, p1}, Lcom/qzone/proxy/feedcomponent/ui/CustomPraiseView;->setScrollBy(II)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object p2, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$ag;->a:Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;

    .line 45
    .line 46
    iget-object p2, p2, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;->h:Lcom/qzone/widget/BubbleUpFrameAnimView;

    .line 47
    .line 48
    if-eqz p2, :cond_1

    .line 49
    .line 50
    invoke-virtual {p2, v0, p1}, Lcom/qzone/widget/BubbleUpFrameAnimView;->scroll(II)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object p2, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$ag;->a:Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;

    .line 54
    .line 55
    iget-object p2, p2, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;->i:Lcom/qzone/widget/BubbleUpFrameAnimView;

    .line 56
    .line 57
    if-eqz p2, :cond_2

    .line 58
    .line 59
    invoke-virtual {p2, v0, p1}, Lcom/qzone/widget/BubbleUpFrameAnimView;->scroll(II)V

    .line 60
    .line 61
    .line 62
    :cond_2
    iget-object p2, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$ag;->a:Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;

    .line 63
    .line 64
    iget-object p2, p2, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;->m:Lcom/qzone/widget/BubbleUpFrameAnimView;

    .line 65
    .line 66
    if-eqz p2, :cond_3

    .line 67
    .line 68
    invoke-virtual {p2, v0, p1}, Lcom/qzone/widget/BubbleUpFrameAnimView;->scroll(II)V

    .line 69
    .line 70
    .line 71
    :cond_3
    iget-object p1, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$ag;->a:Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;

    .line 72
    .line 73
    iget-object p1, p1, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;->f:Lcom/qzone/widget/BubbleUpFrameAnimView;

    .line 74
    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/qzone/widget/BubbleUpFrameAnimView;->stop()V

    .line 78
    .line 79
    .line 80
    :cond_4
    return-void
.end method
