.class final Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeHybridFragment$setTopBarData$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeHybridFragment;->Gg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/gamecenter/home/data/d<",
        "Ljava/util/List<",
        "+",
        "Lcom/tencent/mobileqq/gamecenter/home/model/f;",
        ">;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0008\u001a\u00020\u00052&\u0010\u0004\u001a\"\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u0001 \u0003*\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "Lcom/tencent/mobileqq/gamecenter/home/data/d;",
        "",
        "Lcom/tencent/mobileqq/gamecenter/home/model/f;",
        "kotlin.jvm.PlatformType",
        "dataWrapper",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/gamecenter/home/data/d;)V",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeHybridFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeHybridFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeHybridFragment$setTopBarData$2;->this$0:Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeHybridFragment;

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
    check-cast p1, Lcom/tencent/mobileqq/gamecenter/home/data/d;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeHybridFragment$setTopBarData$2;->invoke(Lcom/tencent/mobileqq/gamecenter/home/data/d;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/gamecenter/home/data/d;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/gamecenter/home/data/d<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/gamecenter/home/model/f;",
            ">;>;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeHybridFragment$setTopBarData$2;->this$0:Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeHybridFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeHybridFragment;->Ag(Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeHybridFragment;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/home/data/d;->b()Z

    move-result v1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/home/data/d;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "] bindTopBarData: search data got, isNetData: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", size: {"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "}"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "GameCenterHomeHybridFragment"

    const/4 v2, 0x1

    .line 4
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeHybridFragment$setTopBarData$2;->this$0:Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeHybridFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeHybridFragment;->Bg(Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeHybridFragment;)Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/home/data/d;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/gamecenter/home/widget/GameCenterTopBarView;->setSearchBarKeywordData$qq_gamecenter_msg_impl_release(Ljava/util/List;)V

    :cond_0
    return-void
.end method
