.class public final Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/b;
.super Lcom/tencent/mobileqq/zplan/authorize/impl/checker/BaseChecker;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/zplan/authorize/impl/checker/BaseChecker<",
        "Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/a;",
        "Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ&\u0010\t\u001a\u00020\u00082\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00032\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0006H\u0016J\u0008\u0010\u000b\u001a\u00020\nH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/b;",
        "Lcom/tencent/mobileqq/zplan/authorize/impl/checker/BaseChecker;",
        "Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/a;",
        "Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;",
        "request",
        "lastCheckResult",
        "Lcom/tencent/mobileqq/zplan/authorize/api/a;",
        "callback",
        "",
        "j",
        "",
        "b",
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


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/mobileqq/zplan/authorize/api/a;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/a;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/b;->j(Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/a;Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;Lcom/tencent/mobileqq/zplan/authorize/api/a;)V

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
    const-string/jumbo v0, "SceneRedirectChecker"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public j(Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/a;Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;Lcom/tencent/mobileqq/zplan/authorize/api/a;)V
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;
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
            "Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/a;",
            "Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;",
            "Lcom/tencent/mobileqq/zplan/authorize/api/a<",
            "Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;",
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
    new-instance v0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/b$a;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2, p3, p1}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/b$a;-><init>(Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/b;Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;Lcom/tencent/mobileqq/zplan/authorize/api/a;Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/a;)V

    .line 25
    .line 26
    .line 27
    sget-object v1, Lcom/tencent/mobileqq/zplan/authorize/impl/manager/CheckPhoneManager;->a:Lcom/tencent/mobileqq/zplan/authorize/impl/manager/CheckPhoneManager;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/a;->a()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/a;->b()Lcom/tencent/mobileqq/zplan/authorize/impl/manager/CheckPhoneManager$EntryType;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/zplan/authorize/impl/manager/CheckPhoneManager;->k(ILcom/tencent/mobileqq/zplan/authorize/impl/manager/CheckPhoneManager$EntryType;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/zplan/authorize/impl/manager/CheckPhoneManager;->j(Ljava/lang/String;)Llx4/b;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const/4 v4, 0x0

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    iget-object v3, v3, Llx4/b;->b:Llx4/f;

    .line 49
    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    iget-object v3, v3, Llx4/f;->e:Llx4/h;

    .line 53
    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    iget-object v3, v3, Llx4/h;->a:Ljava/lang/String;

    .line 57
    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    const/4 v5, 0x1

    .line 65
    if-lez v3, :cond_0

    .line 66
    .line 67
    move v3, v5

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    move v3, v4

    .line 70
    :goto_0
    if-ne v3, v5, :cond_1

    .line 71
    .line 72
    move v4, v5

    .line 73
    :cond_1
    if-eqz v4, :cond_2

    .line 74
    .line 75
    const-string/jumbo p1, "check has cache"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/BaseChecker;->f(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    sget-object p1, Lcom/tencent/mobileqq/zplan/authorize/impl/manager/CheckPhoneManager$DataType;->PHONE:Lcom/tencent/mobileqq/zplan/authorize/impl/manager/CheckPhoneManager$DataType;

    .line 82
    .line 83
    invoke-virtual {v1, v2, p1, v0}, Lcom/tencent/mobileqq/zplan/authorize/impl/manager/CheckPhoneManager;->e(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/authorize/impl/manager/CheckPhoneManager$DataType;Lcom/tencent/mobileqq/zplan/authorize/impl/manager/CheckPhoneManager$a;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    const-string/jumbo v0, "check no cache pass"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/BaseChecker;->f(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/BaseChecker;->d(Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/mobileqq/zplan/authorize/api/a;)V

    .line 94
    .line 95
    .line 96
    :goto_1
    return-void
.end method
