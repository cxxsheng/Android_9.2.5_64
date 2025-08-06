.class final Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel$switchObserver$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;-><init>(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "targetTroopUin",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel$switchObserver$1;->this$0:Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel$switchObserver$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel$switchObserver$1;->invoke(J)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(J)V
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel$switchObserver$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel$switchObserver$1;->this$0:Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->b2()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    sget-object v0, Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutSettingCache;->d:Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutSettingCache$a;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutSettingCache$a;->a()Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutSettingCache;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel$switchObserver$1;->this$0:Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;

    invoke-static {v1}, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->D1(Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v2, Lcom/tencent/mobileqq/troop/appscenter/mvi/b$c;

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutSettingCache;->d(J)Z

    move-result v3

    .line 6
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutSettingCache;->e(J)Z

    move-result p1

    .line 7
    invoke-direct {v2, v3, p1}, Lcom/tencent/mobileqq/troop/appscenter/mvi/b$c;-><init>(ZZ)V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
