.class public Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# static fields
.field public static TYPE_ADV:I = 0x2

.field public static TYPE_EVENT_TAG:I = 0x3

.field public static TYPE_MAGIC:I = 0x8

.field public static TYPE_PHOTO:I = 0x1

.field public static TYPE_QZONE_LIVE:I = 0x4

.field public static TYPE_WEISHI:I = 0x6


# instance fields
.field public AdvIconUrl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public actiontype:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public actionurl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public anonymity:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public buttonIconImageUrl:Lcom/tencent/component/media/image/ImageUrl;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public buttonIconUrl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public buttontext:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public iButtonFlag:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public iReportFlag:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public iconToken:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public imageUrl:Lcom/tencent/component/media/image/ImageUrl;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public isSupportFeedback:Z
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public joinListTruncateNum:I

.field public joinlist:LNS_MOBILE_FEEDS/s_join_list;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public jsonData:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public picinfo:Lcom/qzone/proxy/feedcomponent/model/PictureItem;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public summary:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public summaryColor:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public tail_style:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public weishiDownloadUrl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public weishiText:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->picinfo:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 6
    .line 7
    const-string/jumbo v0, ""

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->title:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->summary:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->buttonIconUrl:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput v1, p0, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->actiontype:I

    .line 18
    .line 19
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->actionurl:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->AdvIconUrl:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->summaryColor:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->buttontext:Ljava/lang/String;

    .line 26
    .line 27
    iput v1, p0, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->anonymity:I

    .line 28
    .line 29
    iput v1, p0, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->iReportFlag:I

    .line 30
    .line 31
    iput v1, p0, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->iButtonFlag:I

    .line 32
    .line 33
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->weishiDownloadUrl:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->jsonData:Ljava/lang/String;

    .line 36
    .line 37
    iput v1, p0, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->tail_style:I

    .line 38
    .line 39
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->iconToken:Ljava/lang/String;

    .line 40
    .line 41
    iput v1, p0, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->joinListTruncateNum:I

    .line 42
    .line 43
    return-void
.end method

