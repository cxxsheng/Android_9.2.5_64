.class final Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardMDGameDataPart$initObserver$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardMDGameDataPart;->f9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/troop/troopgame/data/TroopMetaDreamGameInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/tencent/mobileqq/troop/troopgame/data/TroopMetaDreamGameInfo;",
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


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardMDGameDataPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardMDGameDataPart;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardMDGameDataPart$initObserver$1;->this$0:Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardMDGameDataPart;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardMDGameDataPart$initObserver$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v1, v0, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/troop/troopgame/data/TroopMetaDreamGameInfo;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardMDGameDataPart$initObserver$1;->invoke(Lcom/tencent/mobileqq/troop/troopgame/data/TroopMetaDreamGameInfo;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/troop/troopgame/data/TroopMetaDreamGameInfo;)V
    .locals 11
    .param p1    # Lcom/tencent/mobileqq/troop/troopgame/data/TroopMetaDreamGameInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardMDGameDataPart$initObserver$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardMDGameDataPart$initObserver$1;->this$0:Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardMDGameDataPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardMDGameDataPart;->V8(Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardMDGameDataPart;)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string/jumbo v0, "gameInfoContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    move v4, v2

    goto :goto_0

    :cond_2
    move v4, v3

    :goto_0
    const/16 v5, 0x8

    if-eqz v4, :cond_3

    move v4, v3

    goto :goto_1

    :cond_3
    move v4, v5

    .line 3
    :goto_1
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_8

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardMDGameDataPart$initObserver$1;->this$0:Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardMDGameDataPart;

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardMDGameDataPart;->X8(Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardMDGameDataPart;)Landroid/widget/LinearLayout;

    move-result-object v4

    if-nez v4, :cond_4

    const-string/jumbo v4, "percentContainer"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v1, v4

    :goto_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopgame/data/TroopMetaDreamGameInfo;->getGradeDistributedList()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/2addr v2, v4

    if-eqz v2, :cond_5

    move v5, v3

    .line 6
    :cond_5
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopgame/data/TroopMetaDreamGameInfo;->getGradeDistributedList()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/troop/troopgame/data/TroopMetaDreamGameInfo$b;

    .line 9
    invoke-virtual {v2}, Lcom/tencent/mobileqq/troop/troopgame/data/TroopMetaDreamGameInfo$b;->b()I

    move-result v2

    add-int/2addr v3, v2

    goto :goto_3

    .line 10
    :cond_6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopgame/data/TroopMetaDreamGameInfo;->getGradeDistributedList()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 11
    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 13
    check-cast v4, Lcom/tencent/mobileqq/troop/troopgame/data/TroopMetaDreamGameInfo$b;

    .line 14
    new-instance v10, Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/n;

    invoke-virtual {v4}, Lcom/tencent/mobileqq/troop/troopgame/data/TroopMetaDreamGameInfo$b;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/tencent/mobileqq/troop/troopgame/data/TroopMetaDreamGameInfo$b;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lcom/tencent/mobileqq/troop/troopgame/data/TroopMetaDreamGameInfo$b;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lcom/tencent/mobileqq/troop/troopgame/data/TroopMetaDreamGameInfo$b;->b()I

    move-result v8

    move-object v4, v10

    move v9, v3

    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 15
    invoke-interface {v2, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 16
    :cond_7
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardMDGameDataPart;->b9(Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardMDGameDataPart;Ljava/util/List;)V

    .line 17
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardMDGameDataPart;->a9(Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardMDGameDataPart;Lcom/tencent/mobileqq/troop/troopgame/data/TroopMetaDreamGameInfo;)V

    :cond_8
    return-void
.end method
