.class final Lcom/tencent/mobileqq/troop/teamup/home/vm/TroopTeamUpContentListVM$onUpdateTeamUpDetail$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/teamup/home/vm/TroopTeamUpContentListVM;->W1(Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpTeamDetail;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData;",
        "Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0002\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData;",
        "it",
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
.field final synthetic $teamUpTeamDetail:Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpTeamDetail;

.field final synthetic this$0:Lcom/tencent/mobileqq/troop/teamup/home/vm/TroopTeamUpContentListVM;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/teamup/home/vm/TroopTeamUpContentListVM;Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpTeamDetail;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/teamup/home/vm/TroopTeamUpContentListVM$onUpdateTeamUpDetail$1;->this$0:Lcom/tencent/mobileqq/troop/teamup/home/vm/TroopTeamUpContentListVM;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/teamup/home/vm/TroopTeamUpContentListVM$onUpdateTeamUpDetail$1;->$teamUpTeamDetail:Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpTeamDetail;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/troop/teamup/home/vm/TroopTeamUpContentListVM$onUpdateTeamUpDetail$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v1, v0, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public final invoke(Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData;)Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData;
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/troop/teamup/home/vm/TroopTeamUpContentListVM$onUpdateTeamUpDetail$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData;

    return-object p1

    :cond_0
    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/teamup/home/vm/TroopTeamUpContentListVM$onUpdateTeamUpDetail$1;->this$0:Lcom/tencent/mobileqq/troop/teamup/home/vm/TroopTeamUpContentListVM;

    invoke-static {p1}, Lcom/tencent/mobileqq/troop/teamup/home/vm/TroopTeamUpContentListVM;->x1(Lcom/tencent/mobileqq/troop/teamup/home/vm/TroopTeamUpContentListVM;)Lcom/tencent/mobileqq/troop/teamup/home/repo/a;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/mobileqq/troop/teamup/home/vm/TroopTeamUpContentListVM$onUpdateTeamUpDetail$1;->$teamUpTeamDetail:Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpTeamDetail;

    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    const-string/jumbo v1, ""

    :cond_2
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/troop/teamup/home/repo/a;->f(Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpTeamDetail;Ljava/lang/String;)Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/teamup/home/vm/TroopTeamUpContentListVM$onUpdateTeamUpDetail$1;->invoke(Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData;)Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData;

    move-result-object p1

    return-object p1
.end method
