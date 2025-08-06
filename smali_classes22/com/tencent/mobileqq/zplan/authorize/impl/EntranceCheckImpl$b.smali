.class public final Lcom/tencent/mobileqq/zplan/authorize/impl/EntranceCheckImpl$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/authorize/api/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/authorize/impl/EntranceCheckImpl;->L(Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;ZLcom/tencent/mobileqq/zplan/authorize/api/a;)V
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
        "com/tencent/mobileqq/zplan/authorize/impl/EntranceCheckImpl$b",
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
.field final synthetic a:Lcom/tencent/mobileqq/zplan/authorize/api/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/zplan/authorize/api/a<",
            "Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

.field final synthetic c:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/authorize/api/a;Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zplan/authorize/api/a<",
            "Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;",
            ">;",
            "Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;",
            "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/EntranceCheckImpl$b;->a:Lcom/tencent/mobileqq/zplan/authorize/api/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/EntranceCheckImpl$b;->b:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/EntranceCheckImpl$b;->c:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/authorize/impl/EntranceCheckImpl$b;->d(Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;)V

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
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/authorize/impl/EntranceCheckImpl$b;->c(Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;)V
    .locals 3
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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "enterCloudModCheck onCheckComplete result = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "ModEnterCheckImpl"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/EntranceCheckImpl$b;->a:Lcom/tencent/mobileqq/zplan/authorize/api/a;

    .line 33
    .line 34
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/zplan/authorize/api/a;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lcom/tencent/mobileqq/zplan/authorize/impl/helper/d;->a:Lcom/tencent/mobileqq/zplan/authorize/impl/helper/d;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/EntranceCheckImpl$b;->b:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/EntranceCheckImpl$b;->c:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/mobileqq/zplan/authorize/impl/helper/d;->e(Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public d(Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;)V
    .locals 3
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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "enterCloudModCheck onCheckInterceptor result = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "ModEnterCheckImpl"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/EntranceCheckImpl$b;->a:Lcom/tencent/mobileqq/zplan/authorize/api/a;

    .line 33
    .line 34
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/zplan/authorize/api/a;->a(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lcom/tencent/mobileqq/zplan/authorize/impl/helper/d;->a:Lcom/tencent/mobileqq/zplan/authorize/impl/helper/d;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/EntranceCheckImpl$b;->b:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/EntranceCheckImpl$b;->c:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 42
    .line 43
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/zplan/authorize/impl/helper/d;->f(Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
