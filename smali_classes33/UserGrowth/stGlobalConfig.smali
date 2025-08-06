.class public final LUserGrowth/stGlobalConfig;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_aioAction:LUserGrowth/stAioAction;

.field static cache_callinfo:LUserGrowth/stCallInfo;

.field static cache_commentConfig:LUserGrowth/stCommentConfig;

.field static cache_download:LUserGrowth/downloadConfig;

.field static cache_jumpinfo:LUserGrowth/stJumpInfo;

.field static cache_linkConfig:LUserGrowth/stLinkConfig;

.field static cache_mapExt:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_pendant:LUserGrowth/pendantConfig;

.field static cache_red_dot_window:LUserGrowth/stPopWindowsConfig;

.field static cache_user_auth:LUserGrowth/stUserAuth;

.field static cache_windows_config:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LUserGrowth/stPopWindowsConfig;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public aioAction:LUserGrowth/stAioAction;

.field public cache_size:I

.field public callinfo:LUserGrowth/stCallInfo;

.field public commentConfig:LUserGrowth/stCommentConfig;

.field public download:LUserGrowth/downloadConfig;

.field public encrypted_deviceid:Ljava/lang/String;

.field public isHalfAppStoreScreen:Z

.field public is_call_weishi:B

.field public is_direct_open:B

.field public jumpinfo:LUserGrowth/stJumpInfo;

.field public linkConfig:LUserGrowth/stLinkConfig;

.field public link_strategy_type:I

.field public mapExt:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public open_4g_autodownload:I

.field public pendant:LUserGrowth/pendantConfig;

.field public playerType:I

.field public red_dot_window:LUserGrowth/stPopWindowsConfig;

.field public user_auth:LUserGrowth/stUserAuth;

