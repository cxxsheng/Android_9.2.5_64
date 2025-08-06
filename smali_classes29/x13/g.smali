.class public Lx13/g;
.super Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter<",
        "Lfeedcloud/FeedCloudMeta$StFeed;",
        ">;"
    }
.end annotation


# instance fields
.field private I:Ltvideo/Video;

.field private volatile J:I

.field private volatile K:I

.field private volatile L:I
    .annotation build Lcom/tencent/mobileqq/tvideo/binge/data/TVideoBingeWatchUiState;
    .end annotation
.end field

.field private volatile M:J

.field private N:Landroid/view/ViewStub;

.field private P:Landroid/view/ViewStub;

.field private Q:Landroid/widget/TextView;

.field private R:Landroid/widget/TextView;

.field private S:Landroid/widget/ImageView;

.field private T:Landroid/widget/ImageView;

.field private U:Landroid/view/ViewGroup;

.field private final V:Lcom/tencent/mobileqq/tvideo/binge/data/TVideoBingeWatchStateOperationViewModel;

.field private final W:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x2

    .line 5
    iput v0, p0, Lx13/g;->L:I

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/tvideo/binge/data/TVideoBingeWatchStateOperationViewModel;

    .line 8
    .line 9
    new-instance v1, Lx13/a;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lx13/a;-><init>(Lx13/g;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/tvideo/binge/data/TVideoBingeWatchStateOperationViewModel;-><init>(Lcom/tencent/mobileqq/tvideo/binge/data/e;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lx13/g;->V:Lcom/tencent/mobileqq/tvideo/binge/data/TVideoBingeWatchStateOperationViewModel;

    .line 18
    .line 19
    new-instance v0, Lx13/b;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lx13/b;-><init>(Lx13/g;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lx13/g;->W:Landroid/view/View$OnClickListener;

    .line 25
    .line 26
    return-void
.end method

.method private synthetic A0(J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lx13/g;->I0(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic B0(Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lx13/g;->G0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private D0()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lx13/g;->K0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private E0()V
    .locals 2

    .line 1
    invoke-static {}, Ld23/a;->d()Ld23/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ld23/a;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    iget-object v0, p0, Lx13/g;->I:Ltvideo/Video;

    .line 12
    .line 13
    invoke-static {v0}, Lr23/g;->F(Ltvideo/Video;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    sget-object v0, Lp13/e;->a:Lp13/e;

    .line 21
    .line 22
    invoke-virtual {v0}, Lp13/e;->k()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-direct {p0, v0, v1}, Lx13/g;->J0(IZ)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object v0, p0, Lx13/g;->I:Ltvideo/Video;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    iget-object v0, v0, Ltvideo/Video;->video_base_info:Ltvideo/VideoBaseInfo;

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iget-object v1, p0, Lx13/g;->V:Lcom/tencent/mobileqq/tvideo/binge/data/TVideoBingeWatchStateOperationViewModel;

    .line 44
    .line 45
    iget-object v0, v0, Ltvideo/VideoBaseInfo;->cid:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/tvideo/binge/data/TVideoBingeWatchStateOperationViewModel;->D1(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    :goto_0
    return-void

    .line 51
    :cond_4
    :goto_1
    invoke-direct {p0}, Lx13/g;->s0()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private F0(ZI)V
    .locals 4
    .param p2    # I
        .annotation build Lcom/tencent/mobileqq/tvideo/binge/data/TVideoBingeWatchUiState;
        .end annotation
    .end param

    .line 1
    const/4 v0, -0x2

    .line 2
    if-eq p2, v0, :cond_5

    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    if-ne p2, v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lx13/g;->I:Ltvideo/Video;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v1, v1, Ltvideo/Video;->video_base_info:Ltvideo/VideoBaseInfo;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    const-string/jumbo v2, "material_vid"

    .line 22
    .line 23
    .line 24
    iget-object v1, v1, Ltvideo/VideoBaseInfo;->material_aspect_vid:Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_1
    const-string/jumbo v1, "cancel_binge_watch"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "binge_watch"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "switch_status"

    .line 36
    .line 37
    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    if-nez p2, :cond_2

    .line 41
    .line 42
    move-object v1, v2

    .line 43
    :cond_2
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    const-string/jumbo p1, "imp"

    .line 47
    .line 48
    .line 49
    iget-object p2, p0, Lx13/g;->S:Landroid/widget/ImageView;

    .line 50
    .line 51
    invoke-static {p1, p2, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    if-nez p2, :cond_4

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_4
    move-object v1, v2

    .line 59
    :goto_0
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    const-string/jumbo p1, "clck"

    .line 63
    .line 64
    .line 65
    iget-object p2, p0, Lx13/g;->S:Landroid/widget/ImageView;

    .line 66
    .line 67
    invoke-static {p1, p2, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 68
    .line 69
    .line 70
    :cond_5
    :goto_1
    return-void
.end method

.method private G0(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lx13/g;->U:Landroid/view/ViewGroup;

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
    sget-object p1, Lr23/h;->a:Lr23/h;

    .line 9
    .line 10
    const-string/jumbo v1, "\u52a0\u8ffd\u6210\u529f\uff0c\u53ef\u8fdb\u5165\"\u6211\u7684\"-\"\u6211\u7684\u8ffd\u5267\"\u67e5\u770b"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Lr23/h;->b(Landroid/view/ViewGroup;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    sget-object p1, Lr23/h;->a:Lr23/h;

    .line 18
    .line 19
    const-string/jumbo v1, "\u5df2\u53d6\u6d88\u52a0\u8ffd"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Lr23/h;->b(Landroid/view/ViewGroup;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method private H0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lx13/g;->N:Landroid/view/ViewStub;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lx13/g;->N:Landroid/view/ViewStub;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lx13/g;->P:Landroid/view/ViewStub;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lx13/g;->P:Landroid/view/ViewStub;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method private I0(J)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DefaultLocale"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lx13/g;->M:J

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    cmp-long v0, p1, v0

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1, p2}, Lr23/g;->d(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string/jumbo p1, "\u8ffd\u5267"

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-direct {p0, p1}, Lx13/g;->L0(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private J0(IZ)V
    .locals 5
    .param p1    # I
        .annotation build Lcom/tencent/mobileqq/tvideo/binge/data/TVideoBingeWatchUiState;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne p1, v1, :cond_0

    .line 4
    .line 5
    move v2, v1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v2, v0

    .line 8
    :goto_0
    if-eqz v2, :cond_1

    .line 9
    .line 10
    const-string/jumbo v2, "https://ugd.gtimg.com/vg/1687945462256_ic_yizhui.png"

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    const-string/jumbo v2, "https://ugd.gtimg.com/vg/1687945493582_ic_zhuiju.png"

    .line 15
    .line 16
    .line 17
    :goto_1
    iget-object v3, p0, Lx13/g;->S:Landroid/widget/ImageView;

    .line 18
    .line 19
    if-eqz v3, :cond_3

    .line 20
    .line 21
    sget-object v4, Lr23/f;->a:Lr23/f;

    .line 22
    .line 23
    invoke-virtual {v4, v3, v2}, Lr23/f;->i(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    if-nez p2, :cond_2

    .line 27
    .line 28
    invoke-direct {p0, v0, p1}, Lx13/g;->F0(ZI)V

    .line 29
    .line 30
    .line 31
    :cond_2
    invoke-direct {p0, v1, p1}, Lx13/g;->F0(ZI)V

    .line 32
    .line 33
    .line 34
    :cond_3
    iget-object p2, p0, Lx13/g;->T:Landroid/widget/ImageView;

    .line 35
    .line 36
    if-eqz p2, :cond_4

    .line 37
    .line 38
    sget-object v0, Lr23/f;->a:Lr23/f;

    .line 39
    .line 40
    invoke-virtual {v0, p2, v2}, Lr23/f;->i(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_4
    iput p1, p0, Lx13/g;->L:I

    .line 44
    .line 45
    return-void
.end method

.method private K0()V
    .locals 10

    .line 1
    iget v0, p0, Lx13/g;->L:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v0, v1

    .line 9
    :goto_0
    sget-object v2, Lp13/e;->a:Lp13/e;

    .line 10
    .line 11
    invoke-virtual {v2}, Lp13/e;->k()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x0

    .line 16
    if-nez v3, :cond_1

    .line 17
    .line 18
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v2, v0}, Lp13/e;->l(Landroid/app/Activity;)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, Lx13/g;->L:I

    .line 26
    .line 27
    invoke-direct {p0, v4, v0}, Lx13/g;->F0(ZI)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    if-ne v0, v1, :cond_2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move v1, v4

    .line 35
    :goto_1
    const-wide/16 v2, 0x1

    .line 36
    .line 37
    iget-wide v4, p0, Lx13/g;->M:J

    .line 38
    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    add-long/2addr v4, v2

    .line 42
    goto :goto_2

    .line 43
    :cond_3
    sub-long/2addr v4, v2

    .line 44
    :goto_2
    iput-wide v4, p0, Lx13/g;->M:J

    .line 45
    .line 46
    new-instance v2, Ltvideo/TVideoBingeWatch$AlbumAtom;

    .line 47
    .line 48
    invoke-direct {v2}, Ltvideo/TVideoBingeWatch$AlbumAtom;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object v3, p0, Lx13/g;->I:Ltvideo/Video;

    .line 52
    .line 53
    if-eqz v3, :cond_5

    .line 54
    .line 55
    iget-object v3, v3, Ltvideo/Video;->video_base_info:Ltvideo/VideoBaseInfo;

    .line 56
    .line 57
    if-eqz v3, :cond_5

    .line 58
    .line 59
    iget-object v6, v2, Ltvideo/TVideoBingeWatch$AlbumAtom;->cid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 60
    .line 61
    iget-object v3, v3, Ltvideo/VideoBaseInfo;->cid:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v6, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v3, v2, Ltvideo/TVideoBingeWatch$AlbumAtom;->vid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 67
    .line 68
    iget-object v6, p0, Lx13/g;->I:Ltvideo/Video;

    .line 69
    .line 70
    iget-object v6, v6, Ltvideo/Video;->video_base_info:Ltvideo/VideoBaseInfo;

    .line 71
    .line 72
    iget-object v6, v6, Ltvideo/VideoBaseInfo;->vid:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v3, v6}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v3, v2, Ltvideo/TVideoBingeWatch$AlbumAtom;->material_aspect_vid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 78
    .line 79
    iget-object v6, p0, Lx13/g;->I:Ltvideo/Video;

    .line 80
    .line 81
    iget-object v6, v6, Ltvideo/Video;->video_base_info:Ltvideo/VideoBaseInfo;

    .line 82
    .line 83
    iget-object v6, v6, Ltvideo/VideoBaseInfo;->material_aspect_vid:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v3, v6}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v3, v2, Ltvideo/TVideoBingeWatch$AlbumAtom;->timestamp:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 89
    .line 90
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 91
    .line 92
    .line 93
    move-result-wide v6

    .line 94
    const-wide/16 v8, 0x3e8

    .line 95
    .line 96
    div-long/2addr v6, v8

    .line 97
    invoke-virtual {v3, v6, v7}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 98
    .line 99
    .line 100
    iget v3, p0, Lx13/g;->J:I

    .line 101
    .line 102
    int-to-long v6, v3

    .line 103
    const-wide/16 v8, 0x1388

    .line 104
    .line 105
    add-long/2addr v6, v8

    .line 106
    iget v3, p0, Lx13/g;->K:I

    .line 107
    .line 108
    int-to-long v8, v3

    .line 109
    cmp-long v3, v6, v8

    .line 110
    .line 111
    if-lez v3, :cond_4

    .line 112
    .line 113
    iget-object v3, v2, Ltvideo/TVideoBingeWatch$AlbumAtom;->video_time:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 114
    .line 115
    const/4 v6, -0x2

    .line 116
    invoke-virtual {v3, v6}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_4
    iget-object v3, v2, Ltvideo/TVideoBingeWatch$AlbumAtom;->video_time:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 121
    .line 122
    iget v6, p0, Lx13/g;->J:I

    .line 123
    .line 124
    div-int/lit16 v6, v6, 0x3e8

    .line 125
    .line 126
    invoke-virtual {v3, v6}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 127
    .line 128
    .line 129
    :goto_3
    invoke-static {}, Lcom/tencent/mobileqq/tvideo/binge/data/b;->d()Lcom/tencent/mobileqq/tvideo/binge/data/b;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    iget-object v6, p0, Lx13/g;->I:Ltvideo/Video;

    .line 134
    .line 135
    iget-object v6, v6, Ltvideo/Video;->video_base_info:Ltvideo/VideoBaseInfo;

    .line 136
    .line 137
    iget-object v6, v6, Ltvideo/VideoBaseInfo;->cid:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v3, v6, v4, v5}, Lcom/tencent/mobileqq/tvideo/binge/data/b;->h(Ljava/lang/String;J)V

    .line 140
    .line 141
    .line 142
    :cond_5
    iget-object v3, p0, Lx13/g;->V:Lcom/tencent/mobileqq/tvideo/binge/data/TVideoBingeWatchStateOperationViewModel;

    .line 143
    .line 144
    const-string/jumbo v6, "page_ugqqoa_play"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v0, v2, v6}, Lcom/tencent/mobileqq/tvideo/binge/data/TVideoBingeWatchStateOperationViewModel;->F1(ILtvideo/TVideoBingeWatch$AlbumAtom;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->C()Landroid/os/Handler;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    new-instance v2, Lx13/e;

    .line 155
    .line 156
    invoke-direct {v2, p0, v4, v5}, Lx13/e;-><init>(Lx13/g;J)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->C()Landroid/os/Handler;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    new-instance v2, Lx13/f;

    .line 167
    .line 168
    invoke-direct {v2, p0, v1}, Lx13/f;-><init>(Lx13/g;Z)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method private L0(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lx13/g;->Q:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lx13/g;->R:Landroid/widget/TextView;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lx13/g;->R:Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lx13/g;->Q:Landroid/widget/TextView;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lx13/g;->R:Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic l0(Lx13/g;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lx13/g;->z0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m0(Lx13/g;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lx13/g;->B0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n0(Lx13/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lx13/g;->s0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o0(Lx13/g;Ljava/util/List;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lx13/g;->x0(Ljava/util/List;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic p0(Lx13/g;Ljava/util/List;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lx13/g;->y0(Ljava/util/List;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q0(Lx13/g;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lx13/g;->A0(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private declared-synchronized r0(Lcom/tencent/mobileqq/tvideo/binge/data/TVideoBingeWatchUiData;Z)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/tvideo/binge/data/TVideoBingeWatchUiData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/tvideo/binge/data/TVideoBingeWatchUiData;->getUiState()I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    const/4 v0, -0x1

    .line 7
    if-eq p1, v0, :cond_2

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-eq p1, v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-direct {p0, v0, p2}, Lx13/g;->J0(IZ)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lx13/g;->H0()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    invoke-direct {p0, p1, p2}, Lx13/g;->J0(IZ)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lx13/g;->H0()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-direct {p0}, Lx13/g;->s0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    :goto_0
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    monitor-exit p0

    .line 37
    throw p1
.end method

.method private s0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lx13/g;->N:Landroid/view/ViewStub;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lx13/g;->P:Landroid/view/ViewStub;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method private t0()V
    .locals 2

    .line 1
    invoke-static {}, Lo23/b;->d()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lx13/g;->S:Landroid/widget/ImageView;

    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lx13/g;->S:Landroid/widget/ImageView;

    .line 11
    .line 12
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lx13/g;->S:Landroid/widget/ImageView;

    .line 18
    .line 19
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lx13/g;->S:Landroid/widget/ImageView;

    .line 25
    .line 26
    const-string/jumbo v1, "binge_watch"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private u0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lx13/g;->I:Ltvideo/Video;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v0, v0, Ltvideo/Video;->cover_base_info:Ltvideo/CoverBaseInfo;

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-object v3, v0, Ltvideo/CoverBaseInfo;->hot_tag:Ltvideo/VideoHotTag;

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, v0, Ltvideo/CoverBaseInfo;->cid:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    iget-object v3, p0, Lx13/g;->I:Ltvideo/Video;

    .line 25
    .line 26
    iget-object v3, v3, Ltvideo/Video;->video_base_info:Ltvideo/VideoBaseInfo;

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    iget-object v0, v3, Ltvideo/VideoBaseInfo;->cid:Ljava/lang/String;

    .line 31
    .line 32
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/tvideo/binge/data/b;->d()Lcom/tencent/mobileqq/tvideo/binge/data/b;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/tvideo/binge/data/b;->c(Ljava/lang/String;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    cmp-long v0, v3, v1

    .line 41
    .line 42
    if-lez v0, :cond_2

    .line 43
    .line 44
    invoke-direct {p0, v3, v4}, Lx13/g;->I0(J)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    iget-object v0, p0, Lx13/g;->I:Ltvideo/Video;

    .line 49
    .line 50
    iget-object v0, v0, Ltvideo/Video;->cover_base_info:Ltvideo/CoverBaseInfo;

    .line 51
    .line 52
    iget-object v0, v0, Ltvideo/CoverBaseInfo;->hot_tag:Ltvideo/VideoHotTag;

    .line 53
    .line 54
    iget-wide v0, v0, Ltvideo/VideoHotTag;->hot_tag_num:J

    .line 55
    .line 56
    invoke-direct {p0, v0, v1}, Lx13/g;->I0(J)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    :goto_0
    invoke-direct {p0, v1, v2}, Lx13/g;->I0(J)V

    .line 61
    .line 62
    .line 63
    :goto_1
    return-void
.end method

.method private v0(Landroid/view/View;)V
    .locals 1

    .line 1
    const v0, 0x7f0a4a59

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/view/ViewStub;

    .line 9
    .line 10
    iput-object v0, p0, Lx13/g;->P:Landroid/view/ViewStub;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    const v0, 0x7f0a4ab4

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/widget/TextView;

    .line 23
    .line 24
    iput-object v0, p0, Lx13/g;->R:Landroid/widget/TextView;

    .line 25
    .line 26
    const v0, 0x7f0a4ab3

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Landroid/widget/ImageView;

    .line 34
    .line 35
    iput-object p1, p0, Lx13/g;->T:Landroid/widget/ImageView;

    .line 36
    .line 37
    iget-object v0, p0, Lx13/g;->W:Landroid/view/View$OnClickListener;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private w0(Landroid/view/View;)V
    .locals 1

    .line 1
    const v0, 0x7f0a4a5a

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/view/ViewStub;

    .line 9
    .line 10
    iput-object v0, p0, Lx13/g;->N:Landroid/view/ViewStub;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    const v0, 0x7f0a4a58

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/widget/TextView;

    .line 23
    .line 24
    iput-object v0, p0, Lx13/g;->Q:Landroid/widget/TextView;

    .line 25
    .line 26
    const v0, 0x7f0a4a57

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Landroid/widget/ImageView;

    .line 34
    .line 35
    iput-object p1, p0, Lx13/g;->S:Landroid/widget/ImageView;

    .line 36
    .line 37
    iget-object v0, p0, Lx13/g;->W:Landroid/view/View$OnClickListener;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private synthetic x0(Ljava/util/List;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    check-cast p1, Lcom/tencent/mobileqq/tvideo/binge/data/TVideoBingeWatchUiData;

    .line 7
    .line 8
    invoke-direct {p0, p1, p2}, Lx13/g;->r0(Lcom/tencent/mobileqq/tvideo/binge/data/TVideoBingeWatchUiData;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private synthetic y0(Ljava/util/List;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lx13/g;->S:Landroid/widget/ImageView;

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
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-lez v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lx13/g;->S:Landroid/widget/ImageView;

    .line 22
    .line 23
    new-instance v1, Lx13/c;

    .line 24
    .line 25
    invoke-direct {v1, p0, p1, p2}, Lx13/c;-><init>(Lx13/g;Ljava/util/List;Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object p1, p0, Lx13/g;->S:Landroid/widget/ImageView;

    .line 33
    .line 34
    new-instance p2, Lx13/d;

    .line 35
    .line 36
    invoke-direct {p2, p0}, Lx13/d;-><init>(Lx13/g;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method private synthetic z0(Landroid/view/View;)V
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
    invoke-direct {p0}, Lx13/g;->D0()V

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


# virtual methods
.method public B()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "TVideoBingeWatchPresenter"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public C0(Lfeedcloud/FeedCloudMeta$StFeed;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->Q(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lr23/g;->m(Lfeedcloud/FeedCloudMeta$StFeed;)Ltvideo/Video;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lx13/g;->I:Ltvideo/Video;

    .line 9
    .line 10
    invoke-direct {p0}, Lx13/g;->u0()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public bridge synthetic Q(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lfeedcloud/FeedCloudMeta$StFeed;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lx13/g;->C0(Lfeedcloud/FeedCloudMeta$StFeed;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public S(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->S(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lx13/g;->w0(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lx13/g;->v0(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x7f0a73b3

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/view/ViewGroup;

    .line 18
    .line 19
    iput-object p1, p0, Lx13/g;->U:Landroid/view/ViewGroup;

    .line 20
    .line 21
    invoke-direct {p0}, Lx13/g;->t0()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->getEventClass()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSVideoFeedPlayEvent;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public onFeedSelected(Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->onFeedSelected(Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lx13/g;->E0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSVideoFeedPlayEvent;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSVideoFeedPlayEvent;

    .line 9
    .line 10
    iget v0, p1, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSVideoFeedPlayEvent;->progress:I

    .line 11
    .line 12
    iput v0, p0, Lx13/g;->J:I

    .line 13
    .line 14
    iget p1, p1, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSVideoFeedPlayEvent;->duration:I

    .line 15
    .line 16
    iput p1, p0, Lx13/g;->K:I

    .line 17
    .line 18
    :cond_0
    return-void
.end method
