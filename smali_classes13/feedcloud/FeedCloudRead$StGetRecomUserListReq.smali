.class public final Lfeedcloud/FeedCloudRead$StGetRecomUserListReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lfeedcloud/FeedCloudRead$StGetRecomUserListReq;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final attachInfo:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final busiReqData:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public extInfo:Lfeedcloud/FeedCloudCommon$StCommonExt;

.field public final listType:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final needFeeds:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final needStFeeds:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final sceneID:Lcom/tencent/mobileqq/pb/PBInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "extInfo"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "needFeeds"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "attachInfo"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "busiReqData"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "listType"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "needStFeeds"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "sceneID"

    .line 26
    .line 27
    .line 28
    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-array v0, v0, [Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    aput-object v3, v0, v4

    .line 41
    .line 42
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    aput-object v3, v0, v4

    .line 46
    .line 47
    const/4 v4, 0x2

    .line 48
    const-string/jumbo v6, ""

    .line 49
    .line 50
    .line 51
    aput-object v6, v0, v4

    .line 52
    .line 53
    const/4 v4, 0x3

    .line 54
    sget-object v6, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 55
    .line 56
    aput-object v6, v0, v4

    .line 57
    .line 58
    const/4 v4, 0x4

    .line 59
    aput-object v5, v0, v4

    .line 60
    .line 61
    const/4 v4, 0x5

    .line 62
    aput-object v3, v0, v4

    .line 63
    .line 64
    const/4 v3, 0x6

    .line 65
    aput-object v5, v0, v3

    .line 66
    .line 67
    const-class v3, Lfeedcloud/FeedCloudRead$StGetRecomUserListReq;

    .line 68
    .line 69
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sput-object v0, Lfeedcloud/FeedCloudRead$StGetRecomUserListReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 74
    .line 75
    return-void

    .line 76
    nop

    .line 77
    :array_0
    .array-data 4
        0xa
        0x10
        0x1a
        0x22
        0x28
        0x30
        0x38
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 5
    .line 6
    invoke-direct {v0}, Lfeedcloud/FeedCloudCommon$StCommonExt;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lfeedcloud/FeedCloudRead$StGetRecomUserListReq;->extInfo:Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$StGetRecomUserListReq;->needFeeds:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 17
    .line 18
    const-string/jumbo v1, ""

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$StGetRecomUserListReq;->attachInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$StGetRecomUserListReq;->busiReqData:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$StGetRecomUserListReq;->listType:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$StGetRecomUserListReq;->needStFeeds:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lfeedcloud/FeedCloudRead$StGetRecomUserListReq;->sceneID:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 52
    .line 53
    return-void
.end method
