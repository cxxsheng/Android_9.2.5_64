.class Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble$5;->this$0:Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onProgress(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble$5;->this$0:Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->audioPlayButtonProgress:Lcom/qzone/proxy/feedcomponent/widget/PieChart;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget v0, v0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->currentState:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne v0, v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble$5;->this$0:Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->startAnimate()V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble$5;->this$0:Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->audioPlayButtonProgress:Lcom/qzone/proxy/feedcomponent/widget/PieChart;

    .line 28
    .line 29
    int-to-float p1, p1

    .line 30
    int-to-float p2, p2

    .line 31
    div-float p2, p1, p2

    .line 32
    .line 33
    invoke-virtual {v0, p2}, Lcom/qzone/proxy/feedcomponent/widget/PieChart;->setPercent(F)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble$5;->this$0:Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;

    .line 37
    .line 38
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 39
    .line 40
    div-float/2addr p1, v0

    .line 41
    float-to-double v0, p1

    .line 42
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    double-to-int p1, v0

    .line 47
    invoke-virtual {p2, p1}, Lcom/qzone/module/feedcomponent/ui/AudioFeedBubble;->setAudioText(I)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method
