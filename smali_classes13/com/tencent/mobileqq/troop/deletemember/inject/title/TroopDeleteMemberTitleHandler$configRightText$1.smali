.class final Lcom/tencent/mobileqq/troop/deletemember/inject/title/TroopDeleteMemberTitleHandler$configRightText$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/deletemember/inject/title/TroopDeleteMemberTitleHandler;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/tencent/mobileqq/troop/selectmember/bean/c;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u00042\u001a\u0010\u0003\u001a\u0016\u0012\u0004\u0012\u00020\u0001 \u0002*\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "",
        "Lcom/tencent/mobileqq/troop/selectmember/bean/c;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "invoke",
        "(Ljava/util/List;)V",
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
.field final synthetic $rightText:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/troop/deletemember/inject/title/TroopDeleteMemberTitleHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/deletemember/inject/title/TroopDeleteMemberTitleHandler;Ljava/lang/String;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/deletemember/inject/title/TroopDeleteMemberTitleHandler$configRightText$1;->this$0:Lcom/tencent/mobileqq/troop/deletemember/inject/title/TroopDeleteMemberTitleHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/deletemember/inject/title/TroopDeleteMemberTitleHandler$configRightText$1;->$rightText:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/troop/deletemember/inject/title/TroopDeleteMemberTitleHandler$configRightText$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/deletemember/inject/title/TroopDeleteMemberTitleHandler$configRightText$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/troop/selectmember/bean/c;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/troop/deletemember/inject/title/TroopDeleteMemberTitleHandler$configRightText$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "it"

    .line 2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const/4 v2, 0x0

    const-string/jumbo v3, "titleBar"

    if-eqz v0, :cond_3

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/deletemember/inject/title/TroopDeleteMemberTitleHandler$configRightText$1;->this$0:Lcom/tencent/mobileqq/troop/deletemember/inject/title/TroopDeleteMemberTitleHandler;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/deletemember/inject/title/TroopDeleteMemberTitleHandler;->d(Lcom/tencent/mobileqq/troop/deletemember/inject/title/TroopDeleteMemberTitleHandler;)Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    sget-object v4, Lcom/tencent/biz/qui/quisecnavbar/BaseAction;->ACTION_RIGHT_TEXT:Lcom/tencent/biz/qui/quisecnavbar/BaseAction;

    invoke-virtual {v0, v4, v1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setBaseViewEnabled(Lcom/tencent/biz/qui/quisecnavbar/BaseAction;Z)V

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/deletemember/inject/title/TroopDeleteMemberTitleHandler$configRightText$1;->this$0:Lcom/tencent/mobileqq/troop/deletemember/inject/title/TroopDeleteMemberTitleHandler;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/deletemember/inject/title/TroopDeleteMemberTitleHandler;->d(Lcom/tencent/mobileqq/troop/deletemember/inject/title/TroopDeleteMemberTitleHandler;)Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, v0

    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/deletemember/inject/title/TroopDeleteMemberTitleHandler$configRightText$1;->$rightText:Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ")"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setRightText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 5
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/deletemember/inject/title/TroopDeleteMemberTitleHandler$configRightText$1;->this$0:Lcom/tencent/mobileqq/troop/deletemember/inject/title/TroopDeleteMemberTitleHandler;

    invoke-static {p1}, Lcom/tencent/mobileqq/troop/deletemember/inject/title/TroopDeleteMemberTitleHandler;->d(Lcom/tencent/mobileqq/troop/deletemember/inject/title/TroopDeleteMemberTitleHandler;)Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    move-result-object p1

    if-nez p1, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_4
    sget-object v0, Lcom/tencent/biz/qui/quisecnavbar/BaseAction;->ACTION_RIGHT_TEXT:Lcom/tencent/biz/qui/quisecnavbar/BaseAction;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setBaseViewEnabled(Lcom/tencent/biz/qui/quisecnavbar/BaseAction;Z)V

    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/deletemember/inject/title/TroopDeleteMemberTitleHandler$configRightText$1;->this$0:Lcom/tencent/mobileqq/troop/deletemember/inject/title/TroopDeleteMemberTitleHandler;

    invoke-static {p1}, Lcom/tencent/mobileqq/troop/deletemember/inject/title/TroopDeleteMemberTitleHandler;->d(Lcom/tencent/mobileqq/troop/deletemember/inject/title/TroopDeleteMemberTitleHandler;)Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    move-result-object p1

    if-nez p1, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v2, p1

    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/deletemember/inject/title/TroopDeleteMemberTitleHandler$configRightText$1;->$rightText:Ljava/lang/String;

    invoke-virtual {v2, p1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setRightText(Ljava/lang/CharSequence;)V

    :goto_2
    return-void
.end method
