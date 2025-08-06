.class final Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/RiskListPart$bindData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/RiskListPart;->X8()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lca2/f;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lca2/f;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "invoke",
        "(Lca2/f;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/RiskListPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/RiskListPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/RiskListPart$bindData$1;->this$0:Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/RiskListPart;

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
    check-cast p1, Lca2/f;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/RiskListPart$bindData$1;->invoke(Lca2/f;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lca2/f;)V
    .locals 4

    if-eqz p1, :cond_1

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/RiskListPart$bindData$1;->this$0:Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/RiskListPart;

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Lca2/f;->a()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    invoke-virtual {p1}, Lca2/f;->b()Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/State;

    move-result-object v2

    sget-object v3, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/State;->LOAD_MORE:Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/State;

    if-ne v2, v3, :cond_0

    .line 5
    new-instance v2, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/c;

    invoke-direct {v2}, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/c;-><init>()V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    :cond_0
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/RiskListPart;->S8(Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/RiskListPart;)Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/GuildRiskListAdapter;

    move-result-object v0

    invoke-virtual {p1}, Lca2/f;->a()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d;->setItems(Ljava/util/List;)V

    :cond_1
    return-void
.end method
