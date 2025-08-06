.class public final LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StPushFeed;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StPushFeed;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public cover:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StImage;

.field public final feedCreateTime:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final feedId:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final title:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final userId:Lcom/tencent/mobileqq/pb/PBStringField;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "feedId"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "cover"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "userId"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "title"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "type"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "feedCreateTime"

    .line 23
    .line 24
    .line 25
    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-array v0, v0, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const-string/jumbo v5, ""

    .line 37
    .line 38
    .line 39
    aput-object v5, v0, v3

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    const/4 v6, 0x0

    .line 43
    aput-object v6, v0, v3

    .line 44
    .line 45
    const/4 v3, 0x2

    .line 46
    aput-object v5, v0, v3

    .line 47
    .line 48
    const/4 v3, 0x3

    .line 49
    aput-object v5, v0, v3

    .line 50
    .line 51
    const/4 v3, 0x4

    .line 52
    aput-object v4, v0, v3

    .line 53
    .line 54
    const/4 v3, 0x5

    .line 55
    aput-object v4, v0, v3

    .line 56
    .line 57
    const-class v3, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StPushFeed;

    .line 58
    .line 59
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StPushFeed;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 64
    .line 65
    return-void

    .line 66
    nop

    .line 67
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x28
        0x30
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
    iput-object v1, p0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StPushFeed;->feedId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    new-instance v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StImage;

    .line 14
    .line 15
    invoke-direct {v1}, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StImage;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StPushFeed;->cover:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StImage;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StPushFeed;->userId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StPushFeed;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StPushFeed;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StPushFeed;->feedCreateTime:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    return-void
.end method
