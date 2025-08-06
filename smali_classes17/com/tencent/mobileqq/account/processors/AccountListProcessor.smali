.class public final Lcom/tencent/mobileqq/account/processors/AccountListProcessor;
.super Lcom/tencent/mobileqq/setting/processor/c;
.source "P"

# interfaces
.implements Lrf1/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/account/processors/AccountListProcessor$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 )2\u00020\u00012\u00020\u0002:\u0001\u0010B\u001f\u0012\u0006\u0010&\u001a\u00020%\u0012\u0006\u0010\u001a\u001a\u00020\u0017\u0012\u0006\u0010\u001e\u001a\u00020\u001b\u00a2\u0006\u0004\u0008\'\u0010(J\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0006\u001a\u00020\u0005H\u0002J\u0012\u0010\t\u001a\u00020\u00032\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0002J\u000c\u0010\u000b\u001a\u0006\u0012\u0002\u0008\u00030\nH\u0016J\u0008\u0010\u000c\u001a\u00020\u0003H\u0016J\u0008\u0010\r\u001a\u00020\u0003H\u0016J\u001c\u0010\u0010\u001a\u00020\u00032\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0007H\u0016J\u0012\u0010\u0013\u001a\u00020\u00032\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0016J\u0008\u0010\u0014\u001a\u00020\u0003H\u0016J\u0008\u0010\u0015\u001a\u00020\u0003H\u0016J\u0012\u0010\u0016\u001a\u00020\u00032\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016R\u0014\u0010\u001a\u001a\u00020\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u001e\u001a\u00020\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0016\u0010!\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0018\u0010$\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#\u00a8\u0006*"
    }
    d2 = {
        "Lcom/tencent/mobileqq/account/processors/AccountListProcessor;",
        "Lcom/tencent/mobileqq/setting/processor/c;",
        "Lrf1/a;",
        "",
        "H",
        "",
        "B",
        "",
        "uin",
        "D",
        "Lcom/tencent/mobileqq/widget/listitem/a;",
        "q",
        "onCreate",
        "onResume",
        "maskedUin",
        "loginToken",
        "a",
        "Lcom/tencent/qphone/base/remote/SimpleAccount;",
        "sa",
        "c",
        "o",
        "n",
        "b",
        "Lcom/tencent/mobileqq/account/viewmodel/a;",
        "g",
        "Lcom/tencent/mobileqq/account/viewmodel/a;",
        "vm",
        "Landroidx/lifecycle/LifecycleOwner;",
        "h",
        "Landroidx/lifecycle/LifecycleOwner;",
        "owner",
        "i",
        "Z",
        "isClickAccountFromThis",
        "j",
        "Lcom/tencent/qphone/base/remote/SimpleAccount;",
        "switchAccount",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;Lcom/tencent/mobileqq/account/viewmodel/a;Landroidx/lifecycle/LifecycleOwner;)V",
        "k",
        "qqaccount-impl_release"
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

.field public static final k:Lcom/tencent/mobileqq/account/processors/AccountListProcessor$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final g:Lcom/tencent/mobileqq/account/viewmodel/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Landroidx/lifecycle/LifecycleOwner;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Z

.field private j:Lcom/tencent/qphone/base/remote/SimpleAccount;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x6e02

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/account/processors/AccountListProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0xc

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/account/processors/AccountListProcessor$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/account/processors/AccountListProcessor$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/account/processors/AccountListProcessor;->k:Lcom/tencent/mobileqq/account/processors/AccountListProcessor$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/account/viewmodel/a;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/account/viewmodel/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "vm"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "owner"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/setting/processor/c;-><init>(Landroid/content/Context;I)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Lcom/tencent/mobileqq/account/processors/AccountListProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    move-object v3, p0

    .line 36
    move-object v4, p1

    .line 37
    move-object v5, p2

    .line 38
    move-object v6, p3

    .line 39
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/account/processors/AccountListProcessor;->g:Lcom/tencent/mobileqq/account/viewmodel/a;

    .line 44
    .line 45
    iput-object p3, p0, Lcom/tencent/mobileqq/account/processors/AccountListProcessor;->h:Landroidx/lifecycle/LifecycleOwner;

    .line 46
    .line 47
    return-void
