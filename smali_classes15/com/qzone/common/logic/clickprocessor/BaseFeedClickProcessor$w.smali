.class Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$w;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/XListView$MotionEventInterceptor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;->a(Lcom/qzone/proxy/feedcomponent/ui/FeedElement;Ljava/lang/Object;Landroid/view/View;Lcom/qzone/proxy/feedcomponent/text/CellTextView$OnTextOperater;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/widget/QZonePullToRefreshListView;

.field final synthetic e:Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;


# direct methods
.method constructor <init>(Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;Lcom/qzone/widget/QZonePullToRefreshListView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$w;->e:Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$w;->d:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public intercept(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    and-int/lit16 p1, p1, 0xff

    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    if-eq p1, p2, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return p2

    .line 15
    :cond_1
    iget-object p1, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$w;->d:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-virtual {p1, p2}, Lcom/tencent/widget/XListView;->setMotionEventInterceptor(Lcom/tencent/widget/XListView$MotionEventInterceptor;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    const/4 p1, 0x0

    .line 22
    return p1
.end method
