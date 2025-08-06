.class public final LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StShare;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StShare;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public author:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

.field public cover:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StImage;

.field public final desc:Lcom/tencent/mobileqq/pb/PBStringField;

.field public poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

.field public final shareCardInfo:Lcom/tencent/mobileqq/pb/PBStringField;

.field public shareQzoneInfo:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StShareQzoneInfo;

.field public final shorturl:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final title:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public video:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StVideo;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "title"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "desc"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "type"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "url"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "author"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "poster"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "cover"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "video"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "shorturl"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "shareCardInfo"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "shareQzoneInfo"

    .line 39
    .line 40
    .line 41
    filled-new-array/range {v2 .. v12}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-array v0, v0, [Ljava/lang/Object;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    const-string/jumbo v4, ""

    .line 49
    .line 50
    .line 51
    aput-object v4, v0, v3

    .line 52
    .line 53
    const/4 v5, 0x1

    .line 54
    aput-object v4, v0, v5

    .line 55
    .line 56
    const/4 v5, 0x2

    .line 57
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    aput-object v3, v0, v5

    .line 62
    .line 63
    const/4 v3, 0x3

    .line 64
    aput-object v4, v0, v3

    .line 65
    .line 66
    const/4 v3, 0x4

    .line 67
    const/4 v5, 0x0

    .line 68
    aput-object v5, v0, v3

    .line 69
    .line 70
    const/4 v3, 0x5

    .line 71
    aput-object v5, v0, v3

    .line 72
    .line 73
    const/4 v3, 0x6

    .line 74
    aput-object v5, v0, v3

    .line 75
    .line 76
    const/4 v3, 0x7

    .line 77
    aput-object v5, v0, v3

    .line 78
    .line 79
    const/16 v3, 0x8

    .line 80
    .line 81
    aput-object v4, v0, v3

    .line 82
    .line 83
    const/16 v3, 0x9

    .line 84
    .line 85
    aput-object v4, v0, v3

    .line 86
    .line 87
    const/16 v3, 0xa

    .line 88
    .line 89
    aput-object v5, v0, v3

    .line 90
    .line 91
    const-class v3, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StShare;

    .line 92
    .line 93
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sput-object v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StShare;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 98
    .line 99
    return-void

    .line 100
    nop

    .line 101
    :array_0
    .array-data 4
        0xa
        0x12
        0x18
        0x22
        0x2a
        0x32
        0x3a
        0x42
        0x4a
        0x52
        0x5a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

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
    iput-object v1, p0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StShare;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StShare;->desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StShare;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StShare;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    new-instance v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 33
    .line 34
    invoke-direct {v1}, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StShare;->author:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 38
    .line 39
    new-instance v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 40
    .line 41
    invoke-direct {v1}, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StShare;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 45
    .line 46
    new-instance v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StImage;

    .line 47
    .line 48
    invoke-direct {v1}, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StImage;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StShare;->cover:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StImage;

    .line 52
    .line 53
    new-instance v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StVideo;

    .line 54
    .line 55
    invoke-direct {v1}, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StVideo;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StShare;->video:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StVideo;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-object v1, p0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StShare;->shorturl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StShare;->shareCardInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 71
    .line 72
    new-instance v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StShareQzoneInfo;

    .line 73
    .line 74
    invoke-direct {v0}, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StShareQzoneInfo;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StShare;->shareQzoneInfo:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StShareQzoneInfo;

    .line 78
    .line 79
    return-void
.end method
