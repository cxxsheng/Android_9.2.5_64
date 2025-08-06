.class public final Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/UESoChecker;
.super Lcom/tencent/mobileqq/zplan/authorize/impl/checker/BaseChecker;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/zplan/authorize/impl/checker/BaseChecker<",
        "Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;",
        "Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J&\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00032\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0008H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/UESoChecker;",
        "Lcom/tencent/mobileqq/zplan/authorize/impl/checker/BaseChecker;",
        "Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;",
        "Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;",
        "",
        "b",
        "request",
        "lastCheckResult",
        "Lcom/tencent/mobileqq/zplan/authorize/api/a;",
        "callback",
        "",
        "k",
        "<init>",
        "()V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/BaseChecker;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/UESoChecker;Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;Lcom/tencent/mobileqq/zplan/authorize/api/a;Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/UESoChecker;->l(Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/UESoChecker;Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;Lcom/tencent/mobileqq/zplan/authorize/api/a;Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final l(Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/UESoChecker;Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;Lcom/tencent/mobileqq/zplan/authorize/api/a;Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;)V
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
    const-string/jumbo v0, "$lastCheckResult"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$callback"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "$request"

    .line 20
    .line 21
    .line 22
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/tencent/mobileqq/zplan/utils/ad;->a:Lcom/tencent/mobileqq/zplan/utils/ad;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/utils/ad;->j()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "unzipResult:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/BaseChecker;->f(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    if-nez v0, :cond_0

    .line 53
    .line 54
    const-string/jumbo p3, "so file not exist"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/BaseChecker;->f(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/UESoChecker$check$1$1;

    .line 61
    .line 62
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/UESoChecker$check$1$1;-><init>(Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;Lcom/tencent/mobileqq/zplan/authorize/api/a;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p0}, Lcom/tencent/sqshow/zootopia/utils/CommonExKt;->j(Lkotlin/jvm/functions/Function0;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/UESoChecker$check$1$2;

    .line 70
    .line 71
    invoke-direct {v0, p0, p3, p1, p2}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/UESoChecker$check$1$2;-><init>(Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/UESoChecker;Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;Lcom/tencent/mobileqq/zplan/authorize/api/a;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/utils/CommonExKt;->j(Lkotlin/jvm/functions/Function0;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/mobileqq/zplan/authorize/api/a;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/UESoChecker;->k(Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;Lcom/tencent/mobileqq/zplan/authorize/api/a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "UESoChecker"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public k(Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;Lcom/tencent/mobileqq/zplan/authorize/api/a;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/zplan/authorize/api/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;",
            "Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;",
            "Lcom/tencent/mobileqq/zplan/authorize/api/a<",
            "Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "request"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "lastCheckResult"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "callback"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/BaseChecker;->a(Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/mobileqq/zplan/authorize/api/a;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/tencent/mobileqq/zplan/utils/ad;->a:Lcom/tencent/mobileqq/zplan/utils/ad;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/utils/ad;->g()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/BaseChecker;->d(Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/mobileqq/zplan/authorize/api/a;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, " switch off"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/BaseChecker;->f(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/utils/ad;->h()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    const-string/jumbo v0, "exist"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/BaseChecker;->f(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/BaseChecker;->d(Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/mobileqq/zplan/authorize/api/a;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/g;

    .line 57
    .line 58
    invoke-direct {v0, p0, p2, p3, p1}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/g;-><init>(Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/UESoChecker;Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;Lcom/tencent/mobileqq/zplan/authorize/api/a;Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;)V

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    const/4 p2, 0x0

    .line 63
    const/16 p3, 0x10

    .line 64
    .line 65
    invoke-static {v0, p3, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 66
    .line 67
    .line 68
    :goto_0
    return-void
.end method
