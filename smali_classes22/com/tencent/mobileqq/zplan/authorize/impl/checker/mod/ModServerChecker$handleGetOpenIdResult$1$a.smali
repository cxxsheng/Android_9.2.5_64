.class public final Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker$handleGetOpenIdResult$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/api/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker$handleGetOpenIdResult$1;->invoke(Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/zootopia/api/e<",
        "Lvw4/j;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u001a\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker$handleGetOpenIdResult$1$a",
        "Lcom/tencent/mobileqq/zootopia/api/e;",
        "Lvw4/j;",
        "result",
        "",
        "a",
        "",
        "error",
        "",
        "message",
        "onResultFailure",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker;

.field final synthetic e:Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;

.field final synthetic f:Lcom/tencent/mobileqq/zplan/authorize/api/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/zplan/authorize/api/a<",
            "Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic h:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;

.field final synthetic i:Z


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker;Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;Lcom/tencent/mobileqq/zplan/authorize/api/a;Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker;",
            "Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;",
            "Lcom/tencent/mobileqq/zplan/authorize/api/a<",
            "Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;",
            ">;",
            "Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;",
            "Z)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker$handleGetOpenIdResult$1$a;->d:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker$handleGetOpenIdResult$1$a;->e:Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker$handleGetOpenIdResult$1$a;->f:Lcom/tencent/mobileqq/zplan/authorize/api/a;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker$handleGetOpenIdResult$1$a;->h:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker$handleGetOpenIdResult$1$a;->i:Z

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Lvw4/j;)V
    .locals 7
    .param p1    # Lvw4/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker$handleGetOpenIdResult$1$a;->d:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker$handleGetOpenIdResult$1$a;->e:Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker$handleGetOpenIdResult$1$a;->f:Lcom/tencent/mobileqq/zplan/authorize/api/a;

    .line 12
    .line 13
    invoke-static {v0, p1, v1, v2}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker;->l(Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker;Lvw4/j;Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;Lcom/tencent/mobileqq/zplan/authorize/api/a;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker$handleGetOpenIdResult$1$a;->d:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker$handleGetOpenIdResult$1$a;->e:Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;

    .line 23
    .line 24
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker$handleGetOpenIdResult$1$a;->f:Lcom/tencent/mobileqq/zplan/authorize/api/a;

    .line 25
    .line 26
    iget-object v5, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker$handleGetOpenIdResult$1$a;->h:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;

    .line 27
    .line 28
    iget-boolean v6, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker$handleGetOpenIdResult$1$a;->i:Z

    .line 29
    .line 30
    move-object v2, p1

    .line 31
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker;->n(Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker;Lvw4/j;Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;Lcom/tencent/mobileqq/zplan/authorize/api/a;Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;Z)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker$handleGetOpenIdResult$1$a;->d:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker$handleGetOpenIdResult$1$a;->e:Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker$handleGetOpenIdResult$1$a;->f:Lcom/tencent/mobileqq/zplan/authorize/api/a;

    .line 43
    .line 44
    invoke-static {v0, p1, v1, v2}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker;->o(Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker;Lvw4/j;Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;Lcom/tencent/mobileqq/zplan/authorize/api/a;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker$handleGetOpenIdResult$1$a;->d:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker$handleGetOpenIdResult$1$a;->e:Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;

    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker$handleGetOpenIdResult$1$a;->h:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;

    .line 56
    .line 57
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker$handleGetOpenIdResult$1$a;->f:Lcom/tencent/mobileqq/zplan/authorize/api/a;

    .line 58
    .line 59
    invoke-static {v0, v1, p1, v2, v3}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker;->p(Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker;Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;Lvw4/j;Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;Lcom/tencent/mobileqq/zplan/authorize/api/a;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public onResultFailure(ILjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker$handleGetOpenIdResult$1$a;->d:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "handleGetOpenIdResult onResultFailure error:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo p1, " message:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/BaseChecker;->f(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker$handleGetOpenIdResult$1$a;->d:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker;

    .line 34
    .line 35
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker$handleGetOpenIdResult$1$a;->e:Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker$handleGetOpenIdResult$1$a;->f:Lcom/tencent/mobileqq/zplan/authorize/api/a;

    .line 38
    .line 39
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker;->m(Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker;Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;Lcom/tencent/mobileqq/zplan/authorize/api/a;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public bridge synthetic onResultSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lvw4/j;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker$handleGetOpenIdResult$1$a;->a(Lvw4/j;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
