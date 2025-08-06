.class final Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/LevelRoleTipViewHolder$bindData$webViewJumpTextClickSpan$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/LevelRoleTipViewHolder;->l(Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/r;Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel$ShowState;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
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
.field final synthetic $item:Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/r;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/LevelRoleTipViewHolder;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/LevelRoleTipViewHolder;Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/LevelRoleTipViewHolder$bindData$webViewJumpTextClickSpan$1;->this$0:Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/LevelRoleTipViewHolder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/LevelRoleTipViewHolder$bindData$webViewJumpTextClickSpan$1;->$item:Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/r;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/LevelRoleTipViewHolder$bindData$webViewJumpTextClickSpan$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    move-result-object v0

    const/4 v1, 0x1

    const-string/jumbo v2, "clickSpan webViewJumpTextClickSpan"

    const-string/jumbo v3, "GuildLevelRole.LevelRoleTipViewHolder"

    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/LevelRoleTipViewHolder$bindData$webViewJumpTextClickSpan$1;->this$0:Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/LevelRoleTipViewHolder;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/LevelRoleTipViewHolder;->n(Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/LevelRoleTipViewHolder;)Lkotlin/jvm/functions/Function2;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/LevelRoleTipViewHolder$bindData$webViewJumpTextClickSpan$1;->$item:Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/r;

    iget-object v2, p0, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/LevelRoleTipViewHolder$bindData$webViewJumpTextClickSpan$1;->this$0:Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/LevelRoleTipViewHolder;

    invoke-static {v2}, Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/LevelRoleTipViewHolder;->m(Lcom/tencent/mobileqq/guild/rolegroup/adapters/rolelist/LevelRoleTipViewHolder;)Landroid/widget/TextView;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
