.class final Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/guildlist/adapter/adapter/TroopBindGuildItemAdapter$onBindViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/guildlist/adapter/adapter/TroopBindGuildItemAdapter;->m(La13/d;Ly03/e;ILjava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/qqnt/kernel/nativeinterface/AIOBindGuildInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "guildInfo",
        "Lcom/tencent/qqnt/kernel/nativeinterface/AIOBindGuildInfo;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/guildlist/adapter/adapter/TroopBindGuildItemAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/guildlist/adapter/adapter/TroopBindGuildItemAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/guildlist/adapter/adapter/TroopBindGuildItemAdapter$onBindViewHolder$1;->this$0:Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/guildlist/adapter/adapter/TroopBindGuildItemAdapter;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/AIOBindGuildInfo;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/guildlist/adapter/adapter/TroopBindGuildItemAdapter$onBindViewHolder$1;->invoke(Lcom/tencent/qqnt/kernel/nativeinterface/AIOBindGuildInfo;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/qqnt/kernel/nativeinterface/AIOBindGuildInfo;)V
    .locals 8
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/AIOBindGuildInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "guildInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "qq_group_pindao_management"

    const-string/jumbo v1, "troop_bind_guild"

    .line 2
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/report/b;->g(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/guildlist/adapter/adapter/TroopBindGuildItemAdapter$onBindViewHolder$1;->this$0:Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/guildlist/adapter/adapter/TroopBindGuildItemAdapter;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/guildlist/adapter/adapter/TroopBindGuildItemAdapter;->i()Landroid/app/Activity;

    move-result-object v2

    iget-wide v3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/AIOBindGuildInfo;->guildId:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "qq_group"

    const-string/jumbo v5, "pindao_management"

    const/16 v6, 0x10

    .line 5
    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 6
    invoke-interface/range {v1 .. v7}, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;->jumpGuildByBusinessType(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)V

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/guildlist/adapter/adapter/TroopBindGuildItemAdapter$onBindViewHolder$1;->this$0:Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/guildlist/adapter/adapter/TroopBindGuildItemAdapter;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/guildlist/adapter/adapter/TroopBindGuildItemAdapter;->k()Lb13/c;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/guildlist/adapter/adapter/TroopBindGuildItemAdapter$onBindViewHolder$1;->this$0:Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/guildlist/adapter/adapter/TroopBindGuildItemAdapter;

    invoke-static {v1, p1}, Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/guildlist/adapter/adapter/TroopBindGuildItemAdapter;->f(Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/guildlist/adapter/adapter/TroopBindGuildItemAdapter;Lcom/tencent/qqnt/kernel/nativeinterface/AIOBindGuildInfo;)Ljava/util/Map;

    move-result-object p1

    const-string/jumbo v1, "em_group_channel_link"

    const-string/jumbo v2, "dt_clck"

    invoke-virtual {v0, v1, v2, p1}, Lb13/c;->J1(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