.field public windows_config:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LUserGrowth/stPopWindowsConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LUserGrowth/stJumpInfo;

    .line 2
    .line 3
    invoke-direct {v0}, LUserGrowth/stJumpInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LUserGrowth/stGlobalConfig;->cache_jumpinfo:LUserGrowth/stJumpInfo;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LUserGrowth/stGlobalConfig;->cache_windows_config:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance v0, LUserGrowth/stPopWindowsConfig;

    .line 16
    .line 17
    invoke-direct {v0}, LUserGrowth/stPopWindowsConfig;-><init>()V

    .line 18
    .line 19
    .line 20
    sget-object v1, LUserGrowth/stGlobalConfig;->cache_windows_config:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    new-instance v0, LUserGrowth/pendantConfig;

    .line 26
    .line 27
    invoke-direct {v0}, LUserGrowth/pendantConfig;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v0, LUserGrowth/stGlobalConfig;->cache_pendant:LUserGrowth/pendantConfig;

    .line 31
    .line 32
    new-instance v0, LUserGrowth/downloadConfig;

    .line 33
    .line 34
    invoke-direct {v0}, LUserGrowth/downloadConfig;-><init>()V

    .line 35
    .line 36
    .line 37
    sput-object v0, LUserGrowth/stGlobalConfig;->cache_download:LUserGrowth/downloadConfig;

    .line 38
    .line 39
    new-instance v0, LUserGrowth/stLinkConfig;

    .line 40
    .line 41
    invoke-direct {v0}, LUserGrowth/stLinkConfig;-><init>()V

    .line 42
    .line 43
    .line 44
    sput-object v0, LUserGrowth/stGlobalConfig;->cache_linkConfig:LUserGrowth/stLinkConfig;

    .line 45
    .line 46
    new-instance v0, LUserGrowth/stPopWindowsConfig;

    .line 47
    .line 48
    invoke-direct {v0}, LUserGrowth/stPopWindowsConfig;-><init>()V

    .line 49
    .line 50
    .line 51
    sput-object v0, LUserGrowth/stGlobalConfig;->cache_red_dot_window:LUserGrowth/stPopWindowsConfig;

    .line 52
    .line 53
    new-instance v0, Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 56
    .line 57
    .line 58
    sput-object v0, LUserGrowth/stGlobalConfig;->cache_mapExt:Ljava/util/Map;

    .line 59
    .line 60
    const-string/jumbo v1, ""

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    new-instance v0, LUserGrowth/stCallInfo;

    .line 67
    .line 68
    invoke-direct {v0}, LUserGrowth/stCallInfo;-><init>()V

    .line 69
    .line 70
    .line 71
    sput-object v0, LUserGrowth/stGlobalConfig;->cache_callinfo:LUserGrowth/stCallInfo;

    .line 72
    .line 73
    new-instance v0, LUserGrowth/stUserAuth;

    .line 74
    .line 75
    invoke-direct {v0}, LUserGrowth/stUserAuth;-><init>()V

    .line 76
    .line 77
    .line 78
    sput-object v0, LUserGrowth/stGlobalConfig;->cache_user_auth:LUserGrowth/stUserAuth;

    .line 79
    .line 80
    new-instance v0, LUserGrowth/stCommentConfig;

    .line 81
    .line 82
    invoke-direct {v0}, LUserGrowth/stCommentConfig;-><init>()V

    .line 83
    .line 84
    .line 85
    sput-object v0, LUserGrowth/stGlobalConfig;->cache_commentConfig:LUserGrowth/stCommentConfig;

    .line 86
    .line 87
    new-instance v0, LUserGrowth/stAioAction;

    .line 88
    .line 89
    invoke-direct {v0}, LUserGrowth/stAioAction;-><init>()V

    .line 90
    .line 91
    .line 92
    sput-object v0, LUserGrowth/stGlobalConfig;->cache_aioAction:LUserGrowth/stAioAction;

    .line 93
    .line 94
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LUserGrowth/stGlobalConfig;->jumpinfo:LUserGrowth/stJumpInfo;

    .line 3
    iput-object v0, p0, LUserGrowth/stGlobalConfig;->windows_config:Ljava/util/ArrayList;

    const/4 v1, 0x0

    .line 4
    iput-byte v1, p0, LUserGrowth/stGlobalConfig;->is_call_weishi:B

    .line 5
    iput v1, p0, LUserGrowth/stGlobalConfig;->link_strategy_type:I

    .line 6
    iput v1, p0, LUserGrowth/stGlobalConfig;->open_4g_autodownload:I

    .line 7
    iput-object v0, p0, LUserGrowth/stGlobalConfig;->pendant:LUserGrowth/pendantConfig;

    .line 8
    iput v1, p0, LUserGrowth/stGlobalConfig;->cache_size:I

    .line 9
    iput-byte v1, p0, LUserGrowth/stGlobalConfig;->is_direct_open:B

    .line 10
    iput-object v0, p0, LUserGrowth/stGlobalConfig;->download:LUserGrowth/downloadConfig;

    const-string/jumbo v2, ""

    .line 11
    iput-object v2, p0, LUserGrowth/stGlobalConfig;->encrypted_deviceid:Ljava/lang/String;

    .line 12
    iput-object v0, p0, LUserGrowth/stGlobalConfig;->linkConfig:LUserGrowth/stLinkConfig;

    .line 13
    iput-object v0, p0, LUserGrowth/stGlobalConfig;->red_dot_window:LUserGrowth/stPopWindowsConfig;

    .line 14
    iput-boolean v1, p0, LUserGrowth/stGlobalConfig;->isHalfAppStoreScreen:Z

    .line 15
    iput-object v0, p0, LUserGrowth/stGlobalConfig;->mapExt:Ljava/util/Map;

    .line 16
    iput-object v0, p0, LUserGrowth/stGlobalConfig;->callinfo:LUserGrowth/stCallInfo;

    .line 17
    iput-object v0, p0, LUserGrowth/stGlobalConfig;->user_auth:LUserGrowth/stUserAuth;

    .line 18
    iput-object v0, p0, LUserGrowth/stGlobalConfig;->commentConfig:LUserGrowth/stCommentConfig;

    .line 19
    iput-object v0, p0, LUserGrowth/stGlobalConfig;->aioAction:LUserGrowth/stAioAction;

    .line 20
    iput v1, p0, LUserGrowth/stGlobalConfig;->playerType:I

    return-void
