.class public Lcom/qzone/reborn/feedx/itemview/qcircleshare/QZoneQCircleShareFeedItemView;
.super Lcom/qzone/reborn/feedx/itemview/QZoneBaseFeedItemView;
.source "P"


# instance fields
.field private E:Lcom/qzone/reborn/feedx/presenter/ax;

.field private F:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/itemview/QZoneBaseFeedItemView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic A0(Lcom/qzone/reborn/feedx/itemview/qcircleshare/QZoneQCircleShareFeedItemView;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/widget/FrameLayout$LayoutParams;)Landroid/widget/FrameLayout$LayoutParams;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/feedx/itemview/qcircleshare/QZoneQCircleShareFeedItemView;->B0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/widget/FrameLayout$LayoutParams;)Landroid/widget/FrameLayout$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private B0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/widget/FrameLayout$LayoutParams;)Landroid/widget/FrameLayout$LayoutParams;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->coverUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1, p2, v0}, Lcom/qzone/reborn/feedx/widget/picmixvideo/b;->b(Landroid/content/Context;Landroid/view/ViewGroup$LayoutParams;Lcom/qzone/proxy/feedcomponent/model/VideoInfo;)V

    .line 28
    .line 29
    .line 30
    return-object p2

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-lez v2, :cond_1

    .line 43
    .line 44
    iget-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    iget-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 59
    .line 60
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 61
    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    iget-object p1, v1, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v1, p0, Lcom/qzone/reborn/feedx/itemview/QZoneBaseFeedItemView;->C:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 77
    .line 78
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 79
    .line 80
    sget-object v2, Lol/a;->a:Lol/a;

    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v2, v3}, Lol/a;->l(Landroid/content/Context;)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-static {v0, v1, p2, p1, v2}, Lcom/qzone/reborn/feedx/widget/picmixvideo/b;->a(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/view/ViewGroup$LayoutParams;Lcom/qzone/proxy/feedcomponent/model/PictureUrl;I)V

    .line 91
    .line 92
    .line 93
    return-object p2

    .line 94
    :cond_1
    const/4 v1, 0x2

    .line 95
    new-array v1, v1, [Ljava/lang/Object;

    .line 96
    .line 97
    const-string/jumbo v2, "calculateLayoutParams getDefaultParams,feedsKey:"

    .line 98
    .line 99
    .line 100
    aput-object v2, v1, v0

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 107
    .line 108
    const/4 v0, 0x1

    .line 109
    aput-object p1, v1, v0

    .line 110
    .line 111
    const-string/jumbo p1, "QZoneQCircleShareFeedItemView"

    .line 112
    .line 113
    .line 114
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    sget p1, Lcom/qzone/reborn/feedx/itemview/c;->b:I

    .line 118
    .line 119
    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 120
    .line 121
    int-to-float p1, p1

    .line 122
    const/high16 v0, 0x3f400000    # 0.75f

    .line 123
    .line 124
    div-float/2addr p1, v0

    .line 125
    float-to-int p1, p1

    .line 126
    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 127
    .line 128
    return-object p2
.end method

.method static bridge synthetic y0(Lcom/qzone/reborn/feedx/itemview/qcircleshare/QZoneQCircleShareFeedItemView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/reborn/feedx/itemview/qcircleshare/QZoneQCircleShareFeedItemView;->F:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic z0(Lcom/qzone/reborn/feedx/itemview/qcircleshare/QZoneQCircleShareFeedItemView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/feedx/itemview/qcircleshare/QZoneQCircleShareFeedItemView;->F:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public getLayoutId()I
    .locals 1

    .line 1
    const v0, 0x680701cb

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QZoneQCircleShareFeedItemView"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected q0()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lvg/a;",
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
    const-class v1, Lcom/qzone/reborn/feedx/presenter/aj;

    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    const-class v1, Lcom/qzone/reborn/feedx/presenter/bu;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    const-class v1, Lcom/qzone/reborn/feedx/presenter/ca;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    const-class v1, Lcom/qzone/reborn/feedx/presenter/bk;

    .line 22
    .line 23
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    const-class v1, Lcom/qzone/reborn/feedx/presenter/ax;

    .line 27
    .line 28
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    const-class v1, Lcom/qzone/reborn/feedx/presenter/i;

    .line 32
    .line 33
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    const-class v1, Lcom/qzone/reborn/feedx/presenter/bd;

    .line 37
    .line 38
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    const-class v1, Lcom/qzone/reborn/feedx/presenter/QZoneFeedGuideBarContentPresenter;

    .line 42
    .line 43
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    sget-object v1, Lcom/qzone/reborn/feedx/util/x;->a:Lcom/qzone/reborn/feedx/util/x;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/itemview/QZoneBaseFeedItemView;->o0()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {v1, v2}, Lcom/qzone/reborn/feedx/util/x;->a(I)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 57
    .line 58
    .line 59
    const-class v1, Lcom/qzone/reborn/feedx/presenter/ao;

    .line 60
    .line 61
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    const-class v1, Lcom/qzone/reborn/feedx/presenter/v;

    .line 65
    .line 66
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    return-object v0
.end method

.method public t0()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/qzone/reborn/feedx/itemview/QZoneBaseFeedItemView;->t0()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/qzone/reborn/feedx/presenter/ax;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedx/itemview/QZoneBaseFeedItemView;->p0(Ljava/lang/Class;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/qzone/reborn/feedx/presenter/ax;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/qzone/reborn/feedx/itemview/qcircleshare/QZoneQCircleShareFeedItemView;->E:Lcom/qzone/reborn/feedx/presenter/ax;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v1, Lcom/qzone/reborn/feedx/itemview/qcircleshare/QZoneQCircleShareFeedItemView$a;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/itemview/qcircleshare/QZoneQCircleShareFeedItemView$a;-><init>(Lcom/qzone/reborn/feedx/itemview/qcircleshare/QZoneQCircleShareFeedItemView;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/feedx/presenter/ax;->I(Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneSinglePicWidgetView$b;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
