.class public final Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/UserModInfoChecker;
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
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016J&\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u00032\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00030\nH\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/UserModInfoChecker;",
        "Lcom/tencent/mobileqq/zplan/authorize/impl/checker/BaseChecker;",
        "Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;",
        "Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;",
        "",
        "l",
        "",
        "b",
        "request",
        "lastCheckResult",
        "Lcom/tencent/mobileqq/zplan/authorize/api/a;",
        "callback",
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

.method public static final synthetic j(Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/UserModInfoChecker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/UserModInfoChecker;->l()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final l()V
    .locals 2

    .line 1
    const-string/jumbo v0, "showQQUpgradeDialog"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/BaseChecker;->f(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/UserModInfoChecker$showQQUpgradeDialog$1;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/UserModInfoChecker$showQQUpgradeDialog$1;-><init>(Landroid/app/Activity;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/sqshow/zootopia/utils/CommonExKt;->j(Lkotlin/jvm/functions/Function0;)V

    .line 23
    .line 24
    .line 25
    :cond_0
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
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/UserModInfoChecker;->k(Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;Lcom/tencent/mobileqq/zplan/authorize/api/a;)V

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
    const-string/jumbo v0, "UserModInfoChecker"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public k(Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;Lcom/tencent/mobileqq/zplan/authorize/api/a;)V
    .locals 7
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
    new-instance v2, Lvw4/ai;

    .line 23
    .line 24
    invoke-direct {v2}, Lvw4/ai;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lvw4/bs;

    .line 28
    .line 29
    invoke-direct {v0}, Lvw4/bs;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, v2, Lvw4/ai;->a:Lvw4/bs;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;->a()Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getMapId()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iput v1, v0, Lvw4/bs;->a:I

    .line 43
    .line 44
    iget-object v0, v2, Lvw4/ai;->a:Lvw4/bs;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;->a()Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getVersion()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, v0, Lvw4/bs;->b:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;->a()Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getUeParams()Ljava/util/Map;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const/4 v1, 0x0

    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    const-string/jumbo v3, "serverExtraInfo"

    .line 68
    .line 69
    .line 70
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    move-object v0, v1

    .line 76
    :goto_0
    instance-of v3, v0, Ljava/lang/String;

    .line 77
    .line 78
    if-eqz v3, :cond_1

    .line 79
    .line 80
    move-object v1, v0

    .line 81
    check-cast v1, Ljava/lang/String;

    .line 82
    .line 83
    :cond_1
    if-nez v1, :cond_2

    .line 84
    .line 85
    const-string/jumbo v1, ""

    .line 86
    .line 87
    .line 88
    :cond_2
    iput-object v1, v2, Lvw4/ai;->c:Ljava/lang/String;

    .line 89
    .line 90
    sget-object v1, Lsi3/a;->a:Lsi3/a;

    .line 91
    .line 92
    new-instance v3, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/UserModInfoChecker$a;

    .line 93
    .line 94
    invoke-direct {v3, p0, p2, p1, p3}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/UserModInfoChecker$a;-><init>(Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/UserModInfoChecker;Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;Lcom/tencent/mobileqq/zplan/authorize/api/a;)V

    .line 95
    .line 96
    .line 97
    const/4 v4, 0x0

    .line 98
    const/4 v5, 0x4

    .line 99
    const/4 v6, 0x0

    .line 100
    invoke-static/range {v1 .. v6}, Lsi3/a;->d(Lsi3/a;Lvw4/ai;Lcom/tencent/mobileqq/zootopia/api/e;IILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method
