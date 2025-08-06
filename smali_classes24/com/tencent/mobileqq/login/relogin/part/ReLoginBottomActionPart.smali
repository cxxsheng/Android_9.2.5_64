.class public final Lcom/tencent/mobileqq/login/relogin/part/ReLoginBottomActionPart;
.super Lcom/tencent/biz/richframework/part/Part;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016R#\u0010\u000c\u001a\n \u0007*\u0004\u0018\u00010\u00060\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/login/relogin/part/ReLoginBottomActionPart;",
        "Lcom/tencent/biz/richframework/part/Part;",
        "Landroid/view/View;",
        "rootView",
        "",
        "onInitView",
        "Lcom/tencent/mobileqq/login/relogin/vm/g;",
        "kotlin.jvm.PlatformType",
        "d",
        "Lkotlin/Lazy;",
        "R8",
        "()Lcom/tencent/mobileqq/login/relogin/vm/g;",
        "accountManageVM",
        "<init>",
        "()V",
        "qqlogin-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/Part;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/login/relogin/part/ReLoginBottomActionPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/login/relogin/part/ReLoginBottomActionPart$accountManageVM$2;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/login/relogin/part/ReLoginBottomActionPart$accountManageVM$2;-><init>(Lcom/tencent/mobileqq/login/relogin/part/ReLoginBottomActionPart;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/login/relogin/part/ReLoginBottomActionPart;->d:Lkotlin/Lazy;

    .line 29
    .line 30
    return-void
.end method

.method public static final synthetic P8(Lcom/tencent/mobileqq/login/relogin/part/ReLoginBottomActionPart;)Lcom/tencent/mobileqq/login/relogin/vm/g;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/relogin/part/ReLoginBottomActionPart;->R8()Lcom/tencent/mobileqq/login/relogin/vm/g;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final R8()Lcom/tencent/mobileqq/login/relogin/vm/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/login/relogin/part/ReLoginBottomActionPart;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/login/relogin/vm/g;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public onInitView(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/relogin/part/ReLoginBottomActionPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "rootView"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const v0, 0x7f0a3a96

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView$b;

    .line 32
    .line 33
    invoke-direct {v0}, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView$b;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lcom/tencent/mobileqq/login/relogin/part/ReLoginBottomActionPart$a;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/login/relogin/part/ReLoginBottomActionPart$a;-><init>(Lcom/tencent/mobileqq/login/relogin/part/ReLoginBottomActionPart;)V

    .line 39
    .line 40
    .line 41
    iput-object v1, v0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView$b;->f:Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView$a;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    instance-of v1, v1, Lcom/tencent/mobileqq/login/relogin/fragment/ReLoginFragment;

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string/jumbo v2, "null cannot be cast to non-null type com.tencent.mobileqq.login.relogin.fragment.ReLoginFragment"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    check-cast v1, Lcom/tencent/mobileqq/login/relogin/fragment/ReLoginFragment;

    .line 62
    .line 63
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;->I(Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView$b;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method
