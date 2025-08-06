.class public final LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StNotice;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StNotice;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final createTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public feed:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

.field public final feedId:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final noticeType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public operation:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StOperation;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "operation"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "feed"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "feedId"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "noticeType"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "createTime"

    .line 20
    .line 21
    .line 22
    filled-new-array {v4, v5, v6, v2, v3}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-array v0, v0, [Ljava/lang/Object;

    .line 27
    .line 28
    const-string/jumbo v3, ""

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    aput-object v3, v0, v4

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    aput-object v4, v0, v3

    .line 40
    .line 41
    const-wide/16 v3, 0x0

    .line 42
    .line 43
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const/4 v4, 0x2

    .line 48
    aput-object v3, v0, v4

    .line 49
    .line 50
    const/4 v3, 0x3

    .line 51
    const/4 v4, 0x0

    .line 52
    aput-object v4, v0, v3

    .line 53
    .line 54
    const/4 v3, 0x4

    .line 55
    aput-object v4, v0, v3

    .line 56
    .line 57
    const-class v3, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StNotice;

    .line 58
    .line 59
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StNotice;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 64
    .line 65
    return-void

    .line 66
    nop

    .line 67
    :array_0
    .array-data 4
        0xa
        0x10
        0x18
        0x22
        0x2a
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
    move-result-object v0

    .line 11
    iput-object v0, p0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StNotice;->feedId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StNotice;->noticeType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 19
    .line 20
    const-wide/16 v0, 0x0

    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StNotice;->createTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 27
    .line 28
    new-instance v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StOperation;

    .line 29
    .line 30
    invoke-direct {v0}, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StOperation;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StNotice;->operation:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StOperation;

    .line 34
    .line 35
    new-instance v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 36
    .line 37
    invoke-direct {v0}, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StNotice;->feed:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 41
    .line 42
    return-void
.end method
