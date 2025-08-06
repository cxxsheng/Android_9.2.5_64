.class public final LNS_MOBILE_FEEDS/cell_guiding;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_busi_param:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_extendInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_guiding_type:I

.field static cache_picdata:LNS_MOBILE_FEEDS/s_picdata;

.field static cache_tianshuEntry:[B

.field static cache_vecButton:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/guide_button;",
            ">;"
        }
    .end annotation
.end field

.field static cache_vecUsers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/s_user;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public action_url:Ljava/lang/String;

.field public busi_param:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public button_icon:Ljava/lang/String;

.field public button_title:Ljava/lang/String;

.field public cutLineJumpTime:J

.field public extendInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public guiding_type:I

.field public picdata:LNS_MOBILE_FEEDS/s_picdata;

.field public strJsonClient:Ljava/lang/String;

.field public subsummary:Ljava/lang/String;

.field public summary:Ljava/lang/String;

.field public tianshuEntry:[B

.field public title:Ljava/lang/String;

.field public vecButton:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/guide_button;",
            ">;"
        }
    .end annotation
.end field

.field public vecUsers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/s_user;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, LNS_MOBILE_FEEDS/s_picdata;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MOBILE_FEEDS/s_picdata;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_FEEDS/cell_guiding;->cache_picdata:LNS_MOBILE_FEEDS/s_picdata;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LNS_MOBILE_FEEDS/cell_guiding;->cache_extendInfo:Ljava/util/Map;

    .line 14
    .line 15
    const-string/jumbo v1, ""

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    sput v0, LNS_MOBILE_FEEDS/cell_guiding;->cache_guiding_type:I

    .line 23
    .line 24
    new-instance v2, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v2, LNS_MOBILE_FEEDS/cell_guiding;->cache_vecUsers:Ljava/util/ArrayList;

    .line 30
    .line 31
    new-instance v2, LNS_MOBILE_FEEDS/s_user;

    .line 32
    .line 33
    invoke-direct {v2}, LNS_MOBILE_FEEDS/s_user;-><init>()V

    .line 34
    .line 35
    .line 36
    sget-object v3, LNS_MOBILE_FEEDS/cell_guiding;->cache_vecUsers:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    new-instance v2, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    sput-object v2, LNS_MOBILE_FEEDS/cell_guiding;->cache_vecButton:Ljava/util/ArrayList;

    .line 47
    .line 48
    new-instance v2, LNS_MOBILE_FEEDS/guide_button;

    .line 49
    .line 50
    invoke-direct {v2}, LNS_MOBILE_FEEDS/guide_button;-><init>()V

    .line 51
    .line 52
    .line 53
    sget-object v3, LNS_MOBILE_FEEDS/cell_guiding;->cache_vecButton:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    new-instance v2, Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 61
    .line 62
    .line 63
    sput-object v2, LNS_MOBILE_FEEDS/cell_guiding;->cache_busi_param:Ljava/util/Map;

    .line 64
    .line 65
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    sget-object v3, LNS_MOBILE_FEEDS/cell_guiding;->cache_busi_param:Ljava/util/Map;

    .line 70
    .line 71
    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    const/4 v1, 0x1

    .line 75
    new-array v1, v1, [B

    .line 76
    .line 77
    sput-object v1, LNS_MOBILE_FEEDS/cell_guiding;->cache_tianshuEntry:[B

    .line 78
    .line 79
    aput-byte v0, v1, v0

    .line 80
    .line 81
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_guiding;->picdata:LNS_MOBILE_FEEDS/s_picdata;

    const-string/jumbo v1, ""

    .line 3
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_guiding;->title:Ljava/lang/String;

    .line 4
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_guiding;->summary:Ljava/lang/String;

    .line 5
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_guiding;->button_title:Ljava/lang/String;

    .line 6
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_guiding;->action_url:Ljava/lang/String;

    .line 7
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_guiding;->extendInfo:Ljava/util/Map;

    const/4 v2, 0x0

    .line 8
    iput v2, p0, LNS_MOBILE_FEEDS/cell_guiding;->guiding_type:I

    .line 9
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_guiding;->vecUsers:Ljava/util/ArrayList;

    .line 10
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_guiding;->vecButton:Ljava/util/ArrayList;

    .line 11
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_guiding;->subsummary:Ljava/lang/String;

    .line 12
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_guiding;->button_icon:Ljava/lang/String;

    .line 13
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_guiding;->strJsonClient:Ljava/lang/String;

    const-wide/16 v1, 0x0

    .line 14
    iput-wide v1, p0, LNS_MOBILE_FEEDS/cell_guiding;->cutLineJumpTime:J

    .line 15
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_guiding;->busi_param:Ljava/util/Map;

    .line 16
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_guiding;->tianshuEntry:[B

    return-void
.end method

.method public constructor <init>(LNS_MOBILE_FEEDS/s_picdata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;[B)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNS_MOBILE_FEEDS/s_picdata;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/s_user;",
            ">;",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/guide_button;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;[B)V"
        }
    .end annotation

    move-object v0, p0

    .line 17
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move-object v1, p1

    .line 18
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_guiding;->picdata:LNS_MOBILE_FEEDS/s_picdata;

    move-object v1, p2

    .line 19
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_guiding;->title:Ljava/lang/String;

    move-object v1, p3

    .line 20
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_guiding;->summary:Ljava/lang/String;

    move-object v1, p4

    .line 21
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_guiding;->button_title:Ljava/lang/String;

    move-object v1, p5

    .line 22
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_guiding;->action_url:Ljava/lang/String;

    move-object v1, p6

    .line 23
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_guiding;->extendInfo:Ljava/util/Map;

    move v1, p7

    .line 24
    iput v1, v0, LNS_MOBILE_FEEDS/cell_guiding;->guiding_type:I

    move-object v1, p8

    .line 25
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_guiding;->vecUsers:Ljava/util/ArrayList;

    move-object v1, p9

    .line 26
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_guiding;->vecButton:Ljava/util/ArrayList;

    move-object v1, p10

    .line 27
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_guiding;->subsummary:Ljava/lang/String;

    move-object v1, p11

    .line 28
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_guiding;->button_icon:Ljava/lang/String;

    move-object v1, p12

    .line 29
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_guiding;->strJsonClient:Ljava/lang/String;

    move-wide/from16 v1, p13

    .line 30
    iput-wide v1, v0, LNS_MOBILE_FEEDS/cell_guiding;->cutLineJumpTime:J

    move-object/from16 v1, p15

    .line 31
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_guiding;->busi_param:Ljava/util/Map;

    move-object/from16 v1, p16

    .line 32
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_guiding;->tianshuEntry:[B

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    sget-object v0, LNS_MOBILE_FEEDS/cell_guiding;->cache_picdata:LNS_MOBILE_FEEDS/s_picdata;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, LNS_MOBILE_FEEDS/s_picdata;

    .line 9
    .line 10
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_guiding;->picdata:LNS_MOBILE_FEEDS/s_picdata;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_guiding;->title:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_guiding;->summary:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_guiding;->button_title:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_guiding;->action_url:Ljava/lang/String;

    .line 39
    .line 40
    sget-object v0, LNS_MOBILE_FEEDS/cell_guiding;->cache_extendInfo:Ljava/util/Map;

    .line 41
    .line 42
    const/4 v2, 0x5

    .line 43
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/util/Map;

    .line 48
    .line 49
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_guiding;->extendInfo:Ljava/util/Map;

    .line 50
    .line 51
    iget v0, p0, LNS_MOBILE_FEEDS/cell_guiding;->guiding_type:I

    .line 52
    .line 53
    const/4 v2, 0x6

    .line 54
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iput v0, p0, LNS_MOBILE_FEEDS/cell_guiding;->guiding_type:I

    .line 59
    .line 60
    sget-object v0, LNS_MOBILE_FEEDS/cell_guiding;->cache_vecUsers:Ljava/util/ArrayList;

    .line 61
    .line 62
    const/4 v2, 0x7

    .line 63
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Ljava/util/ArrayList;

    .line 68
    .line 69
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_guiding;->vecUsers:Ljava/util/ArrayList;

    .line 70
    .line 71
    sget-object v0, LNS_MOBILE_FEEDS/cell_guiding;->cache_vecButton:Ljava/util/ArrayList;

    .line 72
    .line 73
    const/16 v2, 0x8

    .line 74
    .line 75
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Ljava/util/ArrayList;

    .line 80
    .line 81
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_guiding;->vecButton:Ljava/util/ArrayList;

    .line 82
    .line 83
    const/16 v0, 0x9

    .line 84
    .line 85
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_guiding;->subsummary:Ljava/lang/String;

    .line 90
    .line 91
    const/16 v0, 0xa

    .line 92
    .line 93
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_guiding;->button_icon:Ljava/lang/String;

    .line 98
    .line 99
    const/16 v0, 0xb

    .line 100
    .line 101
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_guiding;->strJsonClient:Ljava/lang/String;

    .line 106
    .line 107
    iget-wide v2, p0, LNS_MOBILE_FEEDS/cell_guiding;->cutLineJumpTime:J

    .line 108
    .line 109
    const/16 v0, 0xc

    .line 110
    .line 111
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 112
    .line 113
    .line 114
    move-result-wide v2

    .line 115
    iput-wide v2, p0, LNS_MOBILE_FEEDS/cell_guiding;->cutLineJumpTime:J

    .line 116
    .line 117
    sget-object v0, LNS_MOBILE_FEEDS/cell_guiding;->cache_busi_param:Ljava/util/Map;

    .line 118
    .line 119
    const/16 v2, 0xd

    .line 120
    .line 121
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Ljava/util/Map;

    .line 126
    .line 127
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_guiding;->busi_param:Ljava/util/Map;

    .line 128
    .line 129
    sget-object v0, LNS_MOBILE_FEEDS/cell_guiding;->cache_tianshuEntry:[B

    .line 130
    .line 131
    const/16 v2, 0xe

    .line 132
    .line 133
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iput-object p1, p0, LNS_MOBILE_FEEDS/cell_guiding;->tianshuEntry:[B

    .line 138
    .line 139
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_guiding;->picdata:LNS_MOBILE_FEEDS/s_picdata;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_guiding;->title:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_guiding;->summary:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_guiding;->button_title:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    :cond_3
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_guiding;->action_url:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_guiding;->extendInfo:Ljava/util/Map;

    .line 42
    .line 43
    if-eqz v0, :cond_5

    .line 44
    .line 45
    const/4 v1, 0x5

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 47
    .line 48
    .line 49
    :cond_5
    iget v0, p0, LNS_MOBILE_FEEDS/cell_guiding;->guiding_type:I

    .line 50
    .line 51
    const/4 v1, 0x6

    .line 52
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_guiding;->vecUsers:Ljava/util/ArrayList;

    .line 56
    .line 57
    if-eqz v0, :cond_6

    .line 58
    .line 59
    const/4 v1, 0x7

    .line 60
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 61
    .line 62
    .line 63
    :cond_6
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_guiding;->vecButton:Ljava/util/ArrayList;

    .line 64
    .line 65
    if-eqz v0, :cond_7

    .line 66
    .line 67
    const/16 v1, 0x8

    .line 68
    .line 69
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 70
    .line 71
    .line 72
    :cond_7
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_guiding;->subsummary:Ljava/lang/String;

    .line 73
    .line 74
    if-eqz v0, :cond_8

    .line 75
    .line 76
    const/16 v1, 0x9

    .line 77
    .line 78
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    :cond_8
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_guiding;->button_icon:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_guiding;->strJsonClient:Ljava/lang/String;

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
    iget-wide v0, p0, LNS_MOBILE_FEEDS/cell_guiding;->cutLineJumpTime:J

    .line 100
    .line 101
    const/16 v2, 0xc

    .line 102
    .line 103
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_guiding;->busi_param:Ljava/util/Map;

    .line 107
    .line 108
    if-eqz v0, :cond_b

    .line 109
    .line 110
    const/16 v1, 0xd

    .line 111
    .line 112
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 113
    .line 114
    .line 115
    :cond_b
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_guiding;->tianshuEntry:[B

    .line 116
    .line 117
    if-eqz v0, :cond_c

    .line 118
    .line 119
    const/16 v1, 0xe

    .line 120
    .line 121
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 122
    .line 123
    .line 124
    :cond_c
    return-void
.end method
