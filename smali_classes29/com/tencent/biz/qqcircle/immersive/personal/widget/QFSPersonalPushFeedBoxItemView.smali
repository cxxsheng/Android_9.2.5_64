.class public Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalPushFeedBoxItemView;
.super Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBaseFeedItemView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalPushFeedBoxItemView$a;
    }
.end annotation


# instance fields
.field private m:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBaseFeedItemView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private u0(Lcom/tencent/biz/qqcircle/immersive/personal/bean/a;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "em_xsj_profile_box_button"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalPushFeedBoxItemView$a;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalPushFeedBoxItemView$a;-><init>(Lcom/tencent/biz/qqcircle/immersive/personal/bean/a;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setEventDynamicParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public getLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d13b8

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected l0(Lcom/tencent/biz/qqcircle/immersive/personal/bean/a;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBaseFeedItemView;->l0(Lcom/tencent/biz/qqcircle/immersive/personal/bean/a;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalPushFeedBoxItemView;->u0(Lcom/tencent/biz/qqcircle/immersive/personal/bean/a;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected q0(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBaseFeedItemView;->q0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a4c29

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroid/widget/ImageView;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalPushFeedBoxItemView;->m:Landroid/widget/ImageView;

    .line 14
    .line 15
    invoke-static {}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->g()Lcooperation/qqcircle/picload/QCircleFeedPicLoader;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getInstance()Lcooperation/qqcircle/helpers/QCircleSkinHelper;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "qvideo_skin_homepage_entrance_baoxiang"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalPushFeedBoxItemView;->m:Landroid/widget/ImageView;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p1, v0}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->loadImage(Lcom/tencent/libra/request/Option;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
