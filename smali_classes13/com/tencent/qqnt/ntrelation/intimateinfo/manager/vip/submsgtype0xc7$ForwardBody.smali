.class public final Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/vip/submsgtype0xc7$ForwardBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/vip/submsgtype0xc7$ForwardBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public msg_hot_friend_notify:Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/vip/submsgtype0xc7$HotFriendNotify;

.field public msg_relational_chain_change:Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/vip/submsgtype0xc7$RelationalChainChange;

.field public final uint32_notify_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_op_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;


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
    const-string/jumbo v2, "msg_hot_friend_notify"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "msg_relational_chain_change"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "uint32_notify_type"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "uint32_op_type"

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
    const/4 v3, 0x1

    .line 33
    aput-object v4, v0, v3

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    const/4 v4, 0x0

    .line 37
    aput-object v4, v0, v3

    .line 38
    .line 39
    const/4 v3, 0x3

    .line 40
    aput-object v4, v0, v3

    .line 41
    .line 42
    const-class v3, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/vip/submsgtype0xc7$ForwardBody;

    .line 43
    .line 44
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/vip/submsgtype0xc7$ForwardBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 49
    .line 50
    return-void

    .line 51
    :array_0
    .array-data 4
        0x8
        0x10
        0x5dc2
        0x7d02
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
    iput-object v1, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/vip/submsgtype0xc7$ForwardBody;->uint32_notify_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/vip/submsgtype0xc7$ForwardBody;->uint32_op_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/vip/submsgtype0xc7$HotFriendNotify;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/vip/submsgtype0xc7$HotFriendNotify;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/vip/submsgtype0xc7$ForwardBody;->msg_hot_friend_notify:Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/vip/submsgtype0xc7$HotFriendNotify;

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/vip/submsgtype0xc7$RelationalChainChange;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/vip/submsgtype0xc7$RelationalChainChange;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/vip/submsgtype0xc7$ForwardBody;->msg_relational_chain_change:Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/vip/submsgtype0xc7$RelationalChainChange;

    .line 30
    .line 31
    return-void
.end method
