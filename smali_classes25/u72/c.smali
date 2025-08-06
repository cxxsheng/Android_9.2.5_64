.class public final synthetic Lu72/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IGProFetchRobotCommonGuildCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/guild/robot/components/guilds/RobotCommonGuildFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/robot/components/guilds/RobotCommonGuildFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu72/c;->a:Lcom/tencent/mobileqq/guild/robot/components/guilds/RobotCommonGuildFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onFetchRobotCommonGuild(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GProRobotCommonGuildRsp;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu72/c;->a:Lcom/tencent/mobileqq/guild/robot/components/guilds/RobotCommonGuildFragment;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/robot/components/guilds/RobotCommonGuildFragment;->Ag(Lcom/tencent/mobileqq/guild/robot/components/guilds/RobotCommonGuildFragment;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GProRobotCommonGuildRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
