.class public Lcom/qzone/module/feedcomponent/detail/FeedDetailEnterHostSpaceWidgetView;
.super Lcom/qzone/proxy/feedcomponent/ui/detail/AbsDetailWidgetView;
.source "P"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/proxy/feedcomponent/ui/detail/AbsDetailWidgetView;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/detail/FeedDetailEnterHostSpaceWidgetView;->initUI(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/qzone/proxy/feedcomponent/ui/detail/AbsDetailWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/detail/FeedDetailEnterHostSpaceWidgetView;->initUI(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/proxy/feedcomponent/ui/detail/AbsDetailWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/detail/FeedDetailEnterHostSpaceWidgetView;->initUI(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic access$000(Lcom/qzone/module/feedcomponent/detail/FeedDetailEnterHostSpaceWidgetView;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/ui/detail/AbsDetailWidgetView;->mWidgetData:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/qzone/module/feedcomponent/detail/FeedDetailEnterHostSpaceWidgetView;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/ui/detail/AbsDetailWidgetView;->mWidgetData:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/qzone/module/feedcomponent/detail/FeedDetailEnterHostSpaceWidgetView;)Lcom/qzone/proxy/feedcomponent/ui/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/ui/detail/AbsDetailWidgetView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/qzone/module/feedcomponent/detail/FeedDetailEnterHostSpaceWidgetView;)Lcom/qzone/proxy/feedcomponent/ui/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/ui/detail/AbsDetailWidgetView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method initUI(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/ui/detail/AbsDetailWidgetView;->mWidgetType:I

    .line 3
    .line 4
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/16 v0, 0x68a

    .line 9
    .line 10
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->j(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    new-instance p1, Lcom/qzone/module/feedcomponent/detail/FeedDetailEnterHostSpaceWidgetView$1;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Lcom/qzone/module/feedcomponent/detail/FeedDetailEnterHostSpaceWidgetView$1;-><init>(Lcom/qzone/module/feedcomponent/detail/FeedDetailEnterHostSpaceWidgetView;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
