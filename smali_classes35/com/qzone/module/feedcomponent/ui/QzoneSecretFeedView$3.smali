.class Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView;->handleOnclick()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView$3;->this$0:Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView$3;->this$0:Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView;->mOnFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView;->data:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView$3;->this$0:Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView;->data:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->fakeType:I

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    move v1, v0

    .line 37
    :cond_0
    if-nez v1, :cond_1

    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    new-array v0, v0, [I

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/ClickedPoint;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    move-object v1, v0

    .line 66
    invoke-direct/range {v1 .. v7}, Lcom/qzone/proxy/feedcomponent/model/ClickedPoint;-><init>(IIIIII)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView$3;->this$0:Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView;

    .line 70
    .line 71
    iget-object v2, v1, Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView;->mOnFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 72
    .line 73
    sget-object v3, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->QZOEN_SECRET_FEED_DROP_MENU_CLICK:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 74
    .line 75
    iget v4, v1, Lcom/qzone/module/feedcomponent/ui/QzoneSecretFeedView;->mFeedPosition:I

    .line 76
    .line 77
    invoke-interface {v2, v1, v3, v4, v0}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method
