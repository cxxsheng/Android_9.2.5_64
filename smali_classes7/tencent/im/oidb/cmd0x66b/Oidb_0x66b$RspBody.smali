.class public final Ltencent/im/oidb/cmd0x66b/Oidb_0x66b$RspBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0x66b/Oidb_0x66b$RspBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_rspbody_5eb:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_rspbody_gift:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final rpt_msg_vistor_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lappoint/define/appoint_define$PublisherInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final stConfigList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/cmd0x66b/Oidb_0x66b$RspConfigItem;",
            ">;"
        }
    .end annotation
.end field

.field public stLikeInfo:Ltencent/im/oidb/cmd0x66b/Oidb_0x66b$RspLikeInfo;

.field public stPansocialInfo:Ltencent/im/oidb/cmd0x66b/Oidb_0x66b$RspPansocialInfo;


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
    const-string/jumbo v2, "bytes_rspbody_5eb"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "stLikeInfo"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "stPansocialInfo"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "bytes_rspbody_gift"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "stConfigList"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "rpt_msg_vistor_info"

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
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    aput-object v3, v0, v4

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    const/4 v5, 0x0

    .line 38
    aput-object v5, v0, v4

    .line 39
    .line 40
    const/4 v4, 0x2

    .line 41
    aput-object v5, v0, v4

    .line 42
    .line 43
    const/4 v4, 0x3

    .line 44
    aput-object v3, v0, v4

    .line 45
    .line 46
    const/4 v3, 0x4

    .line 47
    aput-object v5, v0, v3

    .line 48
    .line 49
    const/4 v3, 0x5

    .line 50
    aput-object v5, v0, v3

    .line 51
    .line 52
    const-class v3, Ltencent/im/oidb/cmd0x66b/Oidb_0x66b$RspBody;

    .line 53
    .line 54
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sput-object v0, Ltencent/im/oidb/cmd0x66b/Oidb_0x66b$RspBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 59
    .line 60
    return-void

    .line 61
    :array_0
    .array-data 4
        0x75622
        0x75942
        0x75c62
        0x75f82
        0x762a2
        0x765c2
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, Ltencent/im/oidb/cmd0x66b/Oidb_0x66b$RspBody;->bytes_rspbody_5eb:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 11
    .line 12
    new-instance v1, Ltencent/im/oidb/cmd0x66b/Oidb_0x66b$RspLikeInfo;

    .line 13
    .line 14
    invoke-direct {v1}, Ltencent/im/oidb/cmd0x66b/Oidb_0x66b$RspLikeInfo;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Ltencent/im/oidb/cmd0x66b/Oidb_0x66b$RspBody;->stLikeInfo:Ltencent/im/oidb/cmd0x66b/Oidb_0x66b$RspLikeInfo;

    .line 18
    .line 19
    new-instance v1, Ltencent/im/oidb/cmd0x66b/Oidb_0x66b$RspPansocialInfo;

    .line 20
    .line 21
    invoke-direct {v1}, Ltencent/im/oidb/cmd0x66b/Oidb_0x66b$RspPansocialInfo;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Ltencent/im/oidb/cmd0x66b/Oidb_0x66b$RspBody;->stPansocialInfo:Ltencent/im/oidb/cmd0x66b/Oidb_0x66b$RspPansocialInfo;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Ltencent/im/oidb/cmd0x66b/Oidb_0x66b$RspBody;->bytes_rspbody_gift:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 31
    .line 32
    const-class v0, Ltencent/im/oidb/cmd0x66b/Oidb_0x66b$RspConfigItem;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Ltencent/im/oidb/cmd0x66b/Oidb_0x66b$RspBody;->stConfigList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 39
    .line 40
    const-class v0, Lappoint/define/appoint_define$PublisherInfo;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Ltencent/im/oidb/cmd0x66b/Oidb_0x66b$RspBody;->rpt_msg_vistor_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 47
    .line 48
    return-void
.end method