.method public static create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;
    .locals 3

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/l;->g0:LNS_MOBILE_FEEDS/cell_bottom_recomm;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/l;->g0:LNS_MOBILE_FEEDS/cell_bottom_recomm;

    .line 14
    .line 15
    iget-object v1, v1, LNS_MOBILE_FEEDS/cell_bottom_recomm;->picinfo:LNS_MOBILE_FEEDS/s_picdata;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/util/e;->m(LNS_MOBILE_FEEDS/s_picdata;)Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->picinfo:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 24
    .line 25
    :cond_1
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/l;->g0:LNS_MOBILE_FEEDS/cell_bottom_recomm;

    .line 26
    .line 27
    iget-object v2, v1, LNS_MOBILE_FEEDS/cell_bottom_recomm;->title:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->title:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v2, v1, LNS_MOBILE_FEEDS/cell_bottom_recomm;->summary:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->summary:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v1, v1, LNS_MOBILE_FEEDS/cell_bottom_recomm;->buttonIconUrl:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->buttonIconUrl:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->calculateImageUrl(Ljava/lang/String;)Lcom/tencent/component/media/image/ImageUrl;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->buttonIconImageUrl:Lcom/tencent/component/media/image/ImageUrl;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/l;->g0:LNS_MOBILE_FEEDS/cell_bottom_recomm;

    .line 46
    .line 47
    iget v2, v1, LNS_MOBILE_FEEDS/cell_bottom_recomm;->actiontype:I

    .line 48
    .line 49
    iput v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->actiontype:I

    .line 50
    .line 51
    iget-object v2, v1, LNS_MOBILE_FEEDS/cell_bottom_recomm;->actionurl:Ljava/lang/String;

    .line 52
    .line 53
    iput-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->actionurl:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v1, v1, LNS_MOBILE_FEEDS/cell_bottom_recomm;->AdvIconUrl:Ljava/lang/String;

    .line 56
    .line 57
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->AdvIconUrl:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->calculateImageUrl(Ljava/lang/String;)Lcom/tencent/component/media/image/ImageUrl;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->imageUrl:Lcom/tencent/component/media/image/ImageUrl;

    .line 64
    .line 65
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/l;->g0:LNS_MOBILE_FEEDS/cell_bottom_recomm;

    .line 66
    .line 67
    iget-object v2, v1, LNS_MOBILE_FEEDS/cell_bottom_recomm;->summaryColor:Ljava/lang/String;

    .line 68
    .line 69
    iput-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->summaryColor:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v2, v1, LNS_MOBILE_FEEDS/cell_bottom_recomm;->buttontext:Ljava/lang/String;

    .line 72
    .line 73
    iput-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->buttontext:Ljava/lang/String;

    .line 74
    .line 75
    iget v2, v1, LNS_MOBILE_FEEDS/cell_bottom_recomm;->anonymity:I

    .line 76
    .line 77
    iput v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->anonymity:I

    .line 78
    .line 79
    iget-object v2, v1, LNS_MOBILE_FEEDS/cell_bottom_recomm;->joinlist:LNS_MOBILE_FEEDS/s_join_list;

    .line 80
    .line 81
    iput-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->joinlist:LNS_MOBILE_FEEDS/s_join_list;

    .line 82
    .line 83
    iget-boolean v2, v1, LNS_MOBILE_FEEDS/cell_bottom_recomm;->isSupportFeedback:Z

    .line 84
    .line 85
    iput-boolean v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->isSupportFeedback:Z

    .line 86
    .line 87
    iget v2, v1, LNS_MOBILE_FEEDS/cell_bottom_recomm;->iReportFlag:I

    .line 88
    .line 89
    iput v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->iReportFlag:I

    .line 90
    .line 91
    iget v2, v1, LNS_MOBILE_FEEDS/cell_bottom_recomm;->iButtonFlag:I

    .line 92
    .line 93
    iput v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->iButtonFlag:I

    .line 94
    .line 95
    iget-object v1, v1, LNS_MOBILE_FEEDS/cell_bottom_recomm;->downloadUrl:LNS_MOBILE_FEEDS/WeishiDownlowdUrl;

    .line 96
    .line 97
    if-eqz v1, :cond_2

    .line 98
    .line 99
    iget-object v1, v1, LNS_MOBILE_FEEDS/WeishiDownlowdUrl;->AndUrl:Ljava/lang/String;

    .line 100
    .line 101
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->weishiDownloadUrl:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iget-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->weishiDownloadUrl:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v1, v2}, Lcom/qzone/adapter/feedcomponent/i;->N0(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->weishiText:Ljava/lang/String;

    .line 114
    .line 115
    :cond_2
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/l;->g0:LNS_MOBILE_FEEDS/cell_bottom_recomm;

    .line 116
    .line 117
    iget-object v1, p0, LNS_MOBILE_FEEDS/cell_bottom_recomm;->jsonData:Ljava/lang/String;

    .line 118
    .line 119
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->jsonData:Ljava/lang/String;

    .line 120
    .line 121
    iget v1, p0, LNS_MOBILE_FEEDS/cell_bottom_recomm;->style:I

    .line 122
    .line 123
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->tail_style:I

    .line 124
    .line 125
    iget-object p0, p0, LNS_MOBILE_FEEDS/cell_bottom_recomm;->icon_token:Ljava/lang/String;

    .line 126
    .line 127
    iput-object p0, v0, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->iconToken:Ljava/lang/String;

    .line 128
    .line 129
    return-object v0

    .line 130
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 131
    return-object p0
.end method


# virtual methods
.method public preCalculate()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->anonymity:I

    .line 2
    .line 3
    sget v1, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->TYPE_EVENT_TAG:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->joinlist:LNS_MOBILE_FEEDS/s_join_list;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/qzone/adapter/feedcomponent/i;->g0(LNS_MOBILE_FEEDS/s_join_list;)[Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    aget-object v1, v0, v1

    .line 21
    .line 22
    check-cast v1, Ljava/lang/String;

    .line 23
    .line 24
    iput-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->summary:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    aget-object v0, v0, v1

    .line 28
    .line 29
    check-cast v0, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->joinListTruncateNum:I

    .line 36
    .line 37
    :cond_0
    return-void
.end method
