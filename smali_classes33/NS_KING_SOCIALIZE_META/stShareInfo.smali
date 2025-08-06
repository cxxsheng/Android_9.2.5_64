.class public final LNS_KING_SOCIALIZE_META/stShareInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_body_map:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LNS_KING_SOCIALIZE_META/stShareBody;",
            ">;"
        }
    .end annotation
.end field

.field static cache_haibao_body_map:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LNS_KING_SOCIALIZE_META/stShareBody;",
            ">;"
        }
    .end annotation
.end field

.field static cache_sq_ark_info:LNS_KING_SOCIALIZE_META/stSqArk;

.field static cache_wx_mini_program:LNS_KING_SOCIALIZE_META/stWxMiniProg;


# instance fields
.field public activity_type:I

.field public background_title_color:Ljava/lang/String;

.field public background_url:Ljava/lang/String;

.field public body_map:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LNS_KING_SOCIALIZE_META/stShareBody;",
            ">;"
        }
    .end annotation
.end field

.field public feed_cover_updtime:Ljava/lang/String;

.field public haibao_body_map:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LNS_KING_SOCIALIZE_META/stShareBody;",
            ">;"
        }
    .end annotation
.end field

.field public haibao_desc:Ljava/lang/String;

.field public haibao_jump_url:Ljava/lang/String;

.field public jump_url:Ljava/lang/String;

.field public share_icon_title:Ljava/lang/String;

.field public share_icon_url:Ljava/lang/String;

.field public share_num:I

.field public sq_ark_info:LNS_KING_SOCIALIZE_META/stSqArk;

