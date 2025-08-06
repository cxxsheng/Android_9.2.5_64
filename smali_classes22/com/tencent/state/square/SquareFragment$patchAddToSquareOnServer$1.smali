.class final Lcom/tencent/state/square/SquareFragment$patchAddToSquareOnServer$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/SquareFragment;->patchAddToSquareOnServer(Lcom/tencent/state/square/LocalAddRoleResultInfo;Lcom/tencent/state/square/detail/MainScene;Ljava/lang/Integer;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/util/List<",
        "+",
        "Lcom/tencent/state/service/PatchAddToSquareItem;",
        ">;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0006\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\n\u00a2\u0006\u0002\u0008\t"
    }
    d2 = {
        "<anonymous>",
        "",
        "resultList",
        "",
        "Lcom/tencent/state/service/PatchAddToSquareItem;",
        "errCode",
        "",
        "errMsg",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $localResultInfo:Lcom/tencent/state/square/LocalAddRoleResultInfo;

.field final synthetic $needToast:Z

.field final synthetic this$0:Lcom/tencent/state/square/SquareFragment;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/SquareFragment;Lcom/tencent/state/square/LocalAddRoleResultInfo;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/SquareFragment$patchAddToSquareOnServer$1;->this$0:Lcom/tencent/state/square/SquareFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/SquareFragment$patchAddToSquareOnServer$1;->$localResultInfo:Lcom/tencent/state/square/LocalAddRoleResultInfo;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/state/square/SquareFragment$patchAddToSquareOnServer$1;->$needToast:Z

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/state/square/SquareFragment$patchAddToSquareOnServer$1;->invoke(Ljava/util/List;ILjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;ILjava/lang/String;)V
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/state/service/PatchAddToSquareItem;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "resultList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "[addRoles] patchAddToSquare result, size="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", errCode="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", errMsg="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string/jumbo v1, "SquareFragment"

    .line 4
    invoke-interface {v0, v1, p3}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object p3, p0, Lcom/tencent/state/square/SquareFragment$patchAddToSquareOnServer$1;->this$0:Lcom/tencent/state/square/SquareFragment;

    const/4 v0, 0x2

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-nez p2, :cond_4

    .line 6
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    iget-object v3, p0, Lcom/tencent/state/square/SquareFragment$patchAddToSquareOnServer$1;->$localResultInfo:Lcom/tencent/state/square/LocalAddRoleResultInfo;

    invoke-virtual {v3}, Lcom/tencent/state/square/LocalAddRoleResultInfo;->getNoPlaceCount()I

    move-result v3

    if-lez v3, :cond_1

    iget-object v3, p0, Lcom/tencent/state/square/SquareFragment$patchAddToSquareOnServer$1;->this$0:Lcom/tencent/state/square/SquareFragment;

    const v4, 0x770b008e

    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    .line 8
    :cond_1
    iget-object v3, p0, Lcom/tencent/state/square/SquareFragment$patchAddToSquareOnServer$1;->$localResultInfo:Lcom/tencent/state/square/LocalAddRoleResultInfo;

    invoke-virtual {v3}, Lcom/tencent/state/square/LocalAddRoleResultInfo;->getServerReqList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/state/service/PatchAddToSquareItem;

    invoke-virtual {v3}, Lcom/tencent/state/service/PatchAddToSquareItem;->getType()I

    move-result v3

    if-ne v3, v0, :cond_2

    iget-object v3, p0, Lcom/tencent/state/square/SquareFragment$patchAddToSquareOnServer$1;->this$0:Lcom/tencent/state/square/SquareFragment;

    .line 9
    iget-object v4, p0, Lcom/tencent/state/square/SquareFragment$patchAddToSquareOnServer$1;->$localResultInfo:Lcom/tencent/state/square/LocalAddRoleResultInfo;

    invoke-virtual {v4}, Lcom/tencent/state/square/LocalAddRoleResultInfo;->getSourceList()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/state/square/MoveItem;

    invoke-virtual {v4}, Lcom/tencent/state/square/MoveItem;->isMale()Z

    move-result v4

    const v5, 0x770b008f

    .line 10
    invoke-static {v3, v5, v4}, Lcom/tencent/state/square/SquareFragment;->access$getStringWithGender(Lcom/tencent/state/square/SquareFragment;IZ)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    .line 11
    :cond_2
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/state/service/PatchAddToSquareItem;

    invoke-virtual {v3}, Lcom/tencent/state/service/PatchAddToSquareItem;->getType()I

    move-result v3

    if-ne v3, v1, :cond_3

    iget-object v3, p0, Lcom/tencent/state/square/SquareFragment$patchAddToSquareOnServer$1;->this$0:Lcom/tencent/state/square/SquareFragment;

    const v4, 0x770b008a

    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    .line 12
    :cond_3
    iget-object v3, p0, Lcom/tencent/state/square/SquareFragment$patchAddToSquareOnServer$1;->this$0:Lcom/tencent/state/square/SquareFragment;

    const v4, 0x770b0089

    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    .line 13
    :cond_4
    :goto_0
    iget-object v3, p0, Lcom/tencent/state/square/SquareFragment$patchAddToSquareOnServer$1;->this$0:Lcom/tencent/state/square/SquareFragment;

    const v4, 0x770b008c

    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_1
    const-string/jumbo v4, "when {\n                 \u2026uccess)\n                }"

    .line 14
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    iget-boolean v4, p0, Lcom/tencent/state/square/SquareFragment$patchAddToSquareOnServer$1;->$needToast:Z

    .line 16
    invoke-static {p3, v3, v4}, Lcom/tencent/state/square/SquareFragment;->access$showAddRoleToast(Lcom/tencent/state/square/SquareFragment;Ljava/lang/String;Z)V

    .line 17
    check-cast p1, Ljava/lang/Iterable;

    .line 18
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/tencent/state/service/PatchAddToSquareItem;

    .line 19
    sget-object v3, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    invoke-virtual {v3}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/state/square/SquareConfig;->getReporter()Lcom/tencent/state/square/IReporter;

    move-result-object v3

    new-array v4, v1, [Lkotlin/Pair;

    .line 20
    invoke-virtual {p3}, Lcom/tencent/state/service/PatchAddToSquareItem;->getType()I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v1, :cond_5

    move v5, v6

    goto :goto_3

    :cond_5
    move v5, v2

    :goto_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string/jumbo v7, "zplan_is_friend_or_group"

    .line 21
    invoke-static {v7, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v4, v2

    const-string/jumbo v5, "zplan_other_user_qq"

    .line 22
    invoke-virtual {p3}, Lcom/tencent/state/service/PatchAddToSquareItem;->getUin()Ljava/lang/String;

    move-result-object p3

    invoke-static {v5, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p3

    aput-object p3, v4, v6

    if-nez p2, :cond_6

    goto :goto_4

    :cond_6
    move v6, v2

    .line 23
    :goto_4
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string/jumbo v5, "zplan_action_result"

    invoke-static {v5, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p3

    aput-object p3, v4, v0

    const-string/jumbo p3, "zplan_action_fail_reason"

    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {p3, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p3

    const/4 v5, 0x3

    aput-object p3, v4, v5

    .line 25
    invoke-static {v4}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p3

    const-string/jumbo v4, "ev_zplan_square_add_friend"

    .line 26
    invoke-interface {v3, v4, p3}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_2

    :cond_7
    return-void
.end method
