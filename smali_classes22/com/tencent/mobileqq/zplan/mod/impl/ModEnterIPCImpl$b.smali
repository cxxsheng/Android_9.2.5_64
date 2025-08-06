.class public final Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/authorize/api/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl;->doServerCheckAndStartEngine(Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/zplan/authorize/api/a<",
        "Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl$b",
        "Lcom/tencent/mobileqq/zplan/authorize/api/a;",
        "Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;",
        "result",
        "",
        "c",
        "d",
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
.field final synthetic a:Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl;

.field final synthetic b:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

.field final synthetic c:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

.field final synthetic d:Landroid/os/Bundle;

.field final synthetic e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic f:I

.field final synthetic g:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl;Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl;",
            "Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;",
            "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
            "Landroid/os/Bundle;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl$b;->a:Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl$b;->b:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl$b;->c:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl$b;->d:Landroid/os/Bundle;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl$b;->e:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl$b;->f:I

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl$b;->g:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl$b;->d(Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl$b;->c(Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;)V
    .locals 8
    .param p1    # Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;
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
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;->isPassed()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl$b;->a:Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl$b;->b:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl$b;->c:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 18
    .line 19
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl$b;->d:Landroid/os/Bundle;

    .line 20
    .line 21
    iget-object v5, p0, Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl$b;->e:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    iget v6, p0, Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl$b;->f:I

    .line 24
    .line 25
    iget-object v7, p0, Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl$b;->g:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl;->access$handleStartEngine(Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl;Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl$b;->e:Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;->getResultCode()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    return-void
.end method

.method public d(Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;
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
    const/4 p1, 0x1

    .line 8
    const-string/jumbo v0, "handleStartMap onCheckInterceptor"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "ModEnterIPCImpl"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
