.class public Lcom/qzone/proxy/feedcomponent/model/CellShareCard;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# instance fields
.field public action_type:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public action_url:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public answer_num:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public content:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public contentAreaKey:Ljava/lang/String;

.field public content_TextSize:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public content_line:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public imageUrl:Lcom/tencent/component/media/image/ImageUrl;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public integerContentAreaKey:Ljava/lang/Integer;

.field public module_name:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public nick:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public optype:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public pic_url:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public portrait:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public portraitImageUrl:Lcom/tencent/component/media/image/ImageUrl;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public school_name:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public share_content:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public type:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public uin:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public userType:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public visit_num:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellShareCard;->action_type:I

    .line 6
    .line 7
    const-string/jumbo v1, ""

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/CellShareCard;->action_url:Ljava/lang/String;

    .line 11
    .line 12
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellShareCard;->type:I

    .line 13
    .line 14
    iput-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/CellShareCard;->pic_url:Ljava/lang/String;

    .line 15
    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    iput-wide v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellShareCard;->uin:J

    .line 19
    .line 20
    iput-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/CellShareCard;->nick:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/CellShareCard;->optype:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/CellShareCard;->content:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v0, -0x1

    .line 27
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellShareCard;->content_line:I

    .line 28
    .line 29
    const/16 v0, 0x16

    .line 30
    .line 31
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellShareCard;->content_TextSize:I

    .line 32
    .line 33
    iput-wide v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellShareCard;->visit_num:J

    .line 34
    .line 35
    iput-wide v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellShareCard;->answer_num:J

    .line 36
    .line 37
    iput-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/CellShareCard;->school_name:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/CellShareCard;->module_name:Ljava/lang/String;

    .line 40
    .line 41
    return-void
.end method

