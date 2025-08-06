.class public final synthetic Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingItemViewModel$b;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotCardRecommendRsp;


# direct methods
.method public synthetic constructor <init>(ILcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingItemViewModel$b;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotCardRecommendRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/h;->d:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/h;->e:Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingItemViewModel$b;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/h;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/h;->h:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotCardRecommendRsp;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/h;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/h;->e:Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingItemViewModel$b;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/h;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/h;->h:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotCardRecommendRsp;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingItemViewModel$b;->a(ILcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingItemViewModel$b;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotCardRecommendRsp;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