.field public wx_mini_program:LNS_KING_SOCIALIZE_META/stWxMiniProg;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_KING_SOCIALIZE_META/stShareInfo;->cache_body_map:Ljava/util/Map;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, LNS_KING_SOCIALIZE_META/stShareBody;

    .line 14
    .line 15
    invoke-direct {v1}, LNS_KING_SOCIALIZE_META/stShareBody;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v2, LNS_KING_SOCIALIZE_META/stShareInfo;->cache_body_map:Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    new-instance v1, LNS_KING_SOCIALIZE_META/stWxMiniProg;

    .line 24
    .line 25
    invoke-direct {v1}, LNS_KING_SOCIALIZE_META/stWxMiniProg;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v1, LNS_KING_SOCIALIZE_META/stShareInfo;->cache_wx_mini_program:LNS_KING_SOCIALIZE_META/stWxMiniProg;

    .line 29
    .line 30
    new-instance v1, LNS_KING_SOCIALIZE_META/stSqArk;

    .line 31
    .line 32
    invoke-direct {v1}, LNS_KING_SOCIALIZE_META/stSqArk;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v1, LNS_KING_SOCIALIZE_META/stShareInfo;->cache_sq_ark_info:LNS_KING_SOCIALIZE_META/stSqArk;

    .line 36
    .line 37
    new-instance v1, Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    sput-object v1, LNS_KING_SOCIALIZE_META/stShareInfo;->cache_haibao_body_map:Ljava/util/Map;

    .line 43
    .line 44
    new-instance v1, LNS_KING_SOCIALIZE_META/stShareBody;

    .line 45
    .line 46
    invoke-direct {v1}, LNS_KING_SOCIALIZE_META/stShareBody;-><init>()V

    .line 47
    .line 48
    .line 49
    sget-object v2, LNS_KING_SOCIALIZE_META/stShareInfo;->cache_haibao_body_map:Ljava/util/Map;

    .line 50
    .line 51
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_KING_SOCIALIZE_META/stShareInfo;->jump_url:Ljava/lang/String;

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, LNS_KING_SOCIALIZE_META/stShareInfo;->body_map:Ljava/util/Map;

    .line 4
    iput-object v1, p0, LNS_KING_SOCIALIZE_META/stShareInfo;->wx_mini_program:LNS_KING_SOCIALIZE_META/stWxMiniProg;

    .line 5
    iput-object v1, p0, LNS_KING_SOCIALIZE_META/stShareInfo;->sq_ark_info:LNS_KING_SOCIALIZE_META/stSqArk;

    .line 6
    iput-object v0, p0, LNS_KING_SOCIALIZE_META/stShareInfo;->share_icon_url:Ljava/lang/String;

    .line 7
    iput-object v0, p0, LNS_KING_SOCIALIZE_META/stShareInfo;->share_icon_title:Ljava/lang/String;

    .line 8
    iput-object v0, p0, LNS_KING_SOCIALIZE_META/stShareInfo;->background_url:Ljava/lang/String;

    const/4 v2, 0x0

    .line 9
    iput v2, p0, LNS_KING_SOCIALIZE_META/stShareInfo;->activity_type:I

    .line 10
    iput-object v0, p0, LNS_KING_SOCIALIZE_META/stShareInfo;->haibao_jump_url:Ljava/lang/String;

    .line 11
    iput-object v1, p0, LNS_KING_SOCIALIZE_META/stShareInfo;->haibao_body_map:Ljava/util/Map;

    .line 12
    iput-object v0, p0, LNS_KING_SOCIALIZE_META/stShareInfo;->background_title_color:Ljava/lang/String;

    .line 13
    iput-object v0, p0, LNS_KING_SOCIALIZE_META/stShareInfo;->haibao_desc:Ljava/lang/String;

    .line 14
    iput v2, p0, LNS_KING_SOCIALIZE_META/stShareInfo;->share_num:I

    .line 15
    iput-object v0, p0, LNS_KING_SOCIALIZE_META/stShareInfo;->feed_cover_updtime:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;LNS_KING_SOCIALIZE_META/stWxMiniProg;LNS_KING_SOCIALIZE_META/stSqArk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LNS_KING_SOCIALIZE_META/stShareBody;",
            ">;",
            "LNS_KING_SOCIALIZE_META/stWxMiniProg;",
            "LNS_KING_SOCIALIZE_META/stSqArk;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LNS_KING_SOCIALIZE_META/stShareBody;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 16
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 17
    iput-object p1, p0, LNS_KING_SOCIALIZE_META/stShareInfo;->jump_url:Ljava/lang/String;

    .line 18
    iput-object p2, p0, LNS_KING_SOCIALIZE_META/stShareInfo;->body_map:Ljava/util/Map;

    .line 19
    iput-object p3, p0, LNS_KING_SOCIALIZE_META/stShareInfo;->wx_mini_program:LNS_KING_SOCIALIZE_META/stWxMiniProg;

    .line 20
    iput-object p4, p0, LNS_KING_SOCIALIZE_META/stShareInfo;->sq_ark_info:LNS_KING_SOCIALIZE_META/stSqArk;

    .line 21
    iput-object p5, p0, LNS_KING_SOCIALIZE_META/stShareInfo;->share_icon_url:Ljava/lang/String;

    .line 22
    iput-object p6, p0, LNS_KING_SOCIALIZE_META/stShareInfo;->share_icon_title:Ljava/lang/String;

    .line 23
    iput-object p7, p0, LNS_KING_SOCIALIZE_META/stShareInfo;->background_url:Ljava/lang/String;

    .line 24
    iput p8, p0, LNS_KING_SOCIALIZE_META/stShareInfo;->activity_type:I

    .line 25
    iput-object p9, p0, LNS_KING_SOCIALIZE_META/stShareInfo;->haibao_jump_url:Ljava/lang/String;

    .line 26
    iput-object p10, p0, LNS_KING_SOCIALIZE_META/stShareInfo;->haibao_body_map:Ljava/util/Map;

    .line 27
    iput-object p11, p0, LNS_KING_SOCIALIZE_META/stShareInfo;->background_title_color:Ljava/lang/String;

    .line 28
    iput-object p12, p0, LNS_KING_SOCIALIZE_META/stShareInfo;->haibao_desc:Ljava/lang/String;

    .line 29
    iput p13, p0, LNS_KING_SOCIALIZE_META/stShareInfo;->share_num:I

    .line 30
    iput-object p14, p0, LNS_KING_SOCIALIZE_META/stShareInfo;->feed_cover_updtime:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iput-object v1, p0, LNS_KING_SOCIALIZE_META/stShareInfo;->jump_url:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v1, LNS_KING_SOCIALIZE_META/stShareInfo;->cache_body_map:Ljava/util/Map;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/util/Map;

    .line 16
    .line 17
    iput-object v1, p0, LNS_KING_SOCIALIZE_META/stShareInfo;->body_map:Ljava/util/Map;

    .line 18
    .line 19
    sget-object v1, LNS_KING_SOCIALIZE_META/stShareInfo;->cache_wx_mini_program:LNS_KING_SOCIALIZE_META/stWxMiniProg;

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, LNS_KING_SOCIALIZE_META/stWxMiniProg;

    .line 27
    .line 28
    iput-object v1, p0, LNS_KING_SOCIALIZE_META/stShareInfo;->wx_mini_program:LNS_KING_SOCIALIZE_META/stWxMiniProg;

    .line 29
    .line 30
    sget-object v1, LNS_KING_SOCIALIZE_META/stShareInfo;->cache_sq_ark_info:LNS_KING_SOCIALIZE_META/stSqArk;

    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, LNS_KING_SOCIALIZE_META/stSqArk;

    .line 38
    .line 39
    iput-object v1, p0, LNS_KING_SOCIALIZE_META/stShareInfo;->sq_ark_info:LNS_KING_SOCIALIZE_META/stSqArk;

    .line 40
    .line 41
    const/4 v1, 0x4

    .line 42
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, p0, LNS_KING_SOCIALIZE_META/stShareInfo;->share_icon_url:Ljava/lang/String;

    .line 47
    .line 48
    const/4 v1, 0x5

    .line 49
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object v1, p0, LNS_KING_SOCIALIZE_META/stShareInfo;->share_icon_title:Ljava/lang/String;

    .line 54
    .line 55
    const/4 v1, 0x6

    .line 56
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, p0, LNS_KING_SOCIALIZE_META/stShareInfo;->background_url:Ljava/lang/String;

    .line 61
    .line 62
    iget v1, p0, LNS_KING_SOCIALIZE_META/stShareInfo;->activity_type:I

    .line 63
    .line 64
    const/4 v2, 0x7

    .line 65
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    iput v1, p0, LNS_KING_SOCIALIZE_META/stShareInfo;->activity_type:I

    .line 70
    .line 71
    const/16 v1, 0x8

    .line 72
    .line 73
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iput-object v1, p0, LNS_KING_SOCIALIZE_META/stShareInfo;->haibao_jump_url:Ljava/lang/String;

    .line 78
    .line 79
    sget-object v1, LNS_KING_SOCIALIZE_META/stShareInfo;->cache_haibao_body_map:Ljava/util/Map;

    .line 80
    .line 81
    const/16 v2, 0x9

    .line 82
    .line 83
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Ljava/util/Map;

    .line 88
    .line 89
    iput-object v1, p0, LNS_KING_SOCIALIZE_META/stShareInfo;->haibao_body_map:Ljava/util/Map;

    .line 90
    .line 91
    const/16 v1, 0xa

    .line 92
    .line 93
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iput-object v1, p0, LNS_KING_SOCIALIZE_META/stShareInfo;->background_title_color:Ljava/lang/String;

    .line 98
    .line 99
    const/16 v1, 0xb

    .line 100
    .line 101
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iput-object v1, p0, LNS_KING_SOCIALIZE_META/stShareInfo;->haibao_desc:Ljava/lang/String;

    .line 106
    .line 107
    iget v1, p0, LNS_KING_SOCIALIZE_META/stShareInfo;->share_num:I

    .line 108
    .line 109
    const/16 v2, 0xc

    .line 110
    .line 111
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    iput v1, p0, LNS_KING_SOCIALIZE_META/stShareInfo;->share_num:I

    .line 116
    .line 117
    const/16 v1, 0xd

    .line 118
    .line 119
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iput-object p1, p0, LNS_KING_SOCIALIZE_META/stShareInfo;->feed_cover_updtime:Ljava/lang/String;

    .line 124
    .line 125
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_KING_SOCIALIZE_META/stShareInfo;->jump_url:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, LNS_KING_SOCIALIZE_META/stShareInfo;->body_map:Ljava/util/Map;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, LNS_KING_SOCIALIZE_META/stShareInfo;->wx_mini_program:LNS_KING_SOCIALIZE_META/stWxMiniProg;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 23
    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, LNS_KING_SOCIALIZE_META/stShareInfo;->sq_ark_info:LNS_KING_SOCIALIZE_META/stSqArk;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 31
    .line 32
    .line 33
    :cond_3
    iget-object v0, p0, LNS_KING_SOCIALIZE_META/stShareInfo;->share_icon_url:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    :cond_4
    iget-object v0, p0, LNS_KING_SOCIALIZE_META/stShareInfo;->share_icon_title:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v0, :cond_5

    .line 44
    .line 45
    const/4 v1, 0x5

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    :cond_5
    iget-object v0, p0, LNS_KING_SOCIALIZE_META/stShareInfo;->background_url:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v0, :cond_6

    .line 52
    .line 53
    const/4 v1, 0x6

    .line 54
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    :cond_6
    iget v0, p0, LNS_KING_SOCIALIZE_META/stShareInfo;->activity_type:I

    .line 58
    .line 59
    const/4 v1, 0x7

    .line 60
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, LNS_KING_SOCIALIZE_META/stShareInfo;->haibao_jump_url:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v0, :cond_7

    .line 66
    .line 67
    const/16 v1, 0x8

    .line 68
    .line 69
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    :cond_7
    iget-object v0, p0, LNS_KING_SOCIALIZE_META/stShareInfo;->haibao_body_map:Ljava/util/Map;

    .line 73
    .line 74
    if-eqz v0, :cond_8

    .line 75
    .line 76
    const/16 v1, 0x9

    .line 77
    .line 78
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 79
    .line 80
    .line 81
    :cond_8
    iget-object v0, p0, LNS_KING_SOCIALIZE_META/stShareInfo;->background_title_color:Ljava/lang/String;

    .line 82
    .line 83
    if-eqz v0, :cond_9

    .line 84
    .line 85
    const/16 v1, 0xa

    .line 86
    .line 87
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    :cond_9
    iget-object v0, p0, LNS_KING_SOCIALIZE_META/stShareInfo;->haibao_desc:Ljava/lang/String;

    .line 91
    .line 92
    if-eqz v0, :cond_a

    .line 93
    .line 94
    const/16 v1, 0xb

    .line 95
    .line 96
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    :cond_a
    iget v0, p0, LNS_KING_SOCIALIZE_META/stShareInfo;->share_num:I

    .line 100
    .line 101
    const/16 v1, 0xc

    .line 102
    .line 103
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, LNS_KING_SOCIALIZE_META/stShareInfo;->feed_cover_updtime:Ljava/lang/String;

    .line 107
    .line 108
    if-eqz v0, :cond_b

    .line 109
    .line 110
    const/16 v1, 0xd

    .line 111
    .line 112
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 113
    .line 114
    .line 115
    :cond_b
    return-void
.end method
