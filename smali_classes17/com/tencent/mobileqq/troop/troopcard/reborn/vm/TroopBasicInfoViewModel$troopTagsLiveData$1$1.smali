.class final Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopBasicInfoViewModel$troopTagsLiveData$1$1;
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
            "Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/q;",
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
            "Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/q;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopBasicInfoViewModel$troopTagsLiveData$1$1;->$this_apply:Landroidx/lifecycle/MediatorLiveData;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopBasicInfoViewModel$troopTagsLiveData$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopBasicInfoViewModel$troopTagsLiveData$1$1;->invoke(Lcom/tencent/mobileqq/troop/data/v;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/troop/data/v;)V
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopBasicInfoViewModel$troopTagsLiveData$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/q;

    .line 3
    sget-object v1, Lcom/tencent/mobileqq/troop/troopsetting/modules/base/b;->a:Lcom/tencent/mobileqq/troop/troopsetting/modules/base/b;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/data/v;->i()Lcom/tencent/mobileqq/data/troop/TroopInfo;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/troop/troopsetting/modules/base/b;->a(Lcom/tencent/mobileqq/data/troop/TroopInfo;)Ljava/util/List;

    move-result-object v2

    const-string/jumbo v3, "troopInfoWrapper"

    .line 4
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/s;->a(Lcom/tencent/mobileqq/troop/data/v;)Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/j;

    move-result-object v3

    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/data/v;->i()Lcom/tencent/mobileqq/data/troop/TroopInfo;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/troop/troopsetting/modules/base/b;->f(Lcom/tencent/mobileqq/data/troop/TroopInfo;)Z

    move-result p1

    .line 6
    invoke-direct {v0, v2, v3, p1}, Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/q;-><init>(Ljava/util/List;Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/j;Z)V

    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopBasicInfoViewModel$troopTagsLiveData$1$1;->$this_apply:Landroidx/lifecycle/MediatorLiveData;

    invoke-static {p1, v0}, Lcom/tencent/mobileqq/troop/troopcard/reborn/ktx/c;->a(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void
.end method
