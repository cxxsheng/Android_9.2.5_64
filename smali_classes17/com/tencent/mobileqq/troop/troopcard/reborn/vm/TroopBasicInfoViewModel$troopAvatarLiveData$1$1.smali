.class final Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopBasicInfoViewModel$troopAvatarLiveData$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopBasicInfoViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/troop/data/v;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/data/v;",
        "kotlin.jvm.PlatformType",
        "troopInfoWrapper",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/troop/data/v;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $this_apply:Landroidx/lifecycle/MediatorLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MediatorLiveData<",
            "Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroidx/lifecycle/MediatorLiveData;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MediatorLiveData<",
            "Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopBasicInfoViewModel$troopAvatarLiveData$1$1;->$this_apply:Landroidx/lifecycle/MediatorLiveData;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopBasicInfoViewModel$troopAvatarLiveData$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/mobileqq/troop/data/v;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopBasicInfoViewModel$troopAvatarLiveData$1$1;->invoke(Lcom/tencent/mobileqq/troop/data/v;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/troop/data/v;)V
    .locals 23

    move-object/from16 v0, p0

    sget-object v1, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopBasicInfoViewModel$troopAvatarLiveData$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v1, :cond_0

    const/4 v2, 0x2

    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object/from16 v3, p1

    invoke-interface {v1, v2, v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    move-object/from16 v3, p1

    .line 2
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopBasicInfoViewModel$troopAvatarLiveData$1$1;->$this_apply:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/d;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string/jumbo v13, ""

    if-eqz v4, :cond_3

    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/troop/data/v;->i()Lcom/tencent/mobileqq/data/troop/TroopInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getTroopUin()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    move-object v5, v13

    .line 4
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/troop/data/v;->i()Lcom/tencent/mobileqq/data/troop/TroopInfo;

    move-result-object v6

    iget-boolean v6, v6, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hasSetNewTroopHead:Z

    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/troop/data/v;->i()Lcom/tencent/mobileqq/data/troop/TroopInfo;

    move-result-object v7

    invoke-virtual {v7}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isMember()Z

    move-result v7

    .line 6
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/troop/data/v;->i()Lcom/tencent/mobileqq/data/troop/TroopInfo;

    move-result-object v8

    invoke-virtual {v8}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isOwnerOrAdmin()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/troop/data/v;->i()Lcom/tencent/mobileqq/data/troop/TroopInfo;

    move-result-object v8

    invoke-virtual {v8}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hadJoinTroop()Z

    move-result v8

    if-eqz v8, :cond_2

    move v8, v1

    goto :goto_0

    :cond_2
    move v8, v2

    :goto_0
    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x30

    const/4 v12, 0x0

    .line 7
    invoke-static/range {v4 .. v12}, Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/d;->b(Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/d;Ljava/lang/String;ZZZLcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/l;Lcom/tencent/mobileqq/data/troop/TroopClipPic;ILjava/lang/Object;)Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/d;

    move-result-object v4

    if-nez v4, :cond_6

    .line 8
    :cond_3
    new-instance v4, Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/d;

    .line 9
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/troop/data/v;->i()Lcom/tencent/mobileqq/data/troop/TroopInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getTroopUin()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    move-object v15, v13

    goto :goto_1

    :cond_4
    move-object v15, v5

    .line 10
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/troop/data/v;->i()Lcom/tencent/mobileqq/data/troop/TroopInfo;

    move-result-object v5

    iget-boolean v5, v5, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hasSetNewTroopHead:Z

    .line 11
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/troop/data/v;->i()Lcom/tencent/mobileqq/data/troop/TroopInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isMember()Z

    move-result v17

    .line 12
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/troop/data/v;->i()Lcom/tencent/mobileqq/data/troop/TroopInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isOwnerOrAdmin()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/troop/data/v;->i()Lcom/tencent/mobileqq/data/troop/TroopInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hadJoinTroop()Z

    move-result v3

    if-eqz v3, :cond_5

    move/from16 v18, v1

    goto :goto_2

    :cond_5
    move/from16 v18, v2

    :goto_2
    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x30

    const/16 v22, 0x0

    move-object v14, v4

    move/from16 v16, v5

    .line 13
    invoke-direct/range {v14 .. v22}, Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/d;-><init>(Ljava/lang/String;ZZZLcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/l;Lcom/tencent/mobileqq/data/troop/TroopClipPic;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 14
    :cond_6
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopBasicInfoViewModel$troopAvatarLiveData$1$1;->$this_apply:Landroidx/lifecycle/MediatorLiveData;

    invoke-static {v1, v4}, Lcom/tencent/mobileqq/troop/troopcard/reborn/ktx/c;->a(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void
.end method