.end method

.method public static final synthetic A(Lcom/tencent/mobileqq/account/processors/AccountListProcessor;)Lcom/tencent/mobileqq/account/viewmodel/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/account/processors/AccountListProcessor;->g:Lcom/tencent/mobileqq/account/viewmodel/a;

    .line 2
    .line 3
    return-object p0
.end method

.method private final B()Z
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/setting/api/ISettingApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/setting/api/ISettingApi;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/setting/processor/c;->e()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/setting/api/ISettingApi;->checkHasNotSetPwd(Landroid/app/Activity;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-string/jumbo v0, "AccountListProcessor"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "checkHasSetPwd: return false"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    return v0

    .line 31
    :cond_0
    return v1
.end method

.method private static final C(Lcom/tencent/mobileqq/account/processors/AccountListProcessor;Lcom/tencent/qphone/base/remote/SimpleAccount;)V
    .locals 17

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p0

    .line 5
    .line 6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/setting/processor/c;->f()Lcom/tencent/common/app/AppInterface;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-class v2, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;

    .line 16
    .line 17
    const-string/jumbo v3, ""

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/SimpleAccount;->getUin()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;->isSubAccountUin(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v0, 0x0

    .line 42
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "onSelectAccountClick AccountManageActivity-changeAccountClick"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string/jumbo v3, "AccountListProcessor"

    .line 61
    .line 62
    .line 63
    const/4 v4, 0x2

    .line 64
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/setting/processor/c;->f()Lcom/tencent/common/app/AppInterface;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    const-string/jumbo v6, "dc00898"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v7, ""

    .line 75
    .line 76
    .line 77
    const-string/jumbo v8, ""

    .line 78
    .line 79
    .line 80
    const-string/jumbo v9, "0X800BDF0"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v10, "0X800BDF0"

    .line 84
    .line 85
    .line 86
    const/4 v11, 0x0

    .line 87
    const/4 v12, 0x0

    .line 88
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_1

    .line 95
    .line 96
    const-string/jumbo v0, "1"

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    const-string/jumbo v0, "2"

    .line 101
    .line 102
    .line 103
    :goto_1
    move-object v13, v0

    .line 104
    const-string/jumbo v14, ""

    .line 105
    .line 106
    .line 107
    const-string/jumbo v15, ""

    .line 108
    .line 109
    .line 110
    const-string/jumbo v16, ""

    .line 111
    .line 112
    .line 113
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method private final D(Ljava/lang/String;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/setting/processor/c;->e()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 9
    .line 10
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/setting/processor/c;->e()Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/16 v3, 0xe6

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    sget-object v5, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 21
    .line 22
    const v5, 0x7f123eb1

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    const-string/jumbo v6, "requiredActivity.getStri\u2026gin_clear_account_prompt)"

    .line 30
    .line 31
    .line 32
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    new-array v7, v6, [Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    aput-object p1, v7, v8

    .line 40
    .line 41
    invoke-static {v7, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    const-string/jumbo v6, "format(format, *args)"

    .line 50
    .line 51
    .line 52
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const v6, 0x7f123eb2

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    iget-boolean v7, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 63
    .line 64
    const v8, 0x7f123eaf

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    const v9, 0x7f123eb0

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    new-instance v10, Lcom/tencent/mobileqq/account/processors/a;

    .line 79
    .line 80
    invoke-direct {v10, v1}, Lcom/tencent/mobileqq/account/processors/a;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;)V

    .line 81
    .line 82
    .line 83
    new-instance v11, Lcom/tencent/mobileqq/account/processors/b;

    .line 84
    .line 85
    invoke-direct {v11, p0, v1, p1}, Lcom/tencent/mobileqq/account/processors/b;-><init>(Lcom/tencent/mobileqq/account/processors/AccountListProcessor;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v12, Lcom/tencent/mobileqq/account/processors/c;

    .line 89
    .line 90
    invoke-direct {v12, p0}, Lcom/tencent/mobileqq/account/processors/c;-><init>(Lcom/tencent/mobileqq/account/processors/AccountListProcessor;)V

    .line 91
    .line 92
    .line 93
    invoke-static/range {v2 .. v12}, Lcom/tencent/mobileqq/utils/DialogUtil;->createDialogWithCheckBox(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const-string/jumbo v0, "createDialogWithCheckBox\u2026         )\n            })"

    .line 98
    .line 99
    .line 100
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method private static final E(Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string/jumbo p1, "$isClearHistory"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-boolean p1, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 8
    .line 9
    xor-int/lit8 p1, p1, 0x1

    .line 10
    .line 11
    iput-boolean p1, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 12
    .line 13
    return-void
.end method

.method private static final F(Lcom/tencent/mobileqq/account/processors/AccountListProcessor;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string/jumbo v3, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "$isClearHistory"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/setting/processor/c;->f()Lcom/tencent/common/app/AppInterface;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const-string/jumbo v5, "dc00898"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v6, ""

    .line 27
    .line 28
    .line 29
    const-string/jumbo v7, ""

    .line 30
    .line 31
    .line 32
    const-string/jumbo v8, "0X800C21B"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v9, "0X800C21B"

    .line 36
    .line 37
    .line 38
    iget-boolean v3, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 39
    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v3, 0x2

    .line 45
    :goto_0
    move v10, v3

    .line 46
    const/4 v11, 0x0

    .line 47
    const-string/jumbo v12, "2"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v13, ""

    .line 51
    .line 52
    .line 53
    const-string/jumbo v14, ""

    .line 54
    .line 55
    .line 56
    const-string/jumbo v15, ""

    .line 57
    .line 58
    .line 59
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-class v3, Lcom/tencent/mobileqq/setting/api/ISettingApi;

    .line 63
    .line 64
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Lcom/tencent/mobileqq/setting/api/ISettingApi;

    .line 69
    .line 70
    iget-boolean v1, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 71
    .line 72
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/setting/processor/c;->e()Landroid/app/Activity;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    new-instance v5, Lcom/tencent/mobileqq/account/processors/AccountListProcessor$showDeleteAccountPromptDialog$deleteAccountPromptDialog$2$1;

    .line 77
    .line 78
    invoke-direct {v5, v0, v2}, Lcom/tencent/mobileqq/account/processors/AccountListProcessor$showDeleteAccountPromptDialog$deleteAccountPromptDialog$2$1;-><init>(Lcom/tencent/mobileqq/account/processors/AccountListProcessor;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v3, v2, v1, v4, v5}, Lcom/tencent/mobileqq/setting/api/ISettingApi;->deleteAccount(Ljava/lang/String;ZLandroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method private static final G(Lcom/tencent/mobileqq/account/processors/AccountListProcessor;Landroid/content/DialogInterface;I)V
    .locals 12

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/setting/processor/c;->f()Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "dc00898"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, ""

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, ""

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "0X800C21C"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v5, "0X800C21C"

    .line 24
    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v7, 0x0

    .line 28
    const-string/jumbo v8, "2"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v9, ""

    .line 32
    .line 33
    .line 34
    const-string/jumbo v10, ""

    .line 35
    .line 36
    .line 37
    const-string/jumbo v11, ""

    .line 38
    .line 39
    .line 40
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private final H()V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "dc00898"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, ""

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "0X800B42F"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "0X800B42F"

    .line 15
    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const-string/jumbo v8, ""

    .line 20
    .line 21
    .line 22
    const-string/jumbo v9, ""

    .line 23
    .line 24
    .line 25
    const-string/jumbo v10, ""

    .line 26
    .line 27
    .line 28
    const-string/jumbo v11, ""

    .line 29
    .line 30
    .line 31
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/setting/processor/c;->e()Landroid/app/Activity;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/16 v1, 0xe6

    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0}, Lcom/tencent/mobileqq/setting/processor/c;->e()Landroid/app/Activity;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v2, 0x0

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    const v3, 0x7f12738a

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move-object v1, v2

    .line 60
    :goto_0
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p0}, Lcom/tencent/mobileqq/setting/processor/c;->e()Landroid/app/Activity;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    const v2, 0x7f127389

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    :cond_1
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string/jumbo v1, "createCustomDialog(activ\u2026count_change_failed_tip))"

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance v1, Lcom/tencent/mobileqq/account/processors/d;

    .line 88
    .line 89
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/account/processors/d;-><init>(Lcom/tencent/mobileqq/account/processors/AccountListProcessor;)V

    .line 90
    .line 91
    .line 92
    const v2, 0x7f1223f6

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 96
    .line 97
    .line 98
    const/4 v1, 0x1

    .line 99
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method private static final I(Lcom/tencent/mobileqq/account/processors/AccountListProcessor;Landroid/content/DialogInterface;I)V
    .locals 13

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "switchFail, to LoginActivity"

    .line 8
    .line 9
    .line 10
    const-string/jumbo p2, "AccountListProcessor"

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const-string/jumbo v2, "dc00898"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, ""

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, ""

    .line 25
    .line 26
    .line 27
    const-string/jumbo v5, "0X800B430"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v6, "0X800B430"

    .line 31
    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v8, 0x0

    .line 35
    const-string/jumbo v9, ""

    .line 36
    .line 37
    .line 38
    const-string/jumbo v10, ""

    .line 39
    .line 40
    .line 41
    const-string/jumbo v11, ""

    .line 42
    .line 43
    .line 44
    const-string/jumbo v12, ""

    .line 45
    .line 46
    .line 47
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance p1, Landroid/content/Intent;

    .line 51
    .line 52
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo p2, "is_change_account"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    const-string/jumbo p2, "login_from_account_change"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    const-string/jumbo p2, "switch_account_fail"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    iget-object p2, p0, Lcom/tencent/mobileqq/account/processors/AccountListProcessor;->j:Lcom/tencent/qphone/base/remote/SimpleAccount;

    .line 74
    .line 75
    if-eqz p2, :cond_0

    .line 76
    .line 77
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/SimpleAccount;->getUin()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    const/4 p2, 0x0

    .line 83
    :goto_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_1

    .line 88
    .line 89
    const-string/jumbo v0, "uin"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/setting/processor/c;->f()Lcom/tencent/common/app/AppInterface;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    const-string/jumbo v0, "befault_uin"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/tencent/mobileqq/setting/processor/c;->e()Landroid/app/Activity;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    const-string/jumbo p2, "/base/login"

    .line 117
    .line 118
    .line 119
    const/16 v0, 0x2694

    .line 120
    .line 121
    invoke-static {p0, p1, p2, v0}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivityForResult(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;I)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public static synthetic v(Lcom/tencent/mobileqq/account/processors/AccountListProcessor;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/account/processors/AccountListProcessor;->G(Lcom/tencent/mobileqq/account/processors/AccountListProcessor;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic w(Lcom/tencent/mobileqq/account/processors/AccountListProcessor;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/account/processors/AccountListProcessor;->F(Lcom/tencent/mobileqq/account/processors/AccountListProcessor;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic x(Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/account/processors/AccountListProcessor;->E(Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic y(Lcom/tencent/mobileqq/account/processors/AccountListProcessor;Lcom/tencent/qphone/base/remote/SimpleAccount;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/account/processors/AccountListProcessor;->C(Lcom/tencent/mobileqq/account/processors/AccountListProcessor;Lcom/tencent/qphone/base/remote/SimpleAccount;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic z(Lcom/tencent/mobileqq/account/processors/AccountListProcessor;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/account/processors/AccountListProcessor;->I(Lcom/tencent/mobileqq/account/processors/AccountListProcessor;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/account/processors/AccountListProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    const-string/jumbo p1, "AccountListProcessor"

    .line 17
    .line 18
    .line 19
    const-string/jumbo p2, "add account"

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/account/processors/AccountListProcessor;->B()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    new-instance p1, Landroid/content/Intent;

    .line 34
    .line 35
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "IS_ADD_ACCOUNT"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p2, "login_from_account_change"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/mobileqq/setting/processor/c;->e()Landroid/app/Activity;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    if-eqz p2, :cond_2

    .line 55
    .line 56
    const v0, 0x7f123938

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    const/4 p2, 0x0

    .line 65
    :goto_0
    const-string/jumbo v0, "key_login_page_title"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    const-string/jumbo p2, "key_login_page_entrance"

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x3

    .line 75
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    const-string/jumbo p2, "loginFragmentType"

    .line 79
    .line 80
    .line 81
    const/4 v0, 0x5

    .line 82
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/tencent/mobileqq/setting/processor/c;->e()Landroid/app/Activity;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    const-string/jumbo v0, "/base/login"

    .line 90
    .line 91
    .line 92
    const/16 v1, 0x3e8

    .line 93
    .line 94
    invoke-static {p2, p1, v0, v1}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivityForResult(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    const-class p1, Lcom/tencent/mobileqq/subaccount/api/ISubAccountAssistantForward;

    .line 98
    .line 99
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lcom/tencent/mobileqq/subaccount/api/ISubAccountAssistantForward;

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/tencent/mobileqq/setting/processor/c;->f()Lcom/tencent/common/app/AppInterface;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {p0}, Lcom/tencent/mobileqq/setting/processor/c;->e()Landroid/app/Activity;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-interface {p1, p2, v0}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountAssistantForward;->doSomethingBeforeAddAccount(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/tencent/mobileqq/setting/processor/c;->f()Lcom/tencent/common/app/AppInterface;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const-string/jumbo v2, "CliOper"

    .line 121
    .line 122
    .line 123
    const-string/jumbo v3, ""

    .line 124
    .line 125
    .line 126
    const-string/jumbo v4, ""

    .line 127
    .line 128
    .line 129
    const-string/jumbo v5, "Setting_tab"

    .line 130
    .line 131
    .line 132
    const-string/jumbo v6, "Clk_acc_add"

    .line 133
    .line 134
    .line 135
    const/4 v7, 0x0

    .line 136
    const/4 v8, 0x0

    .line 137
    const-string/jumbo v9, ""

    .line 138
    .line 139
    .line 140
    const-string/jumbo v10, ""

    .line 141
    .line 142
    .line 143
    const-string/jumbo v11, ""

    .line 144
    .line 145
    .line 146
    const-string/jumbo v12, ""

    .line 147
    .line 148
    .line 149
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Lcom/tencent/mobileqq/setting/processor/c;->f()Lcom/tencent/common/app/AppInterface;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    const-string/jumbo p2, "0X800B837"

    .line 157
    .line 158
    .line 159
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/statistics/ReportController;->y(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 27
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/account/processors/AccountListProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    move-object/from16 v2, p0

    .line 14
    .line 15
    move-object/from16 v3, p1

    .line 16
    .line 17
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    move-object/from16 v2, p0

    .line 22
    .line 23
    move-object/from16 v3, p1

    .line 24
    .line 25
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/account/processors/AccountListProcessor;->B()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/account/processors/AccountListProcessor;->D(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/setting/processor/c;->f()Lcom/tencent/common/app/AppInterface;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const-string/jumbo v4, "dc00898"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v5, ""

    .line 49
    .line 50
    .line 51
    const-string/jumbo v6, ""

    .line 52
    .line 53
    .line 54
    const-string/jumbo v7, "0X800C21A"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v8, "0X800C21A"

    .line 58
    .line 59
    .line 60
    const/4 v9, 0x0

    .line 61
    const/4 v10, 0x0

    .line 62
    const-string/jumbo v11, ""

    .line 63
    .line 64
    .line 65
    const-string/jumbo v12, ""

    .line 66
    .line 67
    .line 68
    const-string/jumbo v13, ""

    .line 69
    .line 70
    .line 71
    const-string/jumbo v14, ""

    .line 72
    .line 73
    .line 74
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/setting/processor/c;->f()Lcom/tencent/common/app/AppInterface;

    .line 78
    .line 79
    .line 80
    move-result-object v15

    .line 81
    const-string/jumbo v16, "CliOper"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v17, ""

    .line 85
    .line 86
    .line 87
    const-string/jumbo v18, ""

    .line 88
    .line 89
    .line 90
    const-string/jumbo v19, "Setting_tab"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v20, "Clk_acc_edit_delete"

    .line 94
    .line 95
    .line 96
    const/16 v21, 0x0

    .line 97
    .line 98
    const/16 v22, 0x0

    .line 99
    .line 100
    const-string/jumbo v23, ""

    .line 101
    .line 102
    .line 103
    const-string/jumbo v24, ""

    .line 104
    .line 105
    .line 106
    const-string/jumbo v25, ""

    .line 107
    .line 108
    .line 109
    const-string/jumbo v26, ""

    .line 110
    .line 111
    .line 112
    invoke-static/range {v15 .. v26}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    :goto_0
    return-void
.end method

.method public c(Lcom/tencent/qphone/base/remote/SimpleAccount;)V
    .locals 20
    .param p1    # Lcom/tencent/qphone/base/remote/SimpleAccount;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/account/processors/AccountListProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/account/processors/AccountListProcessor;->g:Lcom/tencent/mobileqq/account/viewmodel/a;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/tencent/mobileqq/account/viewmodel/a;->y1()Landroidx/lifecycle/MutableLiveData;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/util/List;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move v2, v4

    .line 42
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/setting/processor/c;->f()Lcom/tencent/common/app/AppInterface;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    const-string/jumbo v6, "CliOper"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v7, ""

    .line 50
    .line 51
    .line 52
    const-string/jumbo v8, ""

    .line 53
    .line 54
    .line 55
    const-string/jumbo v9, "0X8004038"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v10, "0X8004038"

    .line 59
    .line 60
    .line 61
    const/4 v11, 0x0

    .line 62
    const/4 v12, 0x0

    .line 63
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v13

    .line 67
    const-string/jumbo v14, ""

    .line 68
    .line 69
    .line 70
    const-string/jumbo v15, ""

    .line 71
    .line 72
    .line 73
    const-string/jumbo v16, ""

    .line 74
    .line 75
    .line 76
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/SimpleAccount;->getUin()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/setting/processor/c;->f()Lcom/tencent/common/app/AppInterface;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    if-eqz v6, :cond_2

    .line 91
    .line 92
    invoke-virtual {v6}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    goto :goto_1

    .line 97
    :cond_2
    move-object v6, v2

    .line 98
    :goto_1
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-nez v5, :cond_3

    .line 103
    .line 104
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/account/processors/AccountListProcessor;->B()Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-nez v5, :cond_3

    .line 109
    .line 110
    return-void

    .line 111
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_4

    .line 116
    .line 117
    if-eqz v1, :cond_4

    .line 118
    .line 119
    new-instance v5, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v6, "switch uin:"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/SimpleAccount;->getUin()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    const-string/jumbo v6, "AccountListProcessor"

    .line 142
    .line 143
    .line 144
    const/4 v7, 0x2

    .line 145
    invoke-static {v6, v7, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_4
    if-eqz v1, :cond_7

    .line 149
    .line 150
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/SimpleAccount;->getUin()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/setting/processor/c;->f()Lcom/tencent/common/app/AppInterface;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    if-eqz v6, :cond_5

    .line 159
    .line 160
    invoke-virtual {v6}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    goto :goto_2

    .line 165
    :cond_5
    move-object v6, v2

    .line 166
    :goto_2
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    if-nez v5, :cond_7

    .line 171
    .line 172
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/setting/processor/c;->f()Lcom/tencent/common/app/AppInterface;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    const-string/jumbo v7, "CliOper"

    .line 177
    .line 178
    .line 179
    const-string/jumbo v8, ""

    .line 180
    .line 181
    .line 182
    const-string/jumbo v9, ""

    .line 183
    .line 184
    .line 185
    const-string/jumbo v10, "0X8009C05"

    .line 186
    .line 187
    .line 188
    const-string/jumbo v11, "0X8009C05"

    .line 189
    .line 190
    .line 191
    const/4 v12, 0x0

    .line 192
    const/4 v13, 0x0

    .line 193
    const-string/jumbo v14, ""

    .line 194
    .line 195
    .line 196
    const-string/jumbo v15, ""

    .line 197
    .line 198
    .line 199
    const-string/jumbo v16, ""

    .line 200
    .line 201
    .line 202
    const-string/jumbo v17, ""

    .line 203
    .line 204
    .line 205
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iput-object v1, v0, Lcom/tencent/mobileqq/account/processors/AccountListProcessor;->j:Lcom/tencent/qphone/base/remote/SimpleAccount;

    .line 209
    .line 210
    const/4 v5, 0x1

    .line 211
    iput-boolean v5, v0, Lcom/tencent/mobileqq/account/processors/AccountListProcessor;->i:Z

    .line 212
    .line 213
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/SimpleAccount;->isLogined()Z

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    if-eqz v5, :cond_6

    .line 218
    .line 219
    const-class v5, Lcom/tencent/mobileqq/login/api/ILoginReporter;

    .line 220
    .line 221
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    check-cast v5, Lcom/tencent/mobileqq/login/api/ILoginReporter;

    .line 226
    .line 227
    const/16 v6, 0x12

    .line 228
    .line 229
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/SimpleAccount;->getUin()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    invoke-interface {v5, v6, v3, v7}, Lcom/tencent/mobileqq/login/api/ILoginReporter;->reportLoginStart(IILjava/lang/String;)V

    .line 234
    .line 235
    .line 236
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/setting/processor/c;->f()Lcom/tencent/common/app/AppInterface;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    const-string/jumbo v9, "dc00898"

    .line 241
    .line 242
    .line 243
    const-string/jumbo v10, ""

    .line 244
    .line 245
    .line 246
    const-string/jumbo v11, ""

    .line 247
    .line 248
    .line 249
    const-string/jumbo v12, "0X800AC38"

    .line 250
    .line 251
    .line 252
    const-string/jumbo v13, "0X800AC38"

    .line 253
    .line 254
    .line 255
    const/4 v14, 0x0

    .line 256
    const/4 v15, 0x0

    .line 257
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/SimpleAccount;->getUin()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v16

    .line 261
    const-string/jumbo v17, ""

    .line 262
    .line 263
    .line 264
    const-string/jumbo v18, ""

    .line 265
    .line 266
    .line 267
    const-string/jumbo v19, ""

    .line 268
    .line 269
    .line 270
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    const-class v3, Lcom/tencent/mobileqq/login/api/IDirectLoginService;

    .line 274
    .line 275
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    const-string/jumbo v5, "api(IDirectLoginService::class.java)"

    .line 280
    .line 281
    .line 282
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    check-cast v3, Lcom/tencent/mobileqq/login/api/IDirectLoginService;

    .line 286
    .line 287
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/SimpleAccount;->getUin()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    invoke-interface {v3, v5, v2}, Lcom/tencent/mobileqq/login/api/IDirectLoginService;->switchAccount(Ljava/lang/String;Lpe2/a;)V

    .line 292
    .line 293
    .line 294
    const-class v3, Lcom/tencent/mobileqq/loginregister/ILoginRegisterApi;

    .line 295
    .line 296
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    check-cast v3, Lcom/tencent/mobileqq/loginregister/ILoginRegisterApi;

    .line 301
    .line 302
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/SimpleAccount;->getUin()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    invoke-interface {v3, v5, v4}, Lcom/tencent/mobileqq/loginregister/ILoginRegisterApi;->setLoginType(Ljava/lang/String;B)V

    .line 307
    .line 308
    .line 309
    const-class v3, Lcom/tencent/mobileqq/subaccount/api/ISubAccountAssistantForward;

    .line 310
    .line 311
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    check-cast v3, Lcom/tencent/mobileqq/subaccount/api/ISubAccountAssistantForward;

    .line 316
    .line 317
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/setting/processor/c;->f()Lcom/tencent/common/app/AppInterface;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/setting/processor/c;->e()Landroid/app/Activity;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    invoke-interface {v3, v5, v6}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountAssistantForward;->doSomethingAfterSwitchAccount(Lmqq/app/AppRuntime;Landroid/content/Context;)V

    .line 326
    .line 327
    .line 328
    new-instance v3, Lcom/tencent/mobileqq/account/processors/e;

    .line 329
    .line 330
    invoke-direct {v3, v0, v1}, Lcom/tencent/mobileqq/account/processors/e;-><init>(Lcom/tencent/mobileqq/account/processors/AccountListProcessor;Lcom/tencent/qphone/base/remote/SimpleAccount;)V

    .line 331
    .line 332
    .line 333
    const/16 v1, 0x20

    .line 334
    .line 335
    invoke-static {v3, v1, v2, v4}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 336
    .line 337
    .line 338
    const-class v1, Lcom/tencent/qqprotect/xps/api/IQEstApi;

    .line 339
    .line 340
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    check-cast v1, Lcom/tencent/qqprotect/xps/api/IQEstApi;

    .line 345
    .line 346
    const/4 v2, 0x5

    .line 347
    invoke-interface {v1, v2}, Lcom/tencent/qqprotect/xps/api/IQEstApi;->rtReportSecInfo(I)V

    .line 348
    .line 349
    .line 350
    :cond_7
    const-class v1, Lcom/tencent/mobileqq/setting/api/ISettingApi;

    .line 351
    .line 352
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    check-cast v1, Lcom/tencent/mobileqq/setting/api/ISettingApi;

    .line 357
    .line 358
    invoke-interface {v1}, Lcom/tencent/mobileqq/setting/api/ISettingApi;->clearLastAlbumInfo()V

    .line 359
    .line 360
    .line 361
    return-void
.end method

.method public n()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/account/processors/AccountListProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/setting/processor/c;->k()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-super {p0}, Lcom/tencent/mobileqq/setting/processor/c;->n()V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lcom/tencent/mobileqq/account/processors/AccountListProcessor;->i:Z

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/account/processors/AccountListProcessor;->H()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public o()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/account/processors/AccountListProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/setting/processor/c;->o()V

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/tencent/mobileqq/account/processors/AccountListProcessor;->i:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lcom/tencent/mobileqq/account/processors/AccountListProcessor;->i:Z

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/setting/processor/c;->l()V

    .line 28
    .line 29
    .line 30
    const-class v0, Lcom/tencent/mobileqq/login/api/ILoginReporter;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/mobileqq/login/api/ILoginReporter;

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    const-string/jumbo v2, ""

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/login/api/ILoginReporter;->reportLoginFinish(ZLjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/account/processors/AccountListProcessor;->g:Lcom/tencent/mobileqq/account/viewmodel/a;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/account/viewmodel/a;->x1()V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method

.method public onCreate()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/account/processors/AccountListProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/setting/processor/c;->onCreate()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/setting/processor/c;->f()Lcom/tencent/common/app/AppInterface;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "0X800B7D3"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/statistics/ReportController;->y(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/account/processors/AccountListProcessor;->g:Lcom/tencent/mobileqq/account/viewmodel/a;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/account/viewmodel/a;->x1()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/account/processors/AccountListProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/setting/processor/c;->onResume()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/account/processors/AccountListProcessor;->g:Lcom/tencent/mobileqq/account/viewmodel/a;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/account/viewmodel/a;->x1()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public q()Lcom/tencent/mobileqq/widget/listitem/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/widget/listitem/a<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/account/processors/AccountListProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/widget/listitem/a;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/account/configs/a;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/account/processors/AccountListProcessor;->g:Lcom/tencent/mobileqq/account/viewmodel/a;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/account/processors/AccountListProcessor;->h:Landroidx/lifecycle/LifecycleOwner;

    .line 24
    .line 25
    invoke-direct {v0, v1, v2, p0}, Lcom/tencent/mobileqq/account/configs/a;-><init>(Lcom/tencent/mobileqq/account/viewmodel/a;Landroidx/lifecycle/LifecycleOwner;Lrf1/a;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method
