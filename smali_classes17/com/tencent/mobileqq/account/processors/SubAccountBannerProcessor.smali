.class public final Lcom/tencent/mobileqq/account/processors/SubAccountBannerProcessor;
.super Lcom/tencent/mobileqq/setting/processor/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/account/processors/SubAccountBannerProcessor$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 %2\u00020\u0001:\u0001&B\u0017\u0012\u0006\u0010\"\u001a\u00020!\u0012\u0006\u0010\u0011\u001a\u00020\u000e\u00a2\u0006\u0004\u0008#\u0010$J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0007\u001a\u00020\u0002H\u0002J\u0008\u0010\u0008\u001a\u00020\u0002H\u0002J\u000c\u0010\n\u001a\u0006\u0012\u0002\u0008\u00030\tH\u0016J\u0008\u0010\u000b\u001a\u00020\u0002H\u0016J\u0008\u0010\u000c\u001a\u00020\u0002H\u0016J\u0008\u0010\r\u001a\u00020\u0002H\u0016R\u0014\u0010\u0011\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u001d\u0010\u0017\u001a\u0004\u0018\u00010\u00128BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u001b\u0010\u001c\u001a\u00020\u00188BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u0014\u001a\u0004\u0008\u001a\u0010\u001bR\u0016\u0010\u001e\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u0015R\u0016\u0010 \u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010\u0015\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/tencent/mobileqq/account/processors/SubAccountBannerProcessor;",
        "Lcom/tencent/mobileqq/setting/processor/c;",
        "",
        "N",
        "",
        "bindNum",
        "G",
        "O",
        "M",
        "Lcom/tencent/mobileqq/widget/listitem/a;",
        "q",
        "onCreate",
        "onResume",
        "o",
        "Lcom/tencent/mobileqq/account/viewmodel/a;",
        "g",
        "Lcom/tencent/mobileqq/account/viewmodel/a;",
        "accountVM",
        "Lcom/tencent/mobileqq/account/viewmodel/c;",
        "h",
        "Lkotlin/Lazy;",
        "I",
        "()Lcom/tencent/mobileqq/account/viewmodel/c;",
        "subAccountVM",
        "Lcom/tencent/mobileqq/account/configs/SubAccountBannerConfig;",
        "i",
        "H",
        "()Lcom/tencent/mobileqq/account/configs/SubAccountBannerConfig;",
        "bannerConfig",
        "j",
        "accountSize",
        "k",
        "action",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;Lcom/tencent/mobileqq/account/viewmodel/a;)V",
        "l",
        "a",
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

.field public static final l:Lcom/tencent/mobileqq/account/processors/SubAccountBannerProcessor$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final g:Lcom/tencent/mobileqq/account/viewmodel/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:I

