.class final Lcom/tencent/mobileqq/troopmanage/component/MemberPermissionsComponent$createSingleLineSwitch$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troopmanage/component/MemberPermissionsComponent;->B(ILjava/lang/String;ZZLkotlin/jvm/functions/Function2;)Lcom/tencent/mobileqq/widget/listitem/x;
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
.field final synthetic $elementId:Ljava/lang/String;

.field final synthetic $onChecked:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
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
.end field

.field final synthetic this$0:Lcom/tencent/mobileqq/troopmanage/component/MemberPermissionsComponent;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/tencent/mobileqq/troopmanage/component/MemberPermissionsComponent;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/tencent/mobileqq/widget/listitem/x<",
            "*",
            "Lcom/tencent/mobileqq/widget/listitem/x$c$f;",
            ">;-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/tencent/mobileqq/troopmanage/component/MemberPermissionsComponent;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troopmanage/component/MemberPermissionsComponent$createSingleLineSwitch$1;->$onChecked:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troopmanage/component/MemberPermissionsComponent$createSingleLineSwitch$1;->this$0:Lcom/tencent/mobileqq/troopmanage/component/MemberPermissionsComponent;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/troopmanage/component/MemberPermissionsComponent$createSingleLineSwitch$1;->$elementId:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/troopmanage/component/MemberPermissionsComponent$createSingleLineSwitch$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/widget/listitem/x;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/troopmanage/component/MemberPermissionsComponent$createSingleLineSwitch$1;->invoke(Lcom/tencent/mobileqq/widget/listitem/x;Z)V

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

    sget-object v0, Lcom/tencent/mobileqq/troopmanage/component/MemberPermissionsComponent$createSingleLineSwitch$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eqz v0, :cond_0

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troopmanage/component/MemberPermissionsComponent$createSingleLineSwitch$1;->$onChecked:Lkotlin/jvm/functions/Function2;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v0, p1, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    .line 4
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string/jumbo v0, "after_click_state"

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object p2, p0, Lcom/tencent/mobileqq/troopmanage/component/MemberPermissionsComponent$createSingleLineSwitch$1;->this$0:Lcom/tencent/mobileqq/troopmanage/component/MemberPermissionsComponent;

    iget-object v0, p0, Lcom/tencent/mobileqq/troopmanage/component/MemberPermissionsComponent$createSingleLineSwitch$1;->$elementId:Ljava/lang/String;

    invoke-virtual {p2, v0, p1}, Lcom/tencent/mobileqq/troopmanage/component/bw;->k(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
