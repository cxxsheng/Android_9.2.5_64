.class public final Ltencent/im/oidb/ac/ArticleComment$ReportGalleryInfoRequest;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/ac/ArticleComment$ReportGalleryInfoRequest;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final article_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final article_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final browse_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final client_ip:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final echo_info:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final is_qq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final mv:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final network:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final os:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final puin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final recommend_index:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final recommend_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/ac/ArticleComment$RecommendInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final rowkey:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final site_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final subv:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final ts:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "uin"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "puin"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "article_id"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "article_url"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "is_qq"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "os"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "mv"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "subv"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "network"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "rowkey"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "ts"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "site_id"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "recommend_index"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "echo_info"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "client_ip"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "browse_time"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "recommend_info"

    .line 57
    .line 58
    .line 59
    filled-new-array/range {v2 .. v18}, [Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    new-array v0, v0, [Ljava/lang/Object;

    .line 64
    .line 65
    const-wide/16 v3, 0x0

    .line 66
    .line 67
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const/4 v4, 0x0

    .line 72
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    aput-object v3, v0, v4

    .line 77
    .line 78
    const/4 v4, 0x1

    .line 79
    aput-object v3, v0, v4

    .line 80
    .line 81
    const/4 v3, 0x2

    .line 82
    aput-object v5, v0, v3

    .line 83
    .line 84
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 85
    .line 86
    const/4 v4, 0x3

    .line 87
    aput-object v3, v0, v4

    .line 88
    .line 89
    const/4 v4, 0x4

    .line 90
    aput-object v5, v0, v4

    .line 91
    .line 92
    const/4 v4, 0x5

    .line 93
    aput-object v3, v0, v4

    .line 94
    .line 95
    const/4 v4, 0x6

    .line 96
    aput-object v3, v0, v4

    .line 97
    .line 98
    const/4 v4, 0x7

    .line 99
    aput-object v3, v0, v4

    .line 100
    .line 101
    const/16 v4, 0x8

    .line 102
    .line 103
    aput-object v3, v0, v4

    .line 104
    .line 105
    const/16 v4, 0x9

    .line 106
    .line 107
    aput-object v3, v0, v4

    .line 108
    .line 109
    const/16 v4, 0xa

    .line 110
    .line 111
    aput-object v5, v0, v4

    .line 112
    .line 113
    const/16 v4, 0xb

    .line 114
    .line 115
    aput-object v5, v0, v4

    .line 116
    .line 117
    const/16 v4, 0xc

    .line 118
    .line 119
    aput-object v5, v0, v4

    .line 120
    .line 121
    const/16 v4, 0xd

    .line 122
    .line 123
    aput-object v3, v0, v4

    .line 124
    .line 125
    const/16 v3, 0xe

    .line 126
    .line 127
    aput-object v5, v0, v3

    .line 128
    .line 129
    const/16 v3, 0xf

    .line 130
    .line 131
    aput-object v5, v0, v3

    .line 132
    .line 133
    const/16 v3, 0x10

    .line 134
    .line 135
    const/4 v4, 0x0

    .line 136
    aput-object v4, v0, v3

    .line 137
    .line 138
    const-class v3, Ltencent/im/oidb/ac/ArticleComment$ReportGalleryInfoRequest;

    .line 139
    .line 140
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    sput-object v0, Ltencent/im/oidb/ac/ArticleComment$ReportGalleryInfoRequest;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 145
    .line 146
    return-void

    .line 147
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x22
        0x28
        0x32
        0x3a
        0x42
        0x4a
        0x52
        0x58
        0x60
        0x68
        0x72
        0x78
        0x80
        0x8a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iput-object v2, p0, Ltencent/im/oidb/ac/ArticleComment$ReportGalleryInfoRequest;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Ltencent/im/oidb/ac/ArticleComment$ReportGalleryInfoRequest;->puin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Ltencent/im/oidb/ac/ArticleComment$ReportGalleryInfoRequest;->article_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iput-object v2, p0, Ltencent/im/oidb/ac/ArticleComment$ReportGalleryInfoRequest;->article_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iput-object v2, p0, Ltencent/im/oidb/ac/ArticleComment$ReportGalleryInfoRequest;->is_qq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iput-object v2, p0, Ltencent/im/oidb/ac/ArticleComment$ReportGalleryInfoRequest;->os:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iput-object v2, p0, Ltencent/im/oidb/ac/ArticleComment$ReportGalleryInfoRequest;->mv:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iput-object v2, p0, Ltencent/im/oidb/ac/ArticleComment$ReportGalleryInfoRequest;->subv:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 56
    .line 57
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iput-object v2, p0, Ltencent/im/oidb/ac/ArticleComment$ReportGalleryInfoRequest;->network:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 62
    .line 63
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iput-object v2, p0, Ltencent/im/oidb/ac/ArticleComment$ReportGalleryInfoRequest;->rowkey:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iput-object v2, p0, Ltencent/im/oidb/ac/ArticleComment$ReportGalleryInfoRequest;->ts:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iput-object v2, p0, Ltencent/im/oidb/ac/ArticleComment$ReportGalleryInfoRequest;->site_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iput-object v2, p0, Ltencent/im/oidb/ac/ArticleComment$ReportGalleryInfoRequest;->recommend_index:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 86
    .line 87
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iput-object v1, p0, Ltencent/im/oidb/ac/ArticleComment$ReportGalleryInfoRequest;->echo_info:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iput-object v1, p0, Ltencent/im/oidb/ac/ArticleComment$ReportGalleryInfoRequest;->client_ip:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iput-object v0, p0, Ltencent/im/oidb/ac/ArticleComment$ReportGalleryInfoRequest;->browse_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 104
    .line 105
    const-class v0, Ltencent/im/oidb/ac/ArticleComment$RecommendInfo;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iput-object v0, p0, Ltencent/im/oidb/ac/ArticleComment$ReportGalleryInfoRequest;->recommend_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 112
    .line 113
    return-void
.end method
