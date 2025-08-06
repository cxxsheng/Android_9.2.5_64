.class public final Lfeedcloud/FeedCloudToastshowsvr$StToast;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lfeedcloud/FeedCloudToastshowsvr$StToast;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final busiData:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final busiReport:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final pushTime:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public showControl:Lfeedcloud/FeedCloudToastshowsvr$StShowControl;

.field public toastContent:Lfeedcloud/FeedCloudToastshowsvr$StToastContent;

.field public final toastId:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final toastType:Lcom/tencent/mobileqq/pb/PBUInt32Field;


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
    const-string/jumbo v2, "toastId"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "toastType"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "toastContent"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "showControl"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "busiReport"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "busiData"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "pushTime"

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
    const-string/jumbo v3, ""

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    aput-object v3, v0, v4

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    aput-object v4, v0, v3

    .line 46
    .line 47
    const/4 v3, 0x2

    .line 48
    const/4 v4, 0x0

    .line 49
    aput-object v4, v0, v3

    .line 50
    .line 51
    const/4 v3, 0x3

    .line 52
    aput-object v4, v0, v3

    .line 53
    .line 54
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 55
    .line 56
    const/4 v4, 0x4

    .line 57
    aput-object v3, v0, v4

    .line 58
    .line 59
    const/4 v4, 0x5

    .line 60
    aput-object v3, v0, v4

    .line 61
    .line 62
    const-wide/16 v3, 0x0

    .line 63
    .line 64
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const/4 v4, 0x6

    .line 69
    aput-object v3, v0, v4

    .line 70
    .line 71
    const-class v3, Lfeedcloud/FeedCloudToastshowsvr$StToast;

    .line 72
    .line 73
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Lfeedcloud/FeedCloudToastshowsvr$StToast;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 78
    .line 79
    return-void

    .line 80
    nop

    .line 81
    :array_0
    .array-data 4
        0xa
        0x10
        0x1a
        0x22
        0x2a
        0x32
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
    iput-object v0, p0, Lfeedcloud/FeedCloudToastshowsvr$StToast;->toastId:Lcom/tencent/mobileqq/pb/PBStringField;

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
    iput-object v0, p0, Lfeedcloud/FeedCloudToastshowsvr$StToast;->toastType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 19
    .line 20
    new-instance v0, Lfeedcloud/FeedCloudToastshowsvr$StToastContent;

    .line 21
    .line 22
    invoke-direct {v0}, Lfeedcloud/FeedCloudToastshowsvr$StToastContent;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lfeedcloud/FeedCloudToastshowsvr$StToast;->toastContent:Lfeedcloud/FeedCloudToastshowsvr$StToastContent;

    .line 26
    .line 27
    new-instance v0, Lfeedcloud/FeedCloudToastshowsvr$StShowControl;

    .line 28
    .line 29
    invoke-direct {v0}, Lfeedcloud/FeedCloudToastshowsvr$StShowControl;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lfeedcloud/FeedCloudToastshowsvr$StToast;->showControl:Lfeedcloud/FeedCloudToastshowsvr$StShowControl;

    .line 33
    .line 34
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, p0, Lfeedcloud/FeedCloudToastshowsvr$StToast;->busiReport:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lfeedcloud/FeedCloudToastshowsvr$StToast;->busiData:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 47
    .line 48
    const-wide/16 v0, 0x0

    .line 49
    .line 50
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lfeedcloud/FeedCloudToastshowsvr$StToast;->pushTime:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 55
    .line 56
    return-void
.end method
