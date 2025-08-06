.class final Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart$onClickCover$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart;->d9(I)V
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


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $index:I

.field final synthetic this$0:Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart;I)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart$onClickCover$1;->this$0:Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart$onClickCover$1;->$index:I

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart$onClickCover$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart$onClickCover$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 14

    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart$onClickCover$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart$onClickCover$1;->this$0:Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart;->W8(Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart;)Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopBasicInfoViewModel;

    move-result-object v0

    const-string/jumbo v1, "troopBasicInfoViewModel"

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopBasicInfoViewModel;->z2()Lcom/tencent/mobileqq/troop/data/v;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/data/v;->i()Lcom/tencent/mobileqq/data/troop/TroopInfo;

    move-result-object v7

    if-nez v7, :cond_2

    goto/16 :goto_5

    .line 3
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart$onClickCover$1;->this$0:Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart;

    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    move-result-object v4

    if-nez v4, :cond_3

    return-void

    .line 4
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart$onClickCover$1;->this$0:Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart;->W8(Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart;)Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopBasicInfoViewModel;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopBasicInfoViewModel;->M2()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 5
    invoke-static {v4}, Lcom/tencent/mobileqq/troop/utils/ab;->c(Landroid/content/Context;)V

    return-void

    .line 6
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart$onClickCover$1;->this$0:Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart;->W8(Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart;)Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopBasicInfoViewModel;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopBasicInfoViewModel;->m2()Z

    move-result v0

    const-string/jumbo v3, "avatarCoverEditViewModel"

    if-eqz v0, :cond_d

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart$onClickCover$1;->this$0:Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart;->W8(Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart;)Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopBasicInfoViewModel;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopBasicInfoViewModel;->w2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_a

    check-cast v0, Ljava/lang/Iterable;

    .line 8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 10
    check-cast v5, Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/f;

    .line 11
    invoke-virtual {v5}, Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/f;->b()Lcom/tencent/mobileqq/data/troop/TroopClipPic;

    move-result-object v5

    if-eqz v5, :cond_8

    .line 12
    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_9
    move-object v8, v1

    goto :goto_1

    .line 13
    :cond_a
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    move-object v8, v0

    .line 14
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart$onClickCover$1;->this$0:Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart;->S8(Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart;)Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopAvatarCoverEditViewModel;

    move-result-object v0

    if-nez v0, :cond_b

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    goto :goto_2

    :cond_b
    move-object v3, v0

    .line 15
    :goto_2
    sget-object v5, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopAvatarCoverEditViewModel$TroopAvatarCoverType;->COVER:Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopAvatarCoverEditViewModel$TroopAvatarCoverType;

    .line 16
    invoke-virtual {v7}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isOwnerOrAdmin()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v7}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hadJoinTroop()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    goto :goto_3

    :cond_c
    const/4 v0, 0x0

    :goto_3
    move v6, v0

    .line 17
    iget v9, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart$onClickCover$1;->$index:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xc0

    const/4 v13, 0x0

    .line 18
    invoke-static/range {v3 .. v13}, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopAvatarCoverEditViewModel;->C1(Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopAvatarCoverEditViewModel;Landroid/app/Activity;Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopAvatarCoverEditViewModel$TroopAvatarCoverType;ZLcom/tencent/mobileqq/data/troop/TroopInfo;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_4

    .line 19
    :cond_d
    invoke-virtual {v7}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isOwnerOrAdmin()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v7}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hadJoinTroop()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart$onClickCover$1;->this$0:Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart;->S8(Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart;)Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopAvatarCoverEditViewModel;

    move-result-object v0

    if-nez v0, :cond_e

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_e
    sget-object v1, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopAvatarCoverEditViewModel$TroopAvatarCoverType;->COVER:Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopAvatarCoverEditViewModel$TroopAvatarCoverType;

    invoke-virtual {v0, v4, v1}, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopAvatarCoverEditViewModel;->F1(Landroid/app/Activity;Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopAvatarCoverEditViewModel$TroopAvatarCoverType;)V

    .line 21
    :cond_f
    :goto_4
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart$onClickCover$1;->this$0:Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart;->U8(Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardCoverPart;)Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    if-nez v0, :cond_10

    const-string/jumbo v0, "coverViewPager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_10
    const-string/jumbo v1, "dt_clck"

    invoke-static {v1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    :cond_11
    :goto_5
    return-void
.end method
