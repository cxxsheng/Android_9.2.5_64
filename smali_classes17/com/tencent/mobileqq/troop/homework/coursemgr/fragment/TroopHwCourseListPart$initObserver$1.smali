.class final Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseListPart$initObserver$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseListPart;->p9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/troop/homework/coursemgr/intent/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/homework/coursemgr/intent/c;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/troop/homework/coursemgr/intent/c;)V",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseListPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseListPart;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseListPart$initObserver$1;->this$0:Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseListPart;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseListPart$initObserver$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/mobileqq/troop/homework/coursemgr/intent/c;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseListPart$initObserver$1;->invoke(Lcom/tencent/mobileqq/troop/homework/coursemgr/intent/c;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/troop/homework/coursemgr/intent/c;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseListPart$initObserver$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/troop/homework/coursemgr/intent/d;

    if-eqz v0, :cond_1

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseListPart$initObserver$1;->this$0:Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseListPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseListPart;->j9(Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseListPart;)V

    goto :goto_1

    .line 4
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/troop/homework/coursemgr/intent/b;

    if-eqz v0, :cond_3

    .line 5
    check-cast p1, Lcom/tencent/mobileqq/troop/homework/coursemgr/intent/b;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/homework/coursemgr/intent/b;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/homework/coursemgr/intent/b;->a()I

    move-result p1

    if-nez p1, :cond_2

    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseListPart$initObserver$1;->this$0:Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseListPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseListPart;->j9(Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseListPart;)V

    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseListPart$initObserver$1;->this$0:Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseListPart;

    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f1276d2

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/tencent/util/QQToastUtil;->showQQToast(ILjava/lang/String;)V

    goto :goto_0

    .line 8
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseListPart$initObserver$1;->this$0:Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseListPart;

    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f1276d1

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {v0, p1}, Lcom/tencent/util/QQToastUtil;->showQQToast(ILjava/lang/String;)V

    .line 9
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseListPart$initObserver$1;->this$0:Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseListPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseListPart;->g9(Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseListPart;)Landroid/app/Dialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    goto :goto_1

    .line 10
    :cond_3
    instance-of v0, p1, Lcom/tencent/mobileqq/troop/homework/coursemgr/intent/a;

    if-eqz v0, :cond_4

    .line 11
    check-cast p1, Lcom/tencent/mobileqq/troop/homework/coursemgr/intent/a;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/homework/coursemgr/intent/a;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/homework/coursemgr/intent/a;->a()I

    move-result p1

    if-nez p1, :cond_4

    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseListPart$initObserver$1;->this$0:Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseListPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseListPart;->j9(Lcom/tencent/mobileqq/troop/homework/coursemgr/fragment/TroopHwCourseListPart;)V

    :cond_4
    :goto_1
    return-void
.end method