.end method

.method public constructor <init>(LUserGrowth/stJumpInfo;Ljava/util/ArrayList;BIILUserGrowth/pendantConfig;IBLUserGrowth/downloadConfig;Ljava/lang/String;LUserGrowth/stLinkConfig;LUserGrowth/stPopWindowsConfig;ZLjava/util/Map;LUserGrowth/stCallInfo;LUserGrowth/stUserAuth;LUserGrowth/stCommentConfig;LUserGrowth/stAioAction;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUserGrowth/stJumpInfo;",
            "Ljava/util/ArrayList<",
            "LUserGrowth/stPopWindowsConfig;",
            ">;BII",
            "LUserGrowth/pendantConfig;",
            "IB",
            "LUserGrowth/downloadConfig;",
            "Ljava/lang/String;",
            "LUserGrowth/stLinkConfig;",
            "LUserGrowth/stPopWindowsConfig;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LUserGrowth/stCallInfo;",
            "LUserGrowth/stUserAuth;",
            "LUserGrowth/stCommentConfig;",
            "LUserGrowth/stAioAction;",
            "I)V"
        }
    .end annotation

    move-object v0, p0

    .line 21
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move-object v1, p1

    .line 22
    iput-object v1, v0, LUserGrowth/stGlobalConfig;->jumpinfo:LUserGrowth/stJumpInfo;

    move-object v1, p2

    .line 23
    iput-object v1, v0, LUserGrowth/stGlobalConfig;->windows_config:Ljava/util/ArrayList;

    move v1, p3

    .line 24
    iput-byte v1, v0, LUserGrowth/stGlobalConfig;->is_call_weishi:B

    move v1, p4

    .line 25
    iput v1, v0, LUserGrowth/stGlobalConfig;->link_strategy_type:I

    move v1, p5

    .line 26
    iput v1, v0, LUserGrowth/stGlobalConfig;->open_4g_autodownload:I

    move-object v1, p6

    .line 27
    iput-object v1, v0, LUserGrowth/stGlobalConfig;->pendant:LUserGrowth/pendantConfig;

    move v1, p7

    .line 28
    iput v1, v0, LUserGrowth/stGlobalConfig;->cache_size:I

    move v1, p8

    .line 29
    iput-byte v1, v0, LUserGrowth/stGlobalConfig;->is_direct_open:B

    move-object v1, p9

    .line 30
    iput-object v1, v0, LUserGrowth/stGlobalConfig;->download:LUserGrowth/downloadConfig;

    move-object v1, p10

    .line 31
    iput-object v1, v0, LUserGrowth/stGlobalConfig;->encrypted_deviceid:Ljava/lang/String;

    move-object v1, p11

    .line 32
    iput-object v1, v0, LUserGrowth/stGlobalConfig;->linkConfig:LUserGrowth/stLinkConfig;

    move-object v1, p12

    .line 33
    iput-object v1, v0, LUserGrowth/stGlobalConfig;->red_dot_window:LUserGrowth/stPopWindowsConfig;

    move v1, p13

    .line 34
    iput-boolean v1, v0, LUserGrowth/stGlobalConfig;->isHalfAppStoreScreen:Z

    move-object/from16 v1, p14

    .line 35
    iput-object v1, v0, LUserGrowth/stGlobalConfig;->mapExt:Ljava/util/Map;

    move-object/from16 v1, p15

    .line 36
    iput-object v1, v0, LUserGrowth/stGlobalConfig;->callinfo:LUserGrowth/stCallInfo;

    move-object/from16 v1, p16

    .line 37
    iput-object v1, v0, LUserGrowth/stGlobalConfig;->user_auth:LUserGrowth/stUserAuth;

    move-object/from16 v1, p17

    .line 38
    iput-object v1, v0, LUserGrowth/stGlobalConfig;->commentConfig:LUserGrowth/stCommentConfig;

    move-object/from16 v1, p18

    .line 39
    iput-object v1, v0, LUserGrowth/stGlobalConfig;->aioAction:LUserGrowth/stAioAction;

    move/from16 v1, p19

    .line 40
    iput v1, v0, LUserGrowth/stGlobalConfig;->playerType:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LUserGrowth/stGlobalConfig;->cache_jumpinfo:LUserGrowth/stJumpInfo;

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
    check-cast v0, LUserGrowth/stJumpInfo;

    .line 9
    .line 10
    iput-object v0, p0, LUserGrowth/stGlobalConfig;->jumpinfo:LUserGrowth/stJumpInfo;

    .line 11
    .line 12
    sget-object v0, LUserGrowth/stGlobalConfig;->cache_windows_config:Ljava/util/ArrayList;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    iput-object v0, p0, LUserGrowth/stGlobalConfig;->windows_config:Ljava/util/ArrayList;

    .line 22
    .line 23
    iget-byte v0, p0, LUserGrowth/stGlobalConfig;->is_call_weishi:B

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput-byte v0, p0, LUserGrowth/stGlobalConfig;->is_call_weishi:B

    .line 31
    .line 32
    iget v0, p0, LUserGrowth/stGlobalConfig;->link_strategy_type:I

    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput v0, p0, LUserGrowth/stGlobalConfig;->link_strategy_type:I

    .line 40
    .line 41
    iget v0, p0, LUserGrowth/stGlobalConfig;->open_4g_autodownload:I

    .line 42
    .line 43
    const/4 v2, 0x4

    .line 44
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iput v0, p0, LUserGrowth/stGlobalConfig;->open_4g_autodownload:I

    .line 49
    .line 50
    sget-object v0, LUserGrowth/stGlobalConfig;->cache_pendant:LUserGrowth/pendantConfig;

    .line 51
    .line 52
    const/4 v2, 0x5

    .line 53
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, LUserGrowth/pendantConfig;

    .line 58
    .line 59
    iput-object v0, p0, LUserGrowth/stGlobalConfig;->pendant:LUserGrowth/pendantConfig;

    .line 60
    .line 61
    iget v0, p0, LUserGrowth/stGlobalConfig;->cache_size:I

    .line 62
    .line 63
    const/4 v2, 0x6

    .line 64
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iput v0, p0, LUserGrowth/stGlobalConfig;->cache_size:I

    .line 69
    .line 70
    iget-byte v0, p0, LUserGrowth/stGlobalConfig;->is_direct_open:B

    .line 71
    .line 72
    const/4 v2, 0x7

    .line 73
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iput-byte v0, p0, LUserGrowth/stGlobalConfig;->is_direct_open:B

    .line 78
    .line 79
    sget-object v0, LUserGrowth/stGlobalConfig;->cache_download:LUserGrowth/downloadConfig;

    .line 80
    .line 81
    const/16 v2, 0x8

    .line 82
    .line 83
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, LUserGrowth/downloadConfig;

    .line 88
    .line 89
    iput-object v0, p0, LUserGrowth/stGlobalConfig;->download:LUserGrowth/downloadConfig;

    .line 90
    .line 91
    const/16 v0, 0x9

    .line 92
    .line 93
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, LUserGrowth/stGlobalConfig;->encrypted_deviceid:Ljava/lang/String;

    .line 98
    .line 99
    sget-object v0, LUserGrowth/stGlobalConfig;->cache_linkConfig:LUserGrowth/stLinkConfig;

    .line 100
    .line 101
    const/16 v2, 0xa

    .line 102
    .line 103
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, LUserGrowth/stLinkConfig;

    .line 108
    .line 109
    iput-object v0, p0, LUserGrowth/stGlobalConfig;->linkConfig:LUserGrowth/stLinkConfig;

    .line 110
    .line 111
    sget-object v0, LUserGrowth/stGlobalConfig;->cache_red_dot_window:LUserGrowth/stPopWindowsConfig;

    .line 112
    .line 113
    const/16 v2, 0xb

    .line 114
    .line 115
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, LUserGrowth/stPopWindowsConfig;

    .line 120
    .line 121
    iput-object v0, p0, LUserGrowth/stGlobalConfig;->red_dot_window:LUserGrowth/stPopWindowsConfig;

    .line 122
    .line 123
    iget-boolean v0, p0, LUserGrowth/stGlobalConfig;->isHalfAppStoreScreen:Z

    .line 124
    .line 125
    const/16 v2, 0xc

    .line 126
    .line 127
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    iput-boolean v0, p0, LUserGrowth/stGlobalConfig;->isHalfAppStoreScreen:Z

    .line 132
    .line 133
    sget-object v0, LUserGrowth/stGlobalConfig;->cache_mapExt:Ljava/util/Map;

    .line 134
    .line 135
    const/16 v2, 0xd

    .line 136
    .line 137
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Ljava/util/Map;

    .line 142
    .line 143
    iput-object v0, p0, LUserGrowth/stGlobalConfig;->mapExt:Ljava/util/Map;

    .line 144
    .line 145
    sget-object v0, LUserGrowth/stGlobalConfig;->cache_callinfo:LUserGrowth/stCallInfo;

    .line 146
    .line 147
    const/16 v2, 0xe

    .line 148
    .line 149
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, LUserGrowth/stCallInfo;

    .line 154
    .line 155
    iput-object v0, p0, LUserGrowth/stGlobalConfig;->callinfo:LUserGrowth/stCallInfo;

    .line 156
    .line 157
    sget-object v0, LUserGrowth/stGlobalConfig;->cache_user_auth:LUserGrowth/stUserAuth;

    .line 158
    .line 159
    const/16 v2, 0xf

    .line 160
    .line 161
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, LUserGrowth/stUserAuth;

    .line 166
    .line 167
    iput-object v0, p0, LUserGrowth/stGlobalConfig;->user_auth:LUserGrowth/stUserAuth;

    .line 168
    .line 169
    sget-object v0, LUserGrowth/stGlobalConfig;->cache_commentConfig:LUserGrowth/stCommentConfig;

    .line 170
    .line 171
    const/16 v2, 0x10

    .line 172
    .line 173
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, LUserGrowth/stCommentConfig;

    .line 178
    .line 179
    iput-object v0, p0, LUserGrowth/stGlobalConfig;->commentConfig:LUserGrowth/stCommentConfig;

    .line 180
    .line 181
    sget-object v0, LUserGrowth/stGlobalConfig;->cache_aioAction:LUserGrowth/stAioAction;

    .line 182
    .line 183
    const/16 v2, 0x11

    .line 184
    .line 185
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, LUserGrowth/stAioAction;

    .line 190
    .line 191
    iput-object v0, p0, LUserGrowth/stGlobalConfig;->aioAction:LUserGrowth/stAioAction;

    .line 192
    .line 193
    iget v0, p0, LUserGrowth/stGlobalConfig;->playerType:I

    .line 194
    .line 195
    const/16 v2, 0x12

    .line 196
    .line 197
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    iput p1, p0, LUserGrowth/stGlobalConfig;->playerType:I

    .line 202
    .line 203
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LUserGrowth/stGlobalConfig;->jumpinfo:LUserGrowth/stJumpInfo;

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
    iget-object v0, p0, LUserGrowth/stGlobalConfig;->windows_config:Ljava/util/ArrayList;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-byte v0, p0, LUserGrowth/stGlobalConfig;->is_call_weishi:B

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 21
    .line 22
    .line 23
    iget v0, p0, LUserGrowth/stGlobalConfig;->link_strategy_type:I

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 27
    .line 28
    .line 29
    iget v0, p0, LUserGrowth/stGlobalConfig;->open_4g_autodownload:I

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, LUserGrowth/stGlobalConfig;->pendant:LUserGrowth/pendantConfig;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget v0, p0, LUserGrowth/stGlobalConfig;->cache_size:I

    .line 44
    .line 45
    const/4 v1, 0x6

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 47
    .line 48
    .line 49
    iget-byte v0, p0, LUserGrowth/stGlobalConfig;->is_direct_open:B

    .line 50
    .line 51
    const/4 v1, 0x7

    .line 52
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, LUserGrowth/stGlobalConfig;->download:LUserGrowth/downloadConfig;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    const/16 v1, 0x8

    .line 60
    .line 61
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 62
    .line 63
    .line 64
    :cond_3
    iget-object v0, p0, LUserGrowth/stGlobalConfig;->encrypted_deviceid:Ljava/lang/String;

    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    const/16 v1, 0x9

    .line 69
    .line 70
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    :cond_4
    iget-object v0, p0, LUserGrowth/stGlobalConfig;->linkConfig:LUserGrowth/stLinkConfig;

    .line 74
    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    const/16 v1, 0xa

    .line 78
    .line 79
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 80
    .line 81
    .line 82
    :cond_5
    iget-object v0, p0, LUserGrowth/stGlobalConfig;->red_dot_window:LUserGrowth/stPopWindowsConfig;

    .line 83
    .line 84
    if-eqz v0, :cond_6

    .line 85
    .line 86
    const/16 v1, 0xb

    .line 87
    .line 88
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 89
    .line 90
    .line 91
    :cond_6
    iget-boolean v0, p0, LUserGrowth/stGlobalConfig;->isHalfAppStoreScreen:Z

    .line 92
    .line 93
    const/16 v1, 0xc

    .line 94
    .line 95
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, LUserGrowth/stGlobalConfig;->mapExt:Ljava/util/Map;

    .line 99
    .line 100
    if-eqz v0, :cond_7

    .line 101
    .line 102
    const/16 v1, 0xd

    .line 103
    .line 104
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 105
    .line 106
    .line 107
    :cond_7
    iget-object v0, p0, LUserGrowth/stGlobalConfig;->callinfo:LUserGrowth/stCallInfo;

    .line 108
    .line 109
    if-eqz v0, :cond_8

    .line 110
    .line 111
    const/16 v1, 0xe

    .line 112
    .line 113
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 114
    .line 115
    .line 116
    :cond_8
    iget-object v0, p0, LUserGrowth/stGlobalConfig;->user_auth:LUserGrowth/stUserAuth;

    .line 117
    .line 118
    if-eqz v0, :cond_9

    .line 119
    .line 120
    const/16 v1, 0xf

    .line 121
    .line 122
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 123
    .line 124
    .line 125
    :cond_9
    iget-object v0, p0, LUserGrowth/stGlobalConfig;->commentConfig:LUserGrowth/stCommentConfig;

    .line 126
    .line 127
    if-eqz v0, :cond_a

    .line 128
    .line 129
    const/16 v1, 0x10

    .line 130
    .line 131
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 132
    .line 133
    .line 134
    :cond_a
    iget-object v0, p0, LUserGrowth/stGlobalConfig;->aioAction:LUserGrowth/stAioAction;

    .line 135
    .line 136
    if-eqz v0, :cond_b

    .line 137
    .line 138
    const/16 v1, 0x11

    .line 139
    .line 140
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 141
    .line 142
    .line 143
    :cond_b
    iget v0, p0, LUserGrowth/stGlobalConfig;->playerType:I

    .line 144
    .line 145
    const/16 v1, 0x12

    .line 146
    .line 147
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 148
    .line 149
    .line 150
    return-void
.end method
