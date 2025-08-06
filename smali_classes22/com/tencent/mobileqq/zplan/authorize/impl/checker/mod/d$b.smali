.class public final Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/d$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/api/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/d;->r(Lcom/tencent/mobileqq/z1/base/openId/ZootopiaOpenIdResult;Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;Lcom/tencent/mobileqq/zplan/authorize/api/a;Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/zootopia/api/e<",
        "Lvw4/av;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u001a\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/authorize/impl/checker/mod/d$b",
        "Lcom/tencent/mobileqq/zootopia/api/e;",
        "Lvw4/av;",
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
.field final synthetic d:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/d;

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
.method constructor <init>(Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/d;Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;Lcom/tencent/mobileqq/zplan/authorize/api/a;Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/d;",
            "Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;",
            "Lcom/tencent/mobileqq/zplan/authorize/api/a<",
            "Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;",
            ">;",
            "Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;",
            "Z)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/d$b;->d:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/d$b;->e:Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/d$b;->f:Lcom/tencent/mobileqq/zplan/authorize/api/a;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/d$b;->h:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/d$b;->i:Z

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Lvw4/av;)V
    .locals 7
    .param p1    # Lvw4/av;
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
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/d$b;->d:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/d;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/d$b;->e:Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;

    .line 10
    .line 11
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/d$b;->f:Lcom/tencent/mobileqq/zplan/authorize/api/a;

    .line 12
    .line 13
    iget-object v5, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/d$b;->h:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;

    .line 14
    .line 15
    iget-boolean v6, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/d$b;->i:Z

    .line 16
    .line 17
    move-object v2, p1

    .line 18
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/d;->m(Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/d;Lvw4/av;Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;Lcom/tencent/mobileqq/zplan/authorize/api/a;Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onResultFailure(ILjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/d$b;->d:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/d;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/d$b;->d:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/d;

    .line 34
    .line 35
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/d$b;->e:Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/d$b;->f:Lcom/tencent/mobileqq/zplan/authorize/api/a;

    .line 38
    .line 39
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/d;->l(Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/d;Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;Lcom/tencent/mobileqq/zplan/authorize/api/a;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public bridge synthetic onResultSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lvw4/av;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/d$b;->a(Lvw4/av;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
