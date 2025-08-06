.class final Lcom/tencent/mobileqq/troopmanage/component/MemberPermissionsComponent$getComponentGroup$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troopmanage/component/MemberPermissionsComponent;->E()Lcom/tencent/mobileqq/widget/listitem/Group;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tencent/mobileqq/widget/listitem/x<",
        "*",
        "Lcom/tencent/mobileqq/widget/listitem/x$c$f;",
        ">;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0008\u001a\u00020\u00052\u0010\u0010\u0002\u001a\u000c\u0012\u0002\u0008\u0003\u0012\u0004\u0012\u00020\u00010\u00002\u0006\u0010\u0004\u001a\u00020\u0003H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "Lcom/tencent/mobileqq/widget/listitem/x;",
        "Lcom/tencent/mobileqq/widget/listitem/x$c$f;",
        "config",
        "",
        "isChecked",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/widget/listitem/x;Z)V",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/troopmanage/component/MemberPermissionsComponent;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troopmanage/component/MemberPermissionsComponent;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troopmanage/component/MemberPermissionsComponent$getComponentGroup$3;->this$0:Lcom/tencent/mobileqq/troopmanage/component/MemberPermissionsComponent;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/troopmanage/component/MemberPermissionsComponent$getComponentGroup$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/widget/listitem/x;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/troopmanage/component/MemberPermissionsComponent$getComponentGroup$3;->invoke(Lcom/tencent/mobileqq/widget/listitem/x;Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/widget/listitem/x;Z)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/widget/listitem/x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/widget/listitem/x<",
            "*",
            "Lcom/tencent/mobileqq/widget/listitem/x$c$f;",
            ">;Z)V"
        }
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/troopmanage/component/MemberPermissionsComponent$getComponentGroup$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    aput-object p1, v3, v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v3, v2

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/troopmanage/component/MemberPermissionsComponent$getComponentGroup$3;->this$0:Lcom/tencent/mobileqq/troopmanage/component/MemberPermissionsComponent;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/troopmanage/component/bw;->g()Lcom/tencent/mobileqq/troopmanage/repo/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/troopmanage/repo/b;->i()Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->bOwner:Z

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/troopmanage/component/MemberPermissionsComponent$getComponentGroup$3;->this$0:Lcom/tencent/mobileqq/troopmanage/component/MemberPermissionsComponent;

    new-instance v1, Lcom/tencent/mobileqq/troopmanage/component/MemberPermissionsComponent$getComponentGroup$3$1;

    invoke-direct {v1, v0, p2, p1}, Lcom/tencent/mobileqq/troopmanage/component/MemberPermissionsComponent$getComponentGroup$3$1;-><init>(Lcom/tencent/mobileqq/troopmanage/component/MemberPermissionsComponent;ZLcom/tencent/mobileqq/widget/listitem/x;)V

    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/troopmanage/component/bw;->o(Lcom/tencent/mobileqq/widget/listitem/x;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troopmanage/component/MemberPermissionsComponent$getComponentGroup$3;->this$0:Lcom/tencent/mobileqq/troopmanage/component/MemberPermissionsComponent;

    xor-int/2addr p2, v1

    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/troopmanage/component/bw;->j(Lcom/tencent/mobileqq/widget/listitem/x;Z)V

    .line 5
    sget-object p1, Lcom/tencent/mobileqq/troopmanage/base/e;->a:Lcom/tencent/mobileqq/troopmanage/base/e;

    iget-object p2, p0, Lcom/tencent/mobileqq/troopmanage/component/MemberPermissionsComponent$getComponentGroup$3;->this$0:Lcom/tencent/mobileqq/troopmanage/component/MemberPermissionsComponent;

    invoke-virtual {p2}, Lcom/tencent/mobileqq/troopmanage/component/bw;->b()Lcom/tencent/mobileqq/app/QBaseActivity;

    move-result-object p2

    const v0, 0x7f122f4d

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v0, "activity.getString(com.t\u2026ly_owner_can_set_discuss)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/troopmanage/base/e;->d(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