.field private k:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x70f6

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/account/processors/SubAccountBannerProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x6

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
    new-instance v0, Lcom/tencent/mobileqq/account/processors/SubAccountBannerProcessor$a;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/account/processors/SubAccountBannerProcessor$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/account/processors/SubAccountBannerProcessor;->l:Lcom/tencent/mobileqq/account/processors/SubAccountBannerProcessor$a;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/account/viewmodel/a;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/account/viewmodel/a;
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
    const-string/jumbo v0, "accountVM"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/16 v0, 0x8

    .line 14
    .line 15
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/setting/processor/c;-><init>(Landroid/content/Context;I)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/tencent/mobileqq/account/processors/SubAccountBannerProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/account/processors/SubAccountBannerProcessor;->g:Lcom/tencent/mobileqq/account/viewmodel/a;

    .line 34
    .line 35
    new-instance p1, Lcom/tencent/mobileqq/account/processors/SubAccountBannerProcessor$subAccountVM$2;

    .line 36
    .line 37
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/account/processors/SubAccountBannerProcessor$subAccountVM$2;-><init>(Lcom/tencent/mobileqq/account/processors/SubAccountBannerProcessor;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lcom/tencent/mobileqq/account/processors/SubAccountBannerProcessor;->h:Lkotlin/Lazy;

    .line 45
    .line 46
    new-instance p1, Lcom/tencent/mobileqq/account/processors/SubAccountBannerProcessor$bannerConfig$2;

    .line 47
    .line 48
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/account/processors/SubAccountBannerProcessor$bannerConfig$2;-><init>(Lcom/tencent/mobileqq/account/processors/SubAccountBannerProcessor;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lcom/tencent/mobileqq/account/processors/SubAccountBannerProcessor;->i:Lkotlin/Lazy;

    .line 56
    .line 57
    const/4 p1, -0x1

    .line 58
    iput p1, p0, Lcom/tencent/mobileqq/account/processors/SubAccountBannerProcessor;->k:I

    .line 59
    .line 60
    return-void
.end method

.method public static final synthetic A(Lcom/tencent/mobileqq/account/processors/SubAccountBannerProcessor;)Lcom/tencent/mobileqq/account/viewmodel/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/account/processors/SubAccountBannerProcessor;->g:Lcom/tencent/mobileqq/account/viewmodel/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic B(Lcom/tencent/mobileqq/account/processors/SubAccountBannerProcessor;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/account/processors/SubAccountBannerProcessor;->k:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic C(Lcom/tencent/mobileqq/account/processors/SubAccountBannerProcessor;)Lcom/tencent/mobileqq/account/viewmodel/c;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/account/processors/SubAccountBannerProcessor;->I()Lcom/tencent/mobileqq/account/viewmodel/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic D(Lcom/tencent/mobileqq/account/processors/SubAccountBannerProcessor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/account/processors/SubAccountBannerProcessor;->M()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic E(Lcom/tencent/mobileqq/account/processors/SubAccountBannerProcessor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/account/processors/SubAccountBannerProcessor;->N()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic F(Lcom/tencent/mobileqq/account/processors/SubAccountBannerProcessor;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/account/processors/SubAccountBannerProcessor;->j:I

    .line 2
    .line 3
    return-void
.end method

.method private final G(I)I
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/account/processors/SubAccountBannerProcessor;->I()Lcom/tencent/mobileqq/account/viewmodel/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/account/viewmodel/c;->z1()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    move v0, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v2

    .line 18
    :goto_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return v2

    .line 21
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/account/processors/SubAccountBannerProcessor;->I()Lcom/tencent/mobileqq/account/viewmodel/c;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/account/viewmodel/c;->y1()Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move v0, v2

    .line 39
    :goto_1
    if-eqz v0, :cond_3

    .line 40
    .line 41
    if-nez p1, :cond_3

    .line 42
    .line 43
    return v1

    .line 44
    :cond_3
    if-ne p1, v1, :cond_4

    .line 45
    .line 46
    iget p1, p0, Lcom/tencent/mobileqq/account/processors/SubAccountBannerProcessor;->j:I

    .line 47
    .line 48
    const/4 v0, 0x3

    .line 49
    if-lt p1, v0, :cond_4

    .line 50
    .line 51
    const/4 p1, 0x2

    .line 52
    return p1

    .line 53
    :cond_4
    return v2
.end method

.method private final H()Lcom/tencent/mobileqq/account/configs/SubAccountBannerConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/account/processors/SubAccountBannerProcessor;->i:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/account/configs/SubAccountBannerConfig;

    .line 8
    .line 9
    return-object v0
.end method

.method private final I()Lcom/tencent/mobileqq/account/viewmodel/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/account/processors/SubAccountBannerProcessor;->h:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/account/viewmodel/c;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final J(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private static final K(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private static final L(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private final M()V
    .locals 19

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/u;->a()Lcom/tencent/mobileqq/utils/u;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/u;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/account/processors/SubAccountBannerProcessor;->I()Lcom/tencent/mobileqq/account/viewmodel/c;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/account/viewmodel/c;->D1(Z)V

    .line 20
    .line 21
    .line 22
    :cond_1
    move-object/from16 v0, p0

    .line 23
    .line 24
    iget v2, v0, Lcom/tencent/mobileqq/account/processors/SubAccountBannerProcessor;->k:I

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    const-string/jumbo v4, "fromWhereExactly"

    .line 28
    .line 29
    .line 30
    const-class v5, Lcom/tencent/mobileqq/subaccount/api/ISubAccountApi;

    .line 31
    .line 32
    const-string/jumbo v6, "fromWhere"

    .line 33
    .line 34
    .line 35
    if-ne v1, v2, :cond_2

    .line 36
    .line 37
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/setting/processor/c;->f()Lcom/tencent/common/app/AppInterface;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    const-string/jumbo v8, "CliOper"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v9, ""

    .line 45
    .line 46
    .line 47
    const-string/jumbo v10, ""

    .line 48
    .line 49
    .line 50
    const-string/jumbo v11, "0X8004002"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v12, "0X8004002"

    .line 54
    .line 55
    .line 56
    const/4 v13, 0x0

    .line 57
    const/4 v14, 0x0

    .line 58
    const-string/jumbo v15, ""

    .line 59
    .line 60
    .line 61
    const-string/jumbo v16, ""

    .line 62
    .line 63
    .line 64
    const-string/jumbo v17, ""

    .line 65
    .line 66
    .line 67
    const-string/jumbo v18, ""

    .line 68
    .line 69
    .line 70
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance v1, Landroid/content/Intent;

    .line 74
    .line 75
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lcom/tencent/mobileqq/subaccount/api/ISubAccountApi;

    .line 83
    .line 84
    invoke-interface {v2}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountApi;->getAccountManagerName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v1, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/setting/processor/c;->e()Landroid/app/Activity;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    if-eqz v2, :cond_3

    .line 99
    .line 100
    const-string/jumbo v3, "/base/subAccount/ug"

    .line 101
    .line 102
    .line 103
    invoke-static {v2, v1, v3}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    const/4 v1, 0x2

    .line 108
    if-ne v1, v2, :cond_3

    .line 109
    .line 110
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/setting/processor/c;->f()Lcom/tencent/common/app/AppInterface;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    const-string/jumbo v8, "CliOper"

    .line 115
    .line 116
    .line 117
    const-string/jumbo v9, ""

    .line 118
    .line 119
    .line 120
    const-string/jumbo v10, ""

    .line 121
    .line 122
    .line 123
    const-string/jumbo v11, "0X8004457"

    .line 124
    .line 125
    .line 126
    const-string/jumbo v12, "0X8004457"

    .line 127
    .line 128
    .line 129
    const/4 v13, 0x0

    .line 130
    const/4 v14, 0x0

    .line 131
    const-string/jumbo v15, ""

    .line 132
    .line 133
    .line 134
    const-string/jumbo v16, ""

    .line 135
    .line 136
    .line 137
    const-string/jumbo v17, ""

    .line 138
    .line 139
    .line 140
    const-string/jumbo v18, ""

    .line 141
    .line 142
    .line 143
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    new-instance v1, Landroid/content/Intent;

    .line 147
    .line 148
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    check-cast v2, Lcom/tencent/mobileqq/subaccount/api/ISubAccountApi;

    .line 156
    .line 157
    invoke-interface {v2}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountApi;->getAccountManagerName()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v1, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 165
    .line 166
    .line 167
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/setting/processor/c;->e()Landroid/app/Activity;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    if-eqz v2, :cond_3

    .line 172
    .line 173
    const-string/jumbo v3, "/base/subAccount/bind"

    .line 174
    .line 175
    .line 176
    invoke-static {v2, v1, v3}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_3
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/setting/processor/c;->f()Lcom/tencent/common/app/AppInterface;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    const-string/jumbo v2, "0X800BDF2"

    .line 184
    .line 185
    .line 186
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/statistics/ReportController;->y(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    return-void
.end method

.method private final N()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/account/processors/SubAccountBannerProcessor;->I()Lcom/tencent/mobileqq/account/viewmodel/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/account/viewmodel/c;->B1()Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/account/processors/SubAccountBannerProcessor;->G(I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iget v2, p0, Lcom/tencent/mobileqq/account/processors/SubAccountBannerProcessor;->k:I

    .line 32
    .line 33
    if-eq v1, v2, :cond_3

    .line 34
    .line 35
    iput v1, p0, Lcom/tencent/mobileqq/account/processors/SubAccountBannerProcessor;->k:I

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/mobileqq/account/processors/SubAccountBannerProcessor;->I()Lcom/tencent/mobileqq/account/viewmodel/c;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/tencent/mobileqq/account/viewmodel/c;->A1()Landroidx/lifecycle/MutableLiveData;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    iget v3, p0, Lcom/tencent/mobileqq/account/processors/SubAccountBannerProcessor;->k:I

    .line 50
    .line 51
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v2, v3}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, "refreshSubAccountBanner lastAccountBind="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-direct {p0}, Lcom/tencent/mobileqq/account/processors/SubAccountBannerProcessor;->I()Lcom/tencent/mobileqq/account/viewmodel/c;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    if-eqz v3, :cond_2

    .line 74
    .line 75
    invoke-virtual {v3}, Lcom/tencent/mobileqq/account/viewmodel/c;->y1()Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    const/4 v3, 0x0

    .line 81
    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v3, " bindNum="

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v0, ", action="

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const-string/jumbo v1, "SubAccountBannerProcessor"

    .line 107
    .line 108
    .line 109
    const/4 v2, 0x1

    .line 110
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    return-void
.end method

.method private final O()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/account/processors/f;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/account/processors/f;-><init>(Lcom/tencent/mobileqq/account/processors/SubAccountBannerProcessor;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0x8

    .line 9
    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final P(Lcom/tencent/mobileqq/account/processors/SubAccountBannerProcessor;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-class v0, Lcom/tencent/mobileqq/setting/api/ISettingApi;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/setting/api/ISettingApi;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/mobileqq/setting/api/ISettingApi;->getRecentUserProxy()Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->SUBACCOUNT_ASSISTANT_UIN:Ljava/lang/String;

    .line 20
    .line 21
    const/16 v2, 0x1b58

    .line 22
    .line 23
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->findRecentUser(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/RecentUser;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v2, 0x2

    .line 28
    const-string/jumbo v3, "SubAccountBannerProcessor"

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x3

    .line 32
    if-eqz v0, :cond_5

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/mobileqq/account/processors/SubAccountBannerProcessor;->I()Lcom/tencent/mobileqq/account/viewmodel/c;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/account/viewmodel/c;->x1()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v0, 0x0

    .line 46
    :goto_0
    if-lt v0, v4, :cond_3

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v4, "refreshSubAccount() set stick2top fail."

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/mobileqq/setting/processor/c;->f()Lcom/tencent/common/app/AppInterface;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    if-eqz p0, :cond_1

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    const/4 p0, 0x0

    .line 77
    :goto_1
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo p0, " count="

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo p0, " >=maxStick2TopCount , return."

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {v3, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    return-void

    .line 103
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_4

    .line 108
    .line 109
    new-instance v4, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v5, "refreshSubAccount() RecentList has default subAccount RU. go 2 stick2Top, current count="

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-static {v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    const-class v2, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControllUtil;

    .line 131
    .line 132
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    check-cast v2, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControllUtil;

    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/tencent/mobileqq/setting/processor/c;->f()Lcom/tencent/common/app/AppInterface;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    const/4 v4, 0x1

    .line 143
    invoke-interface {v2, v3, v1, v4}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControllUtil;->setTopInRecentList(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Z)V

    .line 144
    .line 145
    .line 146
    invoke-direct {p0}, Lcom/tencent/mobileqq/account/processors/SubAccountBannerProcessor;->I()Lcom/tencent/mobileqq/account/viewmodel/c;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    if-eqz p0, :cond_7

    .line 151
    .line 152
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/account/viewmodel/c;->E1(I)V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_5
    invoke-direct {p0}, Lcom/tencent/mobileqq/account/processors/SubAccountBannerProcessor;->I()Lcom/tencent/mobileqq/account/viewmodel/c;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    if-eqz p0, :cond_6

    .line 161
    .line 162
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/account/viewmodel/c;->E1(I)V

    .line 163
    .line 164
    .line 165
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    if-eqz p0, :cond_7

    .line 170
    .line 171
    const-string/jumbo p0, "recent list does not exist ruDefault."

    .line 172
    .line 173
    .line 174
    invoke-static {v3, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_7
    :goto_2
    return-void
.end method

.method public static synthetic v(Lcom/tencent/mobileqq/account/processors/SubAccountBannerProcessor;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/account/processors/SubAccountBannerProcessor;->P(Lcom/tencent/mobileqq/account/processors/SubAccountBannerProcessor;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic w(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/account/processors/SubAccountBannerProcessor;->K(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic x(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/account/processors/SubAccountBannerProcessor;->J(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic y(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/account/processors/SubAccountBannerProcessor;->L(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic z(Lcom/tencent/mobileqq/account/processors/SubAccountBannerProcessor;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/account/processors/SubAccountBannerProcessor;->j:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public o()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/account/processors/SubAccountBannerProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-super {p0}, Lcom/tencent/mobileqq/setting/processor/c;->o()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/account/processors/SubAccountBannerProcessor;->I()Lcom/tencent/mobileqq/account/viewmodel/c;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/account/viewmodel/c;->C1()V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/account/processors/SubAccountBannerProcessor;->I()Lcom/tencent/mobileqq/account/viewmodel/c;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/account/viewmodel/c;->B1()Landroidx/lifecycle/MutableLiveData;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/util/List;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const/4 v0, 0x0

    .line 54
    :goto_0
    if-nez v0, :cond_3

    .line 55
    .line 56
    invoke-direct {p0}, Lcom/tencent/mobileqq/account/processors/SubAccountBannerProcessor;->O()V

    .line 57
    .line 58
    .line 59
    :cond_3
    return-void
.end method

.method public onCreate()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/account/processors/SubAccountBannerProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/setting/processor/c;->e()Landroid/app/Activity;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    check-cast v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    :goto_0
    if-nez v0, :cond_2

    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/account/processors/SubAccountBannerProcessor;->g:Lcom/tencent/mobileqq/account/viewmodel/a;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/mobileqq/account/viewmodel/a;->y1()Landroidx/lifecycle/MutableLiveData;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v2, Lcom/tencent/mobileqq/account/processors/SubAccountBannerProcessor$onCreate$1;

    .line 41
    .line 42
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/account/processors/SubAccountBannerProcessor$onCreate$1;-><init>(Lcom/tencent/mobileqq/account/processors/SubAccountBannerProcessor;)V

    .line 43
    .line 44
    .line 45
    new-instance v3, Lcom/tencent/mobileqq/account/processors/g;

    .line 46
    .line 47
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/account/processors/g;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Lcom/tencent/mobileqq/account/processors/SubAccountBannerProcessor;->I()Lcom/tencent/mobileqq/account/viewmodel/c;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/tencent/mobileqq/account/viewmodel/c;->B1()Landroidx/lifecycle/MutableLiveData;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    new-instance v2, Lcom/tencent/mobileqq/account/processors/SubAccountBannerProcessor$onCreate$2;

    .line 66
    .line 67
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/account/processors/SubAccountBannerProcessor$onCreate$2;-><init>(Lcom/tencent/mobileqq/account/processors/SubAccountBannerProcessor;)V

    .line 68
    .line 69
    .line 70
    new-instance v3, Lcom/tencent/mobileqq/account/processors/h;

    .line 71
    .line 72
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/account/processors/h;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/account/processors/SubAccountBannerProcessor;->I()Lcom/tencent/mobileqq/account/viewmodel/c;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-eqz v1, :cond_4

    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/tencent/mobileqq/account/viewmodel/c;->A1()Landroidx/lifecycle/MutableLiveData;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    new-instance v2, Lcom/tencent/mobileqq/account/processors/SubAccountBannerProcessor$onCreate$3;

    .line 91
    .line 92
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/account/processors/SubAccountBannerProcessor$onCreate$3;-><init>(Lcom/tencent/mobileqq/account/processors/SubAccountBannerProcessor;)V

    .line 93
    .line 94
    .line 95
    new-instance v3, Lcom/tencent/mobileqq/account/processors/i;

    .line 96
    .line 97
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/account/processors/i;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/account/processors/SubAccountBannerProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/account/processors/SubAccountBannerProcessor;->N()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public q()Lcom/tencent/mobileqq/widget/listitem/a;
    .locals 5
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
    sget-object v0, Lcom/tencent/mobileqq/account/processors/SubAccountBannerProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/account/processors/SubAccountBannerProcessor;->H()Lcom/tencent/mobileqq/account/configs/SubAccountBannerConfig;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/account/processors/SubAccountBannerProcessor;->H()Lcom/tencent/mobileqq/account/configs/SubAccountBannerConfig;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-direct {p0}, Lcom/tencent/mobileqq/account/processors/SubAccountBannerProcessor;->I()Lcom/tencent/mobileqq/account/viewmodel/c;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/tencent/mobileqq/account/viewmodel/c;->A1()Landroidx/lifecycle/MutableLiveData;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/lang/Integer;

    .line 46
    .line 47
    if-nez v2, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_2

    .line 55
    .line 56
    move v4, v3

    .line 57
    :cond_2
    :goto_0
    xor-int/lit8 v2, v4, 0x1

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/listitem/a;->p(Z)V

    .line 60
    .line 61
    .line 62
    return-object v0
.end method
