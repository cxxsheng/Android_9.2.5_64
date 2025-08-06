.class public final Ltencent/im/oidb/cmd0x9fa/oidb_0x9fa$RspBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0x9fa/oidb_0x9fa$RspBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_errMsg:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final msg_channel:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/cmd0x9fa/oidb_0x9fa$ChannelInfo;",
            ">;"
        }
    .end annotation
.end field

.field public msg_feed_data:Ltencent/im/oidb/cmd0x9fa/oidb_0x9fa$FeedbackData;

.field public final uint32_cmdid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public web_info:Ltencent/im/oidb/cmd0x9fa/oidb_0x9fa$SimilarGroupWebInfo;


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
    const-string/jumbo v2, "uint32_cmdid"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "uint32_result"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "bytes_errMsg"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "msg_feed_data"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "msg_channel"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "web_info"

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
    aput-object v4, v0, v3

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    aput-object v4, v0, v3

    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    sget-object v4, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 43
    .line 44
    aput-object v4, v0, v3

    .line 45
    .line 46
    const/4 v3, 0x3

    .line 47
    const/4 v4, 0x0

    .line 48
    aput-object v4, v0, v3

    .line 49
    .line 50
    const/4 v3, 0x4

    .line 51
    aput-object v4, v0, v3

    .line 52
    .line 53
    const/4 v3, 0x5

    .line 54
    aput-object v4, v0, v3

    .line 55
    .line 56
    const-class v3, Ltencent/im/oidb/cmd0x9fa/oidb_0x9fa$RspBody;

    .line 57
    .line 58
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Ltencent/im/oidb/cmd0x9fa/oidb_0x9fa$RspBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 63
    .line 64
    return-void

    .line 65
    :array_0
    .array-data 4
        0x8
        0x10
        0x1a
        0x22
        0x2a
        0x32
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
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Ltencent/im/oidb/cmd0x9fa/oidb_0x9fa$RspBody;->uint32_cmdid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Ltencent/im/oidb/cmd0x9fa/oidb_0x9fa$RspBody;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Ltencent/im/oidb/cmd0x9fa/oidb_0x9fa$RspBody;->bytes_errMsg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 24
    .line 25
    new-instance v0, Ltencent/im/oidb/cmd0x9fa/oidb_0x9fa$FeedbackData;

    .line 26
    .line 27
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x9fa/oidb_0x9fa$FeedbackData;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Ltencent/im/oidb/cmd0x9fa/oidb_0x9fa$RspBody;->msg_feed_data:Ltencent/im/oidb/cmd0x9fa/oidb_0x9fa$FeedbackData;

    .line 31
    .line 32
    const-class v0, Ltencent/im/oidb/cmd0x9fa/oidb_0x9fa$ChannelInfo;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Ltencent/im/oidb/cmd0x9fa/oidb_0x9fa$RspBody;->msg_channel:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 39
    .line 40
    new-instance v0, Ltencent/im/oidb/cmd0x9fa/oidb_0x9fa$SimilarGroupWebInfo;

    .line 41
    .line 42
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x9fa/oidb_0x9fa$SimilarGroupWebInfo;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Ltencent/im/oidb/cmd0x9fa/oidb_0x9fa$RspBody;->web_info:Ltencent/im/oidb/cmd0x9fa/oidb_0x9fa$SimilarGroupWebInfo;

    .line 46
    .line 47
    return-void
.end method
