.class public Lcom/qzone/reborn/layer/part/QZoneAlbumLayerDescPart;
.super Lcom/qzone/reborn/layer/part/aq;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;
.implements Lnk/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/reborn/layer/part/aq;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/richframework/gallery/event/RFWLayerVideoPlayEvent;",
        ">;",
        "Lnk/d;"
    }
.end annotation


# instance fields
.field private G:Landroid/widget/LinearLayout;

.field private H:Landroid/widget/ImageView;

.field private I:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

.field private J:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

.field private K:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/aq;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g9(Lcom/qzone/reborn/layer/part/QZoneAlbumLayerDescPart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/part/QZoneAlbumLayerDescPart;->n9(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h9(Lcom/qzone/reborn/layer/part/QZoneAlbumLayerDescPart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/part/QZoneAlbumLayerDescPart;->m9(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i9(Lcom/qzone/reborn/layer/part/QZoneAlbumLayerDescPart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/part/QZoneAlbumLayerDescPart;->o9(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic j9(Lcom/qzone/reborn/layer/part/QZoneAlbumLayerDescPart;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/layer/part/QZoneAlbumLayerDescPart;->K:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private k9(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneAlbumLayerDescPart;->K:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_1
    const/16 p1, 0x8

    .line 11
    .line 12
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/aq;->Y8()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_2

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/QZoneAlbumLayerDescPart;->u9()V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/QZoneAlbumLayerDescPart;->t9()V

    .line 26
    .line 27
    .line 28
    :goto_1
    return-void
.end method

.method private l9()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qzone/reborn/layer/part/QZoneAlbumLayerDescPart$1;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/qzone/reborn/layer/part/QZoneAlbumLayerDescPart$1;-><init>(Lcom/qzone/reborn/layer/part/QZoneAlbumLayerDescPart;)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v2, 0x32

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private synthetic m9(Landroid/view/View;)V
    .locals 1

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
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/QZoneAlbumLayerDescPart;->p9()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private synthetic n9(Landroid/view/View;)V
    .locals 1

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
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/QZoneAlbumLayerDescPart;->v9()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private synthetic o9(Landroid/view/View;)V
    .locals 1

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
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/QZoneAlbumLayerDescPart;->v9()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private p9()V
    .locals 4

    .line 1
    invoke-static {}, Lfo/i;->e()Lfo/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/qzone/reborn/layer/part/aq;->i:Lcooperation/qzone/model/PhotoParam;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/qzone/reborn/layer/part/aq;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, v3}, Lfo/c;->k(Landroid/app/Activity;Lcooperation/qzone/model/PhotoParam;Lcooperation/qzone/model/PhotoInfo;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    const-string/jumbo v1, "301"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "4"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, ""

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2, v3, v0}, Lcom/qzone/misc/network/report/ClickReport;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/aq;->i:Lcooperation/qzone/model/PhotoParam;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-boolean v0, v0, Lcooperation/qzone/model/PhotoParam;->isFriendPhotoBizFeed:Z

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/aq;->i:Lcooperation/qzone/model/PhotoParam;

    .line 42
    .line 43
    iget v1, v1, Lcooperation/qzone/model/PhotoParam;->businessPhotoFeedIndex:I

    .line 44
    .line 45
    const-string/jumbo v2, "5"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Lcom/qzone/adapter/feedcomponent/i;->U1(ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    const-string/jumbo v0, "583"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "3"

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v1, v3}, Lcom/qzone/misc/network/report/ClickReport;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private r9(Lcom/qzone/proxy/feedcomponent/text/CellTextView;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1, p2}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setRichText(Ljava/lang/CharSequence;)Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private s9()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/aq;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, v0, Lcooperation/qzone/model/PhotoInfo;->appid:I

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    const/16 v1, 0x1a7

    .line 11
    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    const/16 v1, 0x1a6

    .line 15
    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    :goto_0
    return v0
.end method

.method private t9()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneAlbumLayerDescPart;->G:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/aq;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    iget-object v0, v0, Lcooperation/qzone/model/PhotoInfo;->desc:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/aq;->U8()Lnk/b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/aq;->U8()Lnk/b;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, Lnk/b;->H7()V

    .line 34
    .line 35
    .line 36
    :cond_2
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneAlbumLayerDescPart;->J:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/aq;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 39
    .line 40
    iget-object v1, v1, Lcooperation/qzone/model/PhotoInfo;->desc:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setRichText(Ljava/lang/CharSequence;)Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneAlbumLayerDescPart;->J:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneAlbumLayerDescPart;->J:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 52
    .line 53
    new-instance v1, Lcom/qzone/reborn/layer/part/d;

    .line 54
    .line 55
    invoke-direct {v1, p0}, Lcom/qzone/reborn/layer/part/d;-><init>(Lcom/qzone/reborn/layer/part/QZoneAlbumLayerDescPart;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneAlbumLayerDescPart;->J:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private u9()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/aq;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneAlbumLayerDescPart;->G:Landroid/widget/LinearLayout;

    .line 7
    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZoneAlbumLayerDescPart;->I:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 11
    .line 12
    if-eqz v1, :cond_4

    .line 13
    .line 14
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZoneAlbumLayerDescPart;->H:Landroid/widget/ImageView;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :cond_1
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneAlbumLayerDescPart;->J:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 25
    .line 26
    const/16 v2, 0x8

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneAlbumLayerDescPart;->I:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setCellClickable(Z)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneAlbumLayerDescPart;->H:Landroid/widget/ImageView;

    .line 37
    .line 38
    new-instance v2, Lcom/qzone/reborn/layer/part/b;

    .line 39
    .line 40
    invoke-direct {v2, p0}, Lcom/qzone/reborn/layer/part/b;-><init>(Lcom/qzone/reborn/layer/part/QZoneAlbumLayerDescPart;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneAlbumLayerDescPart;->I:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 47
    .line 48
    new-instance v2, Lcom/qzone/reborn/layer/part/c;

    .line 49
    .line 50
    invoke-direct {v2, p0}, Lcom/qzone/reborn/layer/part/c;-><init>(Lcom/qzone/reborn/layer/part/QZoneAlbumLayerDescPart;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/aq;->U8()Lnk/b;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/aq;->U8()Lnk/b;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v0}, Lnk/b;->x8()V

    .line 67
    .line 68
    .line 69
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v2, p0, Lcom/qzone/reborn/layer/part/QZoneAlbumLayerDescPart;->H:Landroid/widget/ImageView;

    .line 74
    .line 75
    const/high16 v3, 0x41600000    # 14.0f

    .line 76
    .line 77
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    const-string/jumbo v5, "https://ctc.qzonestyle.gtimg.cn/qzone/em/e10034.gif"

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v2, v5, v4, v3}, Lcom/qzone/reborn/util/h;->g(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;II)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/aq;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 92
    .line 93
    iget-object v0, v0, Lcooperation/qzone/model/PhotoInfo;->desc:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneAlbumLayerDescPart;->I:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 102
    .line 103
    const v2, 0x7f125c6d

    .line 104
    .line 105
    .line 106
    invoke-static {v2}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-direct {p0, v0, v2}, Lcom/qzone/reborn/layer/part/QZoneAlbumLayerDescPart;->r9(Lcom/qzone/proxy/feedcomponent/text/CellTextView;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneAlbumLayerDescPart;->I:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 115
    .line 116
    iget-object v2, p0, Lcom/qzone/reborn/layer/part/aq;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 117
    .line 118
    iget-object v2, v2, Lcooperation/qzone/model/PhotoInfo;->desc:Ljava/lang/String;

    .line 119
    .line 120
    invoke-direct {p0, v0, v2}, Lcom/qzone/reborn/layer/part/QZoneAlbumLayerDescPart;->r9(Lcom/qzone/proxy/feedcomponent/text/CellTextView;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneAlbumLayerDescPart;->G:Landroid/widget/LinearLayout;

    .line 124
    .line 125
    iget-object v2, p0, Lcom/qzone/reborn/layer/part/aq;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 126
    .line 127
    iget-object v2, v2, Lcooperation/qzone/model/PhotoInfo;->desc:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->p(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 130
    .line 131
    .line 132
    :goto_0
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneAlbumLayerDescPart;->I:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 133
    .line 134
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->n(Landroid/view/View;Z)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneAlbumLayerDescPart;->H:Landroid/widget/ImageView;

    .line 138
    .line 139
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->n(Landroid/view/View;Z)V

    .line 140
    .line 141
    .line 142
    :cond_4
    :goto_1
    return-void
.end method

.method private v9()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/aq;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/aq;->U8()Lnk/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/aq;->U8()Lnk/b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Lnk/b;->F2()V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/aq;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 27
    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "_"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v4, v0, Lcooperation/qzone/model/PhotoInfo;->albumId:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v3, v0, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    new-instance v3, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams$a;

    .line 68
    .line 69
    invoke-direct {v3}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams$a;-><init>()V

    .line 70
    .line 71
    .line 72
    const/4 v4, 0x7

    .line 73
    invoke-virtual {v3, v4}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams$a;->A(I)Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams$a;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    iget-object v0, v0, Lcooperation/qzone/model/PhotoInfo;->desc:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v3, v0}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams$a;->d(Ljava/lang/String;)Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams$a;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0, v2}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams$a;->g(Ljava/lang/String;)Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams$a;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams$a;->i(Z)Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams$a;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const/16 v1, 0xc8

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams$a;->v(I)Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams$a;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams$a;->a()Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {}, Lfo/i;->c()Lsc/a;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v1, v0, v2}, Lsc/a;->m(Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;Landroid/app/Activity;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneAlbumLayerDescPart;->getLogTag()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 118
    .line 119
    const/4 v3, 0x1

    .line 120
    new-array v3, v3, [Ljava/lang/Object;

    .line 121
    .line 122
    new-instance v4, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v5, "showEditDescPanel fail: "

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v5, p0, Lcom/qzone/reborn/layer/part/aq;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 134
    .line 135
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    aput-object v4, v3, v1

    .line 143
    .line 144
    invoke-static {v0, v2, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method


# virtual methods
.method public G5(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;Z)V
    .locals 5
    .param p1    # Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneAlbumLayerDescPart;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    new-array v2, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    new-instance v3, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "onVideoControlVisibleChange, isVisible: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v4, 0x0

    .line 29
    aput-object v3, v2, v4

    .line 30
    .line 31
    invoke-static {p1, v0, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/QZoneAlbumLayerDescPart;->s9()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    if-nez p2, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v1, v4

    .line 44
    :goto_0
    invoke-direct {p0, v1}, Lcom/qzone/reborn/layer/part/QZoneAlbumLayerDescPart;->k9(Z)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "Lcom/tencent/richframework/gallery/event/RFWLayerVideoPlayEvent;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/richframework/gallery/event/RFWLayerVideoPlayEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QZoneAlbumLayerDescPart"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/biz/richframework/part/Part;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x7

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, -0x1

    .line 9
    if-ne p2, p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, p3}, Lcom/qzone/reborn/layer/part/QZoneAlbumLayerDescPart;->q9(Landroid/content/Intent;)V

    .line 12
    .line 13
    .line 14
    :cond_1
    :goto_0
    return-void
.end method

.method protected onHandleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/reborn/layer/part/aq;->onHandleMessage(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/qzone/common/business/result/QZoneResult;->unpack(Landroid/os/Message;)Lcom/qzone/common/business/result/QZoneResult;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget v0, p1, Lcom/qzone/common/business/result/QZoneResult;->what:I

    .line 12
    .line 13
    const v1, 0xf42b6

    .line 14
    .line 15
    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    const p1, 0x7f126bb1

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x5

    .line 29
    invoke-static {p1, v0}, Lcom/qzone/util/ToastUtil;->o(II)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Lcom/qzone/util/ToastUtil;->r(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    const p1, 0x7f126bb0

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x4

    .line 55
    invoke-static {p1, v0}, Lcom/qzone/util/ToastUtil;->o(II)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x68060599

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/widget/LinearLayout;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneAlbumLayerDescPart;->G:Landroid/widget/LinearLayout;

    .line 14
    .line 15
    const v0, 0x6806059a

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/widget/ImageView;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneAlbumLayerDescPart;->H:Landroid/widget/ImageView;

    .line 25
    .line 26
    const v0, 0x6806059b

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneAlbumLayerDescPart;->K:Landroid/view/View;

    .line 34
    .line 35
    const v0, 0x68060598

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneAlbumLayerDescPart;->I:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 45
    .line 46
    const v0, 0x6806059c

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneAlbumLayerDescPart;->J:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-class v1, Lnk/d;

    .line 69
    .line 70
    invoke-virtual {v0, p1, p0, v1}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->registerIoc(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Class;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneAlbumLayerDescPart;->G:Landroid/widget/LinearLayout;

    .line 74
    .line 75
    const v0, 0x6808005b

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->p(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public onLayerStateUpdate(Lcom/tencent/richframework/gallery/bean/RFWLayerState;)V
    .locals 0
    .param p1    # Lcom/tencent/richframework/gallery/bean/RFWLayerState;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/QZoneAlbumLayerDescPart;->s9()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/aq;->f9()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/part/QZoneAlbumLayerDescPart;->k9(Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 6

    .line 1
    instance-of v0, p1, Lcom/tencent/richframework/gallery/event/RFWLayerVideoPlayEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/richframework/gallery/event/RFWLayerVideoPlayEvent;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->mCurrentSelectedItem:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v1, p1, Lcom/tencent/richframework/gallery/event/RFWLayerVideoPlayEvent;->videoId:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getMediaId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/QZoneAlbumLayerDescPart;->s9()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-boolean v0, p1, Lcom/tencent/richframework/gallery/event/RFWLayerVideoPlayEvent;->isPlay:Z

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const/16 v0, 0x8

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v0, v1

    .line 38
    :goto_0
    iget-object v2, p0, Lcom/qzone/reborn/layer/part/QZoneAlbumLayerDescPart;->K:Landroid/view/View;

    .line 39
    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/qzone/reborn/layer/part/QZoneAlbumLayerDescPart;->l9()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneAlbumLayerDescPart;->getLogTag()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    new-array v3, v3, [Ljava/lang/Object;

    .line 57
    .line 58
    new-instance v4, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v5, "onReceiveEvent, RFWLayerVideoPlayEvent: videoId: "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v5, p1, Lcom/tencent/richframework/gallery/event/RFWLayerVideoPlayEvent;->videoId:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v5, ", itemId: "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v5, p0, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->mCurrentSelectedItem:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 81
    .line 82
    invoke-virtual {v5}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getMediaId()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v5, ", isPlay: "

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-boolean p1, p1, Lcom/tencent/richframework/gallery/event/RFWLayerVideoPlayEvent;->isPlay:Z

    .line 96
    .line 97
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    aput-object p1, v3, v1

    .line 105
    .line 106
    invoke-static {v0, v2, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    return-void
.end method

.method protected q9(Landroid/content/Intent;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "comment_panel_result_bean"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    instance-of v0, p1, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/QZoneAlbumLayerDescPart;->getLogTag()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 18
    .line 19
    new-array v1, v1, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const-string/jumbo v3, "[onFinishEditPhotoDescNew] bean is not instanceof"

    .line 23
    .line 24
    .line 25
    aput-object v3, v1, v2

    .line 26
    .line 27
    invoke-static {p1, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    check-cast p1, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->l()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p1}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->g()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v2, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v3, p0, Lcom/qzone/reborn/layer/part/aq;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 47
    .line 48
    if-nez v3, :cond_1

    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    iget-object v3, v3, Lcooperation/qzone/model/PhotoInfo;->lloc:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    iget-object v3, p0, Lcom/qzone/reborn/layer/part/aq;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 57
    .line 58
    iput-object v0, v3, Lcooperation/qzone/model/PhotoInfo;->desc:Ljava/lang/String;

    .line 59
    .line 60
    new-instance v3, LNS_MOBILE_PHOTO/EditPhoto;

    .line 61
    .line 62
    invoke-direct {v3}, LNS_MOBILE_PHOTO/EditPhoto;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, v3, LNS_MOBILE_PHOTO/EditPhoto;->desc:Ljava/lang/String;

    .line 66
    .line 67
    invoke-direct {p0, v1}, Lcom/qzone/reborn/layer/part/QZoneAlbumLayerDescPart;->k9(Z)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lcom/qzone/preview/service/QZoneFeedxPictureManager;->getInstance()Lcom/qzone/preview/service/QZoneFeedxPictureManager;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    new-instance v1, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 75
    .line 76
    invoke-direct {v1}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    iget-object v4, p0, Lcom/qzone/reborn/layer/part/aq;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 80
    .line 81
    iget-object v4, v4, Lcooperation/qzone/model/PhotoInfo;->albumId:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v1, v4}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setAlbumId(Ljava/lang/String;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1, v2}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setPhotoIdList(Ljava/util/ArrayList;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1, v3}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setPhotoInfo(LNS_MOBILE_PHOTO/EditPhoto;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const/4 v2, 0x2

    .line 96
    invoke-virtual {v1, v2}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setOperateType(I)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v1, p1}, Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;->setCacheKey(Ljava/lang/String;)Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/part/aq;->S8()Landroid/os/Handler;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v0, p1, v1}, Lcom/qzone/preview/service/QZoneFeedxPictureManager;->editPhotoInfo(Lcom/qzone/preview/service/QZoneInteractPhotoRequestBuilder;Landroid/os/Handler;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method
