.class public final Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendCheckProcessDialogPart;
.super Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendCheckProcessDialogPart$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u001c2\u00020\u0001:\u0001\u001dB\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0002H\u0002J\u0010\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u001c\u0010\r\u001a\u00020\u00022\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0016R\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0018\u0010\u0015\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0018\u0010\u0019\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendCheckProcessDialogPart;",
        "Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/a;",
        "",
        "initViewModel",
        "i9",
        "k9",
        "",
        "hide",
        "h9",
        "Landroid/app/Activity;",
        "activity",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onPartCreate",
        "Lcom/tencent/mobileqq/addfriend/ui/fornt/check/viewmodel/a;",
        "K",
        "Lcom/tencent/mobileqq/addfriend/ui/fornt/check/viewmodel/a;",
        "viewModel",
        "Lcom/tencent/mobileqq/addfriend/part/b;",
        "L",
        "Lcom/tencent/mobileqq/addfriend/part/b;",
        "mOpenAddFriendViewModel",
        "Lcom/tencent/mobileqq/widget/QQProgressDialog;",
        "M",
        "Lcom/tencent/mobileqq/widget/QQProgressDialog;",
        "mProgressDialog",
        "<init>",
        "()V",
        "N",
        "a",
        "qqaddfriend-impl_release"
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

.field public static final N:Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendCheckProcessDialogPart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private K:Lcom/tencent/mobileqq/addfriend/ui/fornt/check/viewmodel/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private L:Lcom/tencent/mobileqq/addfriend/part/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private M:Lcom/tencent/mobileqq/widget/QQProgressDialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x5ae8

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendCheckProcessDialogPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x3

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
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendCheckProcessDialogPart$a;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendCheckProcessDialogPart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendCheckProcessDialogPart;->N:Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendCheckProcessDialogPart$a;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendCheckProcessDialogPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public static synthetic c9(Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendCheckProcessDialogPart;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendCheckProcessDialogPart;->l9(Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendCheckProcessDialogPart;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendCheckProcessDialogPart;->j9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic f9(Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendCheckProcessDialogPart;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendCheckProcessDialogPart;->h9(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic g9(Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendCheckProcessDialogPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendCheckProcessDialogPart;->k9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final h9(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "dismissOrHideProgress hide: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "AddFriendCheckProcessDialogPart"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendCheckProcessDialogPart;->M:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    :goto_0
    if-nez v0, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendCheckProcessDialogPart;->M:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 52
    .line 53
    .line 54
    :cond_3
    :goto_1
    return-void
.end method

.method private final i9()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "setObserver: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendCheckProcessDialogPart;->K:Lcom/tencent/mobileqq/addfriend/ui/fornt/check/viewmodel/a;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v1, v2

    .line 29
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, ",  "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendCheckProcessDialogPart;->L:Lcom/tencent/mobileqq/addfriend/part/b;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string/jumbo v1, "AddFriendCheckProcessDialogPart"

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x2

    .line 57
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    invoke-interface {v0}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendCheckProcessDialogPart;->K:Lcom/tencent/mobileqq/addfriend/ui/fornt/check/viewmodel/a;

    .line 73
    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/viewmodel/a;->x1()Landroidx/lifecycle/MutableLiveData;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    new-instance v2, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendCheckProcessDialogPart$setObserver$1$1;

    .line 83
    .line 84
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendCheckProcessDialogPart$setObserver$1$1;-><init>(Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendCheckProcessDialogPart;)V

    .line 85
    .line 86
    .line 87
    new-instance v3, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/b;

    .line 88
    .line 89
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    return-void
.end method

.method private final initViewModel()V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/viewmodel/a;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/viewmodel/a;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendCheckProcessDialogPart;->K:Lcom/tencent/mobileqq/addfriend/ui/fornt/check/viewmodel/a;

    .line 10
    .line 11
    const-class v0, Lcom/tencent/mobileqq/addfriend/part/b;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/addfriend/part/b;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendCheckProcessDialogPart;->L:Lcom/tencent/mobileqq/addfriend/part/b;

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendCheckProcessDialogPart;->i9()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private static final j9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final k9()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/a;->Z8()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "AddFriendCheckProcessDialogPart"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_5

    .line 10
    .line 11
    const-string/jumbo v0, "showProgress"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendCheckProcessDialogPart;->M:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    check-cast v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v0, v2

    .line 34
    :goto_0
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    new-instance v2, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-direct {v2, v1, v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iput-object v2, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendCheckProcessDialogPart;->M:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 50
    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    new-instance v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/c;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/c;-><init>(Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendCheckProcessDialogPart;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->T(Lcom/tencent/mobileqq/widget/QQProgressDialog$b;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendCheckProcessDialogPart;->M:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    const v1, 0x7f12123c

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(I)V

    .line 69
    .line 70
    .line 71
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendCheckProcessDialogPart;->M:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    invoke-virtual {v0, v1}, Landroid/view/Window;->setDimAmount(F)V

    .line 83
    .line 84
    .line 85
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendCheckProcessDialogPart;->M:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 86
    .line 87
    if-eqz v0, :cond_6

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_5
    const-string/jumbo v0, "showProgress, but activity is finished."

    .line 94
    .line 95
    .line 96
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_6
    :goto_1
    return-void
.end method

.method private static final l9(Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendCheckProcessDialogPart;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendCheckProcessDialogPart;->L:Lcom/tencent/mobileqq/addfriend/part/b;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    const-string/jumbo v2, ""

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/addfriend/part/b;->x1(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/app/Activity;->onBackPressed()V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendCheckProcessDialogPart;->M:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->T(Lcom/tencent/mobileqq/widget/QQProgressDialog$b;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method


# virtual methods
.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendCheckProcessDialogPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/a;->onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendCheckProcessDialogPart;->initViewModel()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
