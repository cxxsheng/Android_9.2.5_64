.class final Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/guildlist/adapter/adapter/TroopBindGuildItemAdapter$onBindViewHolder$2;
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
.field final synthetic $reportEmId:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/guildlist/adapter/adapter/TroopBindGuildItemAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/guildlist/adapter/adapter/TroopBindGuildItemAdapter;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/guildlist/adapter/adapter/TroopBindGuildItemAdapter$onBindViewHolder$2;->this$0:Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/guildlist/adapter/adapter/TroopBindGuildItemAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/guildlist/adapter/adapter/TroopBindGuildItemAdapter$onBindViewHolder$2;->$reportEmId:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/AIOBindGuildInfo;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/guildlist/adapter/adapter/TroopBindGuildItemAdapter$onBindViewHolder$2;->invoke(Lcom/tencent/qqnt/kernel/nativeinterface/AIOBindGuildInfo;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/qqnt/kernel/nativeinterface/AIOBindGuildInfo;)V
    .locals 5
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/AIOBindGuildInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "guildInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/guildlist/adapter/adapter/TroopBindGuildItemAdapter$onBindViewHolder$2;->this$0:Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/guildlist/adapter/adapter/TroopBindGuildItemAdapter;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/guildlist/adapter/adapter/TroopBindGuildItemAdapter;->k()Lb13/c;

    move-result-object v0

    invoke-virtual {v0}, Lb13/c;->z1()Lcom/tencent/qqnt/kernel/nativeinterface/AIOBindGuildInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AIOBindGuildInfo;->guildId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/AIOBindGuildInfo;->status:I

    if-eqz v1, :cond_2

    iget-wide v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/AIOBindGuildInfo;->guildId:J

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-eqz v1, :cond_2

    .line 4
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/guildlist/adapter/adapter/TroopBindGuildItemAdapter$onBindViewHolder$2;->this$0:Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/guildlist/adapter/adapter/TroopBindGuildItemAdapter;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/guildlist/adapter/adapter/TroopBindGuildItemAdapter;->i()Landroid/app/Activity;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/guildlist/adapter/adapter/TroopBindGuildItemAdapter$onBindViewHolder$2;->this$0:Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/guildlist/adapter/adapter/TroopBindGuildItemAdapter;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/guildlist/adapter/adapter/TroopBindGuildItemAdapter;->i()Landroid/app/Activity;

    move-result-object v1

    const v2, 0x7f1276b4

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    goto :goto_2

    .line 5
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/guildlist/adapter/adapter/TroopBindGuildItemAdapter$onBindViewHolder$2;->this$0:Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/guildlist/adapter/adapter/TroopBindGuildItemAdapter;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/guildlist/adapter/adapter/TroopBindGuildItemAdapter;->k()Lb13/c;

    move-result-object v1

    invoke-virtual {v1}, Lb13/c;->F1()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/guildlist/adapter/adapter/TroopBindGuildItemAdapter$onBindViewHolder$2;->this$0:Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/guildlist/adapter/adapter/TroopBindGuildItemAdapter;

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/guildlist/adapter/adapter/TroopBindGuildItemAdapter;->g(Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/guildlist/adapter/adapter/TroopBindGuildItemAdapter;Lcom/tencent/qqnt/kernel/nativeinterface/AIOBindGuildInfo;)V

    goto :goto_2

    :cond_3
    if-eqz v0, :cond_4

    .line 7
    iget-wide v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/AIOBindGuildInfo;->guildId:J

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/guildlist/adapter/adapter/TroopBindGuildItemAdapter$onBindViewHolder$2;->this$0:Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/guildlist/adapter/adapter/TroopBindGuildItemAdapter;

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/guildlist/adapter/adapter/TroopBindGuildItemAdapter;->h(Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/guildlist/adapter/adapter/TroopBindGuildItemAdapter;Lcom/tencent/qqnt/kernel/nativeinterface/AIOBindGuildInfo;)V

    goto :goto_2

    .line 9
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/guildlist/adapter/adapter/TroopBindGuildItemAdapter$onBindViewHolder$2;->this$0:Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/guildlist/adapter/adapter/TroopBindGuildItemAdapter;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/guildlist/adapter/adapter/TroopBindGuildItemAdapter;->k()Lb13/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lb13/c;->S1(Lcom/tencent/qqnt/kernel/nativeinterface/AIOBindGuildInfo;)V

    .line 10
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/guildlist/adapter/adapter/TroopBindGuildItemAdapter$onBindViewHolder$2;->this$0:Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/guildlist/adapter/adapter/TroopBindGuildItemAdapter;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/guildlist/adapter/adapter/TroopBindGuildItemAdapter;->k()Lb13/c;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/guildlist/adapter/adapter/TroopBindGuildItemAdapter$onBindViewHolder$2;->$reportEmId:Ljava/lang/String;

    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/guildlist/adapter/adapter/TroopBindGuildItemAdapter$onBindViewHolder$2;->this$0:Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/guildlist/adapter/adapter/TroopBindGuildItemAdapter;

    invoke-static {v2, p1}, Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/guildlist/adapter/adapter/TroopBindGuildItemAdapter;->f(Lcom/tencent/mobileqq/troop/troopmanager/guildmanage/guildlist/adapter/adapter/TroopBindGuildItemAdapter;Lcom/tencent/qqnt/kernel/nativeinterface/AIOBindGuildInfo;)Ljava/util/Map;

    move-result-object p1

    const-string/jumbo v2, "dt_clck"

    invoke-virtual {v0, v1, v2, p1}, Lb13/c;->J1(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
