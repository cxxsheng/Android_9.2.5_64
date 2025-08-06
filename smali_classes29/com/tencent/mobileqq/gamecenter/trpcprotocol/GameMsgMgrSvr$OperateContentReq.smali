.class public final Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$OperateContentReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$OperateContentReq;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final need_gift:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final need_red_dot_msg:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final opt_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public red_dot_msg:Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$RedDotMsg;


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
    const-string/jumbo v2, "need_red_dot_msg"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "red_dot_msg"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "opt_type"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "need_gift"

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
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    aput-object v4, v0, v3

    .line 31
    .line 32
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    aput-object v3, v0, v4

    .line 36
    .line 37
    const/4 v4, 0x2

    .line 38
    aput-object v3, v0, v4

    .line 39
    .line 40
    const/4 v3, 0x3

    .line 41
    const/4 v4, 0x0

    .line 42
    aput-object v4, v0, v3

    .line 43
    .line 44
    const-class v3, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$OperateContentReq;

    .line 45
    .line 46
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sput-object v0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$OperateContentReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 51
    .line 52
    return-void

    .line 53
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x22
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
    iput-object v1, p0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$OperateContentReq;->opt_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$OperateContentReq;->need_gift:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$OperateContentReq;->need_red_dot_msg:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$RedDotMsg;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$RedDotMsg;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$OperateContentReq;->red_dot_msg:Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$RedDotMsg;

    .line 29
    .line 30
    return-void
.end method
