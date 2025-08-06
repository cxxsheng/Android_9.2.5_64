.class public final synthetic Lcom/tencent/mobileqq/guild/message/directmessage/fragment/y;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IGProFetchGuildRobotInfoCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/guild/message/directmessage/fragment/GuildC2CSettingsViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/message/directmessage/fragment/GuildC2CSettingsViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/directmessage/fragment/y;->a:Lcom/tencent/mobileqq/guild/message/directmessage/fragment/GuildC2CSettingsViewModel;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onFetchGuildRobotInfo(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/directmessage/fragment/y;->a:Lcom/tencent/mobileqq/guild/message/directmessage/fragment/GuildC2CSettingsViewModel;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/message/directmessage/fragment/GuildC2CSettingsViewModel;->B1(Lcom/tencent/mobileqq/guild/message/directmessage/fragment/GuildC2CSettingsViewModel;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
