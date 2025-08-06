.class public final Lcom/tencent/pb/mqqcomic/MqqComicHeadPb$ComicReqHead;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/pb/mqqcomic/MqqComicHeadPb$ComicReqHead;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final biz_subid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final clientVer:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final cmd:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final cs_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final etag:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final net:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final obj_pos:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final optTs:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final os:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final page_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final screenQuality:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final skey:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final src:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final unifiedImei:Lcom/tencent/mobileqq/pb/PBStringField;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "optTs"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "src"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "os"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "clientVer"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "net"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uin"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "cmd"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "screenQuality"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "etag"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "skey"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "unifiedImei"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "biz_subid"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "cs_id"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "obj_pos"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "page_id"

    .line 51
    .line 52
    .line 53
    filled-new-array/range {v2 .. v16}, [Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    new-array v0, v0, [Ljava/lang/Object;

    .line 58
    .line 59
    const-wide/16 v3, 0x0

    .line 60
    .line 61
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const/4 v4, 0x0

    .line 66
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    aput-object v3, v0, v4

    .line 71
    .line 72
    const/4 v4, 0x1

    .line 73
    aput-object v5, v0, v4

    .line 74
    .line 75
    const/4 v4, 0x2

    .line 76
    aput-object v5, v0, v4

    .line 77
    .line 78
    const/4 v4, 0x3

    .line 79
    const-string/jumbo v6, ""

    .line 80
    .line 81
    .line 82
    aput-object v6, v0, v4

    .line 83
    .line 84
    const/4 v4, 0x4

    .line 85
    aput-object v5, v0, v4

    .line 86
    .line 87
    const/4 v4, 0x5

    .line 88
    aput-object v3, v0, v4

    .line 89
    .line 90
    const/4 v3, 0x6

    .line 91
    aput-object v6, v0, v3

    .line 92
    .line 93
    const/4 v3, 0x7

    .line 94
    aput-object v6, v0, v3

    .line 95
    .line 96
    const/16 v3, 0x8

    .line 97
    .line 98
    aput-object v6, v0, v3

    .line 99
    .line 100
    const/16 v3, 0x9

    .line 101
    .line 102
    aput-object v6, v0, v3

    .line 103
    .line 104
    const/16 v3, 0xa

    .line 105
    .line 106
    aput-object v6, v0, v3

    .line 107
    .line 108
    const/16 v3, 0xb

    .line 109
    .line 110
    aput-object v6, v0, v3

    .line 111
    .line 112
    const/16 v3, 0xc

    .line 113
    .line 114
    aput-object v6, v0, v3

    .line 115
    .line 116
    const/16 v3, 0xd

    .line 117
    .line 118
    aput-object v6, v0, v3

    .line 119
    .line 120
    const/16 v3, 0xe

    .line 121
    .line 122
    aput-object v6, v0, v3

    .line 123
    .line 124
    const-class v3, Lcom/tencent/pb/mqqcomic/MqqComicHeadPb$ComicReqHead;

    .line 125
    .line 126
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    sput-object v0, Lcom/tencent/pb/mqqcomic/MqqComicHeadPb$ComicReqHead;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 131
    .line 132
    return-void

    .line 133
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x22
        0x28
        0x30
        0x3a
        0x42
        0x4a
        0x52
        0x5a
        0x62
        0x6a
        0x72
        0x7a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iput-object v2, p0, Lcom/tencent/pb/mqqcomic/MqqComicHeadPb$ComicReqHead;->optTs:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iput-object v3, p0, Lcom/tencent/pb/mqqcomic/MqqComicHeadPb$ComicReqHead;->src:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 18
    .line 19
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iput-object v3, p0, Lcom/tencent/pb/mqqcomic/MqqComicHeadPb$ComicReqHead;->os:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 24
    .line 25
    const-string/jumbo v3, ""

    .line 26
    .line 27
    .line 28
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iput-object v4, p0, Lcom/tencent/pb/mqqcomic/MqqComicHeadPb$ComicReqHead;->clientVer:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iput-object v2, p0, Lcom/tencent/pb/mqqcomic/MqqComicHeadPb$ComicReqHead;->net:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/tencent/pb/mqqcomic/MqqComicHeadPb$ComicReqHead;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 45
    .line 46
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/tencent/pb/mqqcomic/MqqComicHeadPb$ComicReqHead;->cmd:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/tencent/pb/mqqcomic/MqqComicHeadPb$ComicReqHead;->screenQuality:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/tencent/pb/mqqcomic/MqqComicHeadPb$ComicReqHead;->etag:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/tencent/pb/mqqcomic/MqqComicHeadPb$ComicReqHead;->skey:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 69
    .line 70
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lcom/tencent/pb/mqqcomic/MqqComicHeadPb$ComicReqHead;->unifiedImei:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 75
    .line 76
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lcom/tencent/pb/mqqcomic/MqqComicHeadPb$ComicReqHead;->biz_subid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 81
    .line 82
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Lcom/tencent/pb/mqqcomic/MqqComicHeadPb$ComicReqHead;->cs_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 87
    .line 88
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Lcom/tencent/pb/mqqcomic/MqqComicHeadPb$ComicReqHead;->obj_pos:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 93
    .line 94
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Lcom/tencent/pb/mqqcomic/MqqComicHeadPb$ComicReqHead;->page_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 99
    .line 100
    return-void
.end method
