.class public final LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final adBuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final commentCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final content:Lcom/tencent/mobileqq/pb/PBStringField;

.field public cover:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StImage;

.field public final createTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final ext:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final feedAttr:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final feedLevel:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final goods:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StYouZanGood;",
            ">;"
        }
    .end annotation
.end field

.field public final id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final images:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StImage;",
            ">;"
        }
    .end annotation
.end field

.field public likeInfo:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLike;

.field public live:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLive;

.field public poiInfo:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StPoiInfoV2;

.field public poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

.field public final pushStatus:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public share:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StShare;

.field public final status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final subtitle:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final title:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final vecComment:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;",
            ">;"
        }
    .end annotation
.end field

.field public video:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StVideo;

.field public visitorInfo:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StVisitor;


# direct methods
.method static constructor <clinit>()V
    .locals 26

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "title"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "subtitle"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "poster"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "cover"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "video"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "content"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "type"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "createTime"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "likeInfo"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "commentCount"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "vecComment"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "share"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "visitorInfo"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "images"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "status"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "pushStatus"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "poiInfo"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "feedLevel"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "adBuffer"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "goods"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "feedAttr"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "ext"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "live"

    .line 78
    .line 79
    .line 80
    filled-new-array/range {v2 .. v25}, [Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    new-array v0, v0, [Ljava/lang/Object;

    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    const-string/jumbo v5, ""

    .line 92
    .line 93
    .line 94
    aput-object v5, v0, v3

    .line 95
    .line 96
    const/4 v3, 0x1

    .line 97
    aput-object v5, v0, v3

    .line 98
    .line 99
    const/4 v3, 0x2

    .line 100
    aput-object v5, v0, v3

    .line 101
    .line 102
    const/4 v3, 0x3

    .line 103
    const/4 v6, 0x0

    .line 104
    aput-object v6, v0, v3

    .line 105
    .line 106
    const/4 v3, 0x4

    .line 107
    aput-object v6, v0, v3

    .line 108
    .line 109
    const/4 v3, 0x5

    .line 110
    aput-object v6, v0, v3

    .line 111
    .line 112
    const/4 v3, 0x6

    .line 113
    aput-object v5, v0, v3

    .line 114
    .line 115
    const/4 v3, 0x7

    .line 116
    aput-object v4, v0, v3

    .line 117
    .line 118
    const-wide/16 v7, 0x0

    .line 119
    .line 120
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    const/16 v7, 0x8

    .line 125
    .line 126
    aput-object v3, v0, v7

    .line 127
    .line 128
    const/16 v7, 0x9

    .line 129
    .line 130
    aput-object v6, v0, v7

    .line 131
    .line 132
    const/16 v7, 0xa

    .line 133
    .line 134
    aput-object v4, v0, v7

    .line 135
    .line 136
    const/16 v7, 0xb

    .line 137
    .line 138
    aput-object v6, v0, v7

    .line 139
    .line 140
    const/16 v7, 0xc

    .line 141
    .line 142
    aput-object v6, v0, v7

    .line 143
    .line 144
    const/16 v7, 0xd

    .line 145
    .line 146
    aput-object v6, v0, v7

    .line 147
    .line 148
    const/16 v7, 0xe

    .line 149
    .line 150
    aput-object v6, v0, v7

    .line 151
    .line 152
    const/16 v7, 0xf

    .line 153
    .line 154
    aput-object v4, v0, v7

    .line 155
    .line 156
    const/16 v7, 0x10

    .line 157
    .line 158
    aput-object v4, v0, v7

    .line 159
    .line 160
    const/16 v7, 0x11

    .line 161
    .line 162
    aput-object v6, v0, v7

    .line 163
    .line 164
    const/16 v7, 0x12

    .line 165
    .line 166
    aput-object v4, v0, v7

    .line 167
    .line 168
    const/16 v4, 0x13

    .line 169
    .line 170
    sget-object v7, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 171
    .line 172
    aput-object v7, v0, v4

    .line 173
    .line 174
    const/16 v4, 0x14

    .line 175
    .line 176
    aput-object v6, v0, v4

    .line 177
    .line 178
    const/16 v4, 0x15

    .line 179
    .line 180
    aput-object v3, v0, v4

    .line 181
    .line 182
    const/16 v3, 0x16

    .line 183
    .line 184
    aput-object v5, v0, v3

    .line 185
    .line 186
    const/16 v3, 0x17

    .line 187
    .line 188
    aput-object v6, v0, v3

    .line 189
    .line 190
    const-class v3, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 191
    .line 192
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    sput-object v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 197
    .line 198
    return-void

    .line 199
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x2a
        0x32
        0x3a
        0x40
        0x48
        0x52
        0x58
        0x62
        0x6a
        0x72
        0x7a
        0x80
        0x88
        0x92
        0x98
        0xa2
        0xaa
        0xb0
        0xba
        0xc2
    .end array-data
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->subtitle:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 24
    .line 25
    new-instance v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 26
    .line 27
    invoke-direct {v1}, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 31
    .line 32
    new-instance v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StImage;

    .line 33
    .line 34
    invoke-direct {v1}, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StImage;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->cover:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StImage;

    .line 38
    .line 39
    new-instance v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StVideo;

    .line 40
    .line 41
    invoke-direct {v1}, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StVideo;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->video:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StVideo;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, p0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iput-object v2, p0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 58
    .line 59
    const-wide/16 v2, 0x0

    .line 60
    .line 61
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    iput-object v4, p0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->createTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 66
    .line 67
    new-instance v4, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLike;

    .line 68
    .line 69
    invoke-direct {v4}, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLike;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v4, p0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->likeInfo:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLike;

    .line 73
    .line 74
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    iput-object v4, p0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->commentCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 79
    .line 80
    const-class v4, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;

    .line 81
    .line 82
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    iput-object v4, p0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->vecComment:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 87
    .line 88
    new-instance v4, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StShare;

    .line 89
    .line 90
    invoke-direct {v4}, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StShare;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v4, p0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->share:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StShare;

    .line 94
    .line 95
    new-instance v4, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StVisitor;

    .line 96
    .line 97
    invoke-direct {v4}, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StVisitor;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v4, p0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->visitorInfo:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StVisitor;

    .line 101
    .line 102
    const-class v4, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StImage;

    .line 103
    .line 104
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    iput-object v4, p0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->images:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 109
    .line 110
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    iput-object v4, p0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 115
    .line 116
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    iput-object v4, p0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->pushStatus:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 121
    .line 122
    new-instance v4, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StPoiInfoV2;

    .line 123
    .line 124
    invoke-direct {v4}, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StPoiInfoV2;-><init>()V

    .line 125
    .line 126
    .line 127
    iput-object v4, p0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poiInfo:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StPoiInfoV2;

    .line 128
    .line 129
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iput-object v1, p0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->feedLevel:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 134
    .line 135
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 136
    .line 137
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    iput-object v1, p0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->adBuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 142
    .line 143
    const-class v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StYouZanGood;

    .line 144
    .line 145
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    iput-object v1, p0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->goods:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 150
    .line 151
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    iput-object v1, p0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->feedAttr:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 156
    .line 157
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iput-object v0, p0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->ext:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 162
    .line 163
    new-instance v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLive;

    .line 164
    .line 165
    invoke-direct {v0}, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLive;-><init>()V

    .line 166
    .line 167
    .line 168
    iput-object v0, p0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->live:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLive;

    .line 169
    .line 170
    return-void
.end method
