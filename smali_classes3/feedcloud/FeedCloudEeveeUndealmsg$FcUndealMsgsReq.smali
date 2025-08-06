.class public final Lfeedcloud/FeedCloudEeveeUndealmsg$FcUndealMsgsReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lfeedcloud/FeedCloudEeveeUndealmsg$FcUndealMsgsReq;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final appid:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final attachInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lfeedcloud/FeedCloudEeveeBase$StEeveeAttachInfo;",
            ">;"
        }
    .end annotation
.end field

.field public clientInfo:Lfeedcloud/FeedCloudEeveeBase$ClientInfo;

.field public signalMsg:Lfeedcloud/FeedCloudEeveeUndealmsg$SignalMsg;

.field public final uid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final visitPage:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final visitScene:Lcom/tencent/mobileqq/pb/PBEnumField;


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
    const-string/jumbo v2, "appid"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "uid"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "clientInfo"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "visitScene"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "visitPage"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "signalMsg"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "attachInfo"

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
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    aput-object v4, v0, v3

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    const-string/jumbo v5, ""

    .line 43
    .line 44
    .line 45
    aput-object v5, v0, v3

    .line 46
    .line 47
    const/4 v3, 0x2

    .line 48
    const/4 v5, 0x0

    .line 49
    aput-object v5, v0, v3

    .line 50
    .line 51
    const/4 v3, 0x3

    .line 52
    aput-object v4, v0, v3

    .line 53
    .line 54
    const/4 v3, 0x4

    .line 55
    aput-object v4, v0, v3

    .line 56
    .line 57
    const/4 v3, 0x5

    .line 58
    aput-object v5, v0, v3

    .line 59
    .line 60
    const/4 v3, 0x6

    .line 61
    aput-object v5, v0, v3

    .line 62
    .line 63
    const-class v3, Lfeedcloud/FeedCloudEeveeUndealmsg$FcUndealMsgsReq;

    .line 64
    .line 65
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Lfeedcloud/FeedCloudEeveeUndealmsg$FcUndealMsgsReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 70
    .line 71
    return-void

    .line 72
    nop

    .line 73
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x20
        0x28
        0x32
        0x3a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lfeedcloud/FeedCloudEeveeUndealmsg$FcUndealMsgsReq;->appid:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 10
    .line 11
    const-string/jumbo v1, ""

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lfeedcloud/FeedCloudEeveeUndealmsg$FcUndealMsgsReq;->uid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    new-instance v1, Lfeedcloud/FeedCloudEeveeBase$ClientInfo;

    .line 21
    .line 22
    invoke-direct {v1}, Lfeedcloud/FeedCloudEeveeBase$ClientInfo;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lfeedcloud/FeedCloudEeveeUndealmsg$FcUndealMsgsReq;->clientInfo:Lfeedcloud/FeedCloudEeveeBase$ClientInfo;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Lfeedcloud/FeedCloudEeveeUndealmsg$FcUndealMsgsReq;->visitScene:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lfeedcloud/FeedCloudEeveeUndealmsg$FcUndealMsgsReq;->visitPage:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 38
    .line 39
    new-instance v0, Lfeedcloud/FeedCloudEeveeUndealmsg$SignalMsg;

    .line 40
    .line 41
    invoke-direct {v0}, Lfeedcloud/FeedCloudEeveeUndealmsg$SignalMsg;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lfeedcloud/FeedCloudEeveeUndealmsg$FcUndealMsgsReq;->signalMsg:Lfeedcloud/FeedCloudEeveeUndealmsg$SignalMsg;

    .line 45
    .line 46
    const-class v0, Lfeedcloud/FeedCloudEeveeBase$StEeveeAttachInfo;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lfeedcloud/FeedCloudEeveeUndealmsg$FcUndealMsgsReq;->attachInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 53
    .line 54
    return-void
.end method
