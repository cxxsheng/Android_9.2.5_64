.class public final LNS_CERTIFIED_ACCOUNT_WRITE/CertifiedAccountWrite$StDoLikeReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "LNS_CERTIFIED_ACCOUNT_WRITE/CertifiedAccountWrite$StDoLikeReq;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public extInfo:LNS_COMM/COMM$StCommonExt;

.field public feed:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

.field public like:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLike;

.field public final likeType:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "like"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "feed"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "extInfo"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "likeType"

    .line 17
    .line 18
    .line 19
    filled-new-array {v4, v5, v2, v3}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-array v0, v0, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    aput-object v4, v0, v3

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    aput-object v3, v0, v5

    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    aput-object v4, v0, v3

    .line 38
    .line 39
    const/4 v3, 0x3

    .line 40
    aput-object v4, v0, v3

    .line 41
    .line 42
    const-class v3, LNS_CERTIFIED_ACCOUNT_WRITE/CertifiedAccountWrite$StDoLikeReq;

    .line 43
    .line 44
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sput-object v0, LNS_CERTIFIED_ACCOUNT_WRITE/CertifiedAccountWrite$StDoLikeReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 49
    .line 50
    return-void

    .line 51
    :array_0
    .array-data 4
        0xa
        0x10
        0x1a
        0x22
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LNS_COMM/COMM$StCommonExt;

    .line 5
    .line 6
    invoke-direct {v0}, LNS_COMM/COMM$StCommonExt;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LNS_CERTIFIED_ACCOUNT_WRITE/CertifiedAccountWrite$StDoLikeReq;->extInfo:LNS_COMM/COMM$StCommonExt;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, LNS_CERTIFIED_ACCOUNT_WRITE/CertifiedAccountWrite$StDoLikeReq;->likeType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 17
    .line 18
    new-instance v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLike;

    .line 19
    .line 20
    invoke-direct {v0}, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLike;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, LNS_CERTIFIED_ACCOUNT_WRITE/CertifiedAccountWrite$StDoLikeReq;->like:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StLike;

    .line 24
    .line 25
    new-instance v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 26
    .line 27
    invoke-direct {v0}, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, LNS_CERTIFIED_ACCOUNT_WRITE/CertifiedAccountWrite$StDoLikeReq;->feed:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 31
    .line 32
    return-void
.end method
