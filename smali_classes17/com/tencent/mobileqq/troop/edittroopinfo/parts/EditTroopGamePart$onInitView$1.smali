.class final Lcom/tencent/mobileqq/troop/edittroopinfo/parts/EditTroopGamePart$onInitView$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/edittroopinfo/parts/EditTroopGamePart;->onInitView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "kotlin.jvm.PlatformType",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/troop/edittroopinfo/parts/EditTroopGamePart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/edittroopinfo/parts/EditTroopGamePart;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/edittroopinfo/parts/EditTroopGamePart$onInitView$1;->this$0:Lcom/tencent/mobileqq/troop/edittroopinfo/parts/EditTroopGamePart;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/troop/edittroopinfo/parts/EditTroopGamePart$onInitView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/edittroopinfo/parts/EditTroopGamePart$onInitView$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/troop/edittroopinfo/parts/EditTroopGamePart$onInitView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/edittroopinfo/parts/EditTroopGamePart$onInitView$1;->this$0:Lcom/tencent/mobileqq/troop/edittroopinfo/parts/EditTroopGamePart;

    invoke-static {p1}, Lcom/tencent/mobileqq/troop/edittroopinfo/parts/EditTroopGamePart;->h9(Lcom/tencent/mobileqq/troop/edittroopinfo/parts/EditTroopGamePart;)Lcom/tencent/mobileqq/troop/edittroopinfo/TroopEditInfoViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/edittroopinfo/TroopEditInfoViewModel;->T1()Lcom/tencent/mobileqq/data/troop/TroopInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isGameTroop()Z

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 4
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/edittroopinfo/parts/EditTroopGamePart$onInitView$1;->this$0:Lcom/tencent/mobileqq/troop/edittroopinfo/parts/EditTroopGamePart;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/edittroopinfo/parts/EditTroopGamePart;->i9(Lcom/tencent/mobileqq/troop/edittroopinfo/parts/EditTroopGamePart;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/edittroopinfo/parts/EditTroopGamePart$onInitView$1;->this$0:Lcom/tencent/mobileqq/troop/edittroopinfo/parts/EditTroopGamePart;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/troop/edittroopinfo/parts/EditTroopGamePart;->k9(Lcom/tencent/mobileqq/troop/edittroopinfo/parts/EditTroopGamePart;Ljava/lang/Boolean;)V

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/edittroopinfo/parts/EditTroopGamePart$onInitView$1;->this$0:Lcom/tencent/mobileqq/troop/edittroopinfo/parts/EditTroopGamePart;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/troop/edittroopinfo/parts/EditTroopGamePart;->l9(Lcom/tencent/mobileqq/troop/edittroopinfo/parts/EditTroopGamePart;Z)V

    .line 7
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/edittroopinfo/parts/EditTroopGamePart$onInitView$1;->this$0:Lcom/tencent/mobileqq/troop/edittroopinfo/parts/EditTroopGamePart;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/edittroopinfo/parts/EditTroopGamePart;->g9(Lcom/tencent/mobileqq/troop/edittroopinfo/parts/EditTroopGamePart;)Lcom/tencent/mobileqq/widget/listitem/x;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/troop/edittroopinfo/parts/base/c;->X8(Lcom/tencent/mobileqq/widget/listitem/a;Z)V

    if-eqz p1, :cond_3

    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/edittroopinfo/parts/EditTroopGamePart$onInitView$1;->this$0:Lcom/tencent/mobileqq/troop/edittroopinfo/parts/EditTroopGamePart;

    invoke-static {p1}, Lcom/tencent/mobileqq/troop/edittroopinfo/parts/EditTroopGamePart;->m9(Lcom/tencent/mobileqq/troop/edittroopinfo/parts/EditTroopGamePart;)V

    :cond_3
    return-void
.end method
