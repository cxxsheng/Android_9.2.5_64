.class final Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel$onEditManageClick$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->k2(Landroid/content/Context;ZLjava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\n\u00a2\u0006\u0002\u0008\u0008"
    }
    d2 = {
        "<anonymous>",
        "",
        "isSuccess",
        "",
        "errCode",
        "",
        "errMsg",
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
.field final synthetic $appInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/troop/appscenter/data/a;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $tempList:Lcom/tencent/mobileqq/troop/appscenter/data/g;

.field final synthetic this$0:Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;Lcom/tencent/mobileqq/troop/appscenter/data/g;Ljava/util/ArrayList;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;",
            "Lcom/tencent/mobileqq/troop/appscenter/data/g;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/troop/appscenter/data/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel$onEditManageClick$2;->this$0:Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel$onEditManageClick$2;->$tempList:Lcom/tencent/mobileqq/troop/appscenter/data/g;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel$onEditManageClick$2;->$appInfoList:Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel$onEditManageClick$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    move-object v3, p0

    .line 24
    move-object v4, p1

    .line 25
    move-object v5, p2

    .line 26
    move-object v6, p3

    .line 27
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel$onEditManageClick$2;->invoke(ZILjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZILjava/lang/String;)V
    .locals 5
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel$onEditManageClick$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v3, v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v2

    const/4 p1, 0x3

    aput-object p3, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-eqz p1, :cond_3

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel$onEditManageClick$2;->this$0:Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;

    invoke-static {p1, v1}, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->J1(Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;Z)V

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel$onEditManageClick$2;->$tempList:Lcom/tencent/mobileqq/troop/appscenter/data/g;

    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel$onEditManageClick$2;->this$0:Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;

    .line 4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/appscenter/data/g;->d()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->C1(Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    if-nez p1, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->L1(Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;Ljava/util/ArrayList;)V

    .line 5
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel$onEditManageClick$2;->this$0:Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;

    iget-object p2, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel$onEditManageClick$2;->$appInfoList:Ljava/util/ArrayList;

    invoke-static {p1, p2}, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->O1(Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;Ljava/util/ArrayList;)V

    goto :goto_0

    .line 6
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel$onEditManageClick$2;->this$0:Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;

    invoke-static {p1, p3}, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->M1(Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;Ljava/lang/String;)V

    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel$onEditManageClick$2;->this$0:Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->b2()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onEditManageClick result "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p2, " err: "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, " troopUin:"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "TroopAppsCenter.TroopAppsViewModel"

    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    :goto_0
    return-void
.end method