.method public static create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellShareCard;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/l;->o0:LNS_MOBILE_FEEDS/cell_share_card;

    .line 5
    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    iget-object v1, v1, LNS_MOBILE_FEEDS/cell_share_card;->content_buf:[B

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-class v2, LNS_CAMPUS_INTERLOCUTION_FEEDS/share_detail_item;

    .line 18
    .line 19
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/l;->o0:LNS_MOBILE_FEEDS/cell_share_card;

    .line 20
    .line 21
    iget-object p0, p0, LNS_MOBILE_FEEDS/cell_share_card;->content_buf:[B

    .line 22
    .line 23
    invoke-virtual {v1, v2, p0}, Lcom/qzone/adapter/feedcomponent/i;->u(Ljava/lang/Class;[B)Lcom/qq/taf/jce/JceStruct;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, LNS_CAMPUS_INTERLOCUTION_FEEDS/share_detail_item;

    .line 28
    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_1
    new-instance v1, Lcom/qzone/proxy/feedcomponent/model/CellShareCard;

    .line 33
    .line 34
    invoke-direct {v1}, Lcom/qzone/proxy/feedcomponent/model/CellShareCard;-><init>()V

    .line 35
    .line 36
    .line 37
    iget v2, p0, LNS_CAMPUS_INTERLOCUTION_FEEDS/share_detail_item;->action_type:I

    .line 38
    .line 39
    iput v2, v1, Lcom/qzone/proxy/feedcomponent/model/CellShareCard;->action_type:I

    .line 40
    .line 41
    iget-object v2, p0, LNS_CAMPUS_INTERLOCUTION_FEEDS/share_detail_item;->action_url:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/CellShareCard;->action_url:Ljava/lang/String;

    .line 44
    .line 45
    iget v2, p0, LNS_CAMPUS_INTERLOCUTION_FEEDS/share_detail_item;->type:I

    .line 46
    .line 47
    iput v2, v1, Lcom/qzone/proxy/feedcomponent/model/CellShareCard;->type:I

    .line 48
    .line 49
    iget-object v2, p0, LNS_CAMPUS_INTERLOCUTION_FEEDS/share_detail_item;->pic_url:Ljava/lang/String;

    .line 50
    .line 51
    iput-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/CellShareCard;->pic_url:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v2}, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->calculateImageUrl(Ljava/lang/String;)Lcom/tencent/component/media/image/ImageUrl;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iput-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/CellShareCard;->imageUrl:Lcom/tencent/component/media/image/ImageUrl;

    .line 58
    .line 59
    iget-wide v2, p0, LNS_CAMPUS_INTERLOCUTION_FEEDS/share_detail_item;->uin:J

    .line 60
    .line 61
    iput-wide v2, v1, Lcom/qzone/proxy/feedcomponent/model/CellShareCard;->uin:J

    .line 62
    .line 63
    iget-object v2, p0, LNS_CAMPUS_INTERLOCUTION_FEEDS/share_detail_item;->nick:Ljava/lang/String;

    .line 64
    .line 65
    iput-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/CellShareCard;->nick:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v2, p0, LNS_CAMPUS_INTERLOCUTION_FEEDS/share_detail_item;->optype:Ljava/lang/String;

    .line 68
    .line 69
    iput-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/CellShareCard;->optype:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v2, p0, LNS_CAMPUS_INTERLOCUTION_FEEDS/share_detail_item;->content:Ljava/lang/String;

    .line 72
    .line 73
    iput-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/CellShareCard;->content:Ljava/lang/String;

    .line 74
    .line 75
    iget-wide v2, p0, LNS_CAMPUS_INTERLOCUTION_FEEDS/share_detail_item;->visit_num:J

    .line 76
    .line 77
    iput-wide v2, v1, Lcom/qzone/proxy/feedcomponent/model/CellShareCard;->visit_num:J

    .line 78
    .line 79
    iget-wide v2, p0, LNS_CAMPUS_INTERLOCUTION_FEEDS/share_detail_item;->answer_num:J

    .line 80
    .line 81
    iput-wide v2, v1, Lcom/qzone/proxy/feedcomponent/model/CellShareCard;->answer_num:J

    .line 82
    .line 83
    iget-object v2, p0, LNS_CAMPUS_INTERLOCUTION_FEEDS/share_detail_item;->school_name:Ljava/lang/String;

    .line 84
    .line 85
    iput-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/CellShareCard;->school_name:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v2, p0, LNS_CAMPUS_INTERLOCUTION_FEEDS/share_detail_item;->module_name:Ljava/lang/String;

    .line 88
    .line 89
    iput-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/CellShareCard;->module_name:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v2, p0, LNS_CAMPUS_INTERLOCUTION_FEEDS/share_detail_item;->portrait:Ljava/lang/String;

    .line 92
    .line 93
    iput-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/CellShareCard;->portrait:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v2}, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->calculateImageUrl(Ljava/lang/String;)Lcom/tencent/component/media/image/ImageUrl;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iput-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/CellShareCard;->portraitImageUrl:Lcom/tencent/component/media/image/ImageUrl;

    .line 100
    .line 101
    iget-wide v2, p0, LNS_CAMPUS_INTERLOCUTION_FEEDS/share_detail_item;->user_type:J

    .line 102
    .line 103
    iput-wide v2, v1, Lcom/qzone/proxy/feedcomponent/model/CellShareCard;->userType:J

    .line 104
    .line 105
    iget-object p0, p0, LNS_CAMPUS_INTERLOCUTION_FEEDS/share_detail_item;->share_content:Ljava/lang/String;

    .line 106
    .line 107
    iput-object p0, v1, Lcom/qzone/proxy/feedcomponent/model/CellShareCard;->share_content:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    .line 109
    return-object v1

    .line 110
    :catch_0
    move-exception p0

    .line 111
    const-string/jumbo v1, "Feed"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v2, "decode CellShareCard error!"

    .line 115
    .line 116
    .line 117
    invoke-static {v1, v2, p0}, Lcom/qzone/proxy/feedcomponent/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    :cond_2
    :goto_0
    return-object v0
.end method


# virtual methods
.method public getPicUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellShareCard;->pic_url:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
