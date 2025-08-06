.class public final Ltencent/im/cs/cmd0x355/Stt$ReqBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/cs/cmd0x355/Stt$ReqBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public msg_c2c_ptt_req:Ltencent/im/cs/cmd0x355/Stt$TransC2CPttReq;

.field public msg_corret_text_req:Ltencent/im/cs/cmd0x355/Stt$CorretTextReq;

.field public msg_group_ptt_req:Ltencent/im/cs/cmd0x355/Stt$TransGroupPttReq;

.field public final ptt_version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_sub_cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;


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
    const-string/jumbo v2, "msg_corret_text_req"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "ptt_version"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "uint32_sub_cmd"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "msg_group_ptt_req"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "msg_c2c_ptt_req"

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
    const/4 v3, 0x0

    .line 29
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    aput-object v4, v0, v3

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    const/4 v5, 0x0

    .line 37
    aput-object v5, v0, v3

    .line 38
    .line 39
    const/4 v3, 0x2

    .line 40
    aput-object v5, v0, v3

    .line 41
    .line 42
    const/4 v3, 0x3

    .line 43
    aput-object v5, v0, v3

    .line 44
    .line 45
    const/4 v3, 0x4

    .line 46
    aput-object v4, v0, v3

    .line 47
    .line 48
    const-class v3, Ltencent/im/cs/cmd0x355/Stt$ReqBody;

    .line 49
    .line 50
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Ltencent/im/cs/cmd0x355/Stt$ReqBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 55
    .line 56
    return-void

    .line 57
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x22
        0x50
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
    iput-object v1, p0, Ltencent/im/cs/cmd0x355/Stt$ReqBody;->uint32_sub_cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    new-instance v1, Ltencent/im/cs/cmd0x355/Stt$TransGroupPttReq;

    .line 12
    .line 13
    invoke-direct {v1}, Ltencent/im/cs/cmd0x355/Stt$TransGroupPttReq;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Ltencent/im/cs/cmd0x355/Stt$ReqBody;->msg_group_ptt_req:Ltencent/im/cs/cmd0x355/Stt$TransGroupPttReq;

    .line 17
    .line 18
    new-instance v1, Ltencent/im/cs/cmd0x355/Stt$TransC2CPttReq;

    .line 19
    .line 20
    invoke-direct {v1}, Ltencent/im/cs/cmd0x355/Stt$TransC2CPttReq;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Ltencent/im/cs/cmd0x355/Stt$ReqBody;->msg_c2c_ptt_req:Ltencent/im/cs/cmd0x355/Stt$TransC2CPttReq;

    .line 24
    .line 25
    new-instance v1, Ltencent/im/cs/cmd0x355/Stt$CorretTextReq;

    .line 26
    .line 27
    invoke-direct {v1}, Ltencent/im/cs/cmd0x355/Stt$CorretTextReq;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Ltencent/im/cs/cmd0x355/Stt$ReqBody;->msg_corret_text_req:Ltencent/im/cs/cmd0x355/Stt$CorretTextReq;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Ltencent/im/cs/cmd0x355/Stt$ReqBody;->ptt_version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 37
    .line 38
    return-void
.end method
