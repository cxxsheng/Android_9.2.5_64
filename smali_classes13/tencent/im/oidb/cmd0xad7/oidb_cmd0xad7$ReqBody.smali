.class public final Ltencent/im/oidb/cmd0xad7/oidb_cmd0xad7$ReqBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0xad7/oidb_cmd0xad7$ReqBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public msg_client:Ltencent/im/oidb/cmd0xad7/oidb_cmd0xad7$Client;

.field public msg_req_article:Ltencent/im/oidb/cmd0xad7/oidb_cmd0xad7$ReqArticle;

.field public final uint32_biu:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_friend:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_qzhone:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_wechat:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_wechat_dpyq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_wechat_pyq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_weibo:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "msg_client"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "msg_req_article"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "uint32_friend"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint32_qzhone"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uint32_wechat"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint32_wechat_pyq"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "uint32_wechat_dpyq"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "uint32_weibo"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uint32_biu"

    .line 33
    .line 34
    .line 35
    filled-new-array/range {v2 .. v10}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-array v0, v0, [Ljava/lang/Object;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const/4 v5, 0x0

    .line 47
    aput-object v5, v0, v3

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    aput-object v5, v0, v3

    .line 51
    .line 52
    const/4 v3, 0x2

    .line 53
    aput-object v4, v0, v3

    .line 54
    .line 55
    const/4 v3, 0x3

    .line 56
    aput-object v4, v0, v3

    .line 57
    .line 58
    const/4 v3, 0x4

    .line 59
    aput-object v4, v0, v3

    .line 60
    .line 61
    const/4 v3, 0x5

    .line 62
    aput-object v4, v0, v3

    .line 63
    .line 64
    const/4 v3, 0x6

    .line 65
    aput-object v4, v0, v3

    .line 66
    .line 67
    const/4 v3, 0x7

    .line 68
    aput-object v4, v0, v3

    .line 69
    .line 70
    const/16 v3, 0x8

    .line 71
    .line 72
    aput-object v4, v0, v3

    .line 73
    .line 74
    const-class v3, Ltencent/im/oidb/cmd0xad7/oidb_cmd0xad7$ReqBody;

    .line 75
    .line 76
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sput-object v0, Ltencent/im/oidb/cmd0xad7/oidb_cmd0xad7$ReqBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 81
    .line 82
    return-void

    .line 83
    :array_0
    .array-data 4
        0xa
        0x12
        0x18
        0x20
        0x28
        0x30
        0x38
        0x40
        0x48
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltencent/im/oidb/cmd0xad7/oidb_cmd0xad7$Client;

    .line 5
    .line 6
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xad7/oidb_cmd0xad7$Client;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltencent/im/oidb/cmd0xad7/oidb_cmd0xad7$ReqBody;->msg_client:Ltencent/im/oidb/cmd0xad7/oidb_cmd0xad7$Client;

    .line 10
    .line 11
    new-instance v0, Ltencent/im/oidb/cmd0xad7/oidb_cmd0xad7$ReqArticle;

    .line 12
    .line 13
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xad7/oidb_cmd0xad7$ReqArticle;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ltencent/im/oidb/cmd0xad7/oidb_cmd0xad7$ReqBody;->msg_req_article:Ltencent/im/oidb/cmd0xad7/oidb_cmd0xad7$ReqArticle;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Ltencent/im/oidb/cmd0xad7/oidb_cmd0xad7$ReqBody;->uint32_friend:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Ltencent/im/oidb/cmd0xad7/oidb_cmd0xad7$ReqBody;->uint32_qzhone:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Ltencent/im/oidb/cmd0xad7/oidb_cmd0xad7$ReqBody;->uint32_wechat:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Ltencent/im/oidb/cmd0xad7/oidb_cmd0xad7$ReqBody;->uint32_wechat_pyq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, Ltencent/im/oidb/cmd0xad7/oidb_cmd0xad7$ReqBody;->uint32_wechat_dpyq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object v1, p0, Ltencent/im/oidb/cmd0xad7/oidb_cmd0xad7$ReqBody;->uint32_weibo:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Ltencent/im/oidb/cmd0xad7/oidb_cmd0xad7$ReqBody;->uint32_biu:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 60
    .line 61
    return-void
.end method
