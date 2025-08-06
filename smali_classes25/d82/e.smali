.class public final synthetic Ld82/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IGProFetchGuildRobotDirectMsgSettingCallback;


# instance fields
.field public final synthetic a:Ld82/i;


# direct methods
.method public synthetic constructor <init>(Ld82/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld82/e;->a:Ld82/i;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onFetchGuildRobotDirectMsgSetting(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GProFetchGuildRobotDirectMsgSettingRsp;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld82/e;->a:Ld82/i;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3}, Ld82/i;->z1(Ld82/i;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GProFetchGuildRobotDirectMsgSettingRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
