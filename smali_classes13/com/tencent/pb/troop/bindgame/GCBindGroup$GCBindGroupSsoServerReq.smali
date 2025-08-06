.class public final Lcom/tencent/pb/troop/bindgame/GCBindGroup$GCBindGroupSsoServerReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/pb/troop/bindgame/GCBindGroup$GCBindGroupSsoServerReq;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public bind_req:Lcom/tencent/pb/troop/bindgame/GCBindGroup$QQGroupBind;

.field public final cmd:Lcom/tencent/mobileqq/pb/PBStringField;

.field public dynamic_req:Lcom/tencent/pb/troop/bindgame/GCBindGroup$QQGroupCardDynamic;

.field public member_req:Lcom/tencent/pb/troop/bindgame/GCBindGroup$QQGroupCardMember;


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
    const-string/jumbo v2, "dynamic_req"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "member_req"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "cmd"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "bind_req"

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
    const-string/jumbo v4, ""

    .line 27
    .line 28
    .line 29
    aput-object v4, v0, v3

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    aput-object v4, v0, v3

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    aput-object v4, v0, v3

    .line 37
    .line 38
    const/4 v3, 0x3

    .line 39
    aput-object v4, v0, v3

    .line 40
    .line 41
    const-class v3, Lcom/tencent/pb/troop/bindgame/GCBindGroup$GCBindGroupSsoServerReq;

    .line 42
    .line 43
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lcom/tencent/pb/troop/bindgame/GCBindGroup$GCBindGroupSsoServerReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 48
    .line 49
    return-void

    .line 50
    nop

    .line 51
    :array_0
    .array-data 4
        0xa
        0x12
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
    iput-object v0, p0, Lcom/tencent/pb/troop/bindgame/GCBindGroup$GCBindGroupSsoServerReq;->cmd:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/pb/troop/bindgame/GCBindGroup$QQGroupBind;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/pb/troop/bindgame/GCBindGroup$QQGroupBind;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/pb/troop/bindgame/GCBindGroup$GCBindGroupSsoServerReq;->bind_req:Lcom/tencent/pb/troop/bindgame/GCBindGroup$QQGroupBind;

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/pb/troop/bindgame/GCBindGroup$QQGroupCardDynamic;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/tencent/pb/troop/bindgame/GCBindGroup$QQGroupCardDynamic;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/pb/troop/bindgame/GCBindGroup$GCBindGroupSsoServerReq;->dynamic_req:Lcom/tencent/pb/troop/bindgame/GCBindGroup$QQGroupCardDynamic;

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/pb/troop/bindgame/GCBindGroup$QQGroupCardMember;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/tencent/pb/troop/bindgame/GCBindGroup$QQGroupCardMember;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/pb/troop/bindgame/GCBindGroup$GCBindGroupSsoServerReq;->member_req:Lcom/tencent/pb/troop/bindgame/GCBindGroup$QQGroupCardMember;

    .line 33
    .line 34
    return-void
.end method
