.class public final Lcom/tencent/mobileqq/zplan/cloudmod/impl/CloudModApiImpl$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/authorize/api/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/cloudmod/impl/CloudModApiImpl;->U(IZLcom/tencent/mobileqq/zootopia/ZootopiaSource;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V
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
        "com/tencent/mobileqq/zplan/cloudmod/impl/CloudModApiImpl$b",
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
.field final synthetic a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/tencent/mobileqq/zplan/cloudmod/impl/CloudModApiImpl;

.field final synthetic c:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

.field final synthetic d:I

.field final synthetic e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/util/Map;Lcom/tencent/mobileqq/zplan/cloudmod/impl/CloudModApiImpl;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;ILkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/tencent/mobileqq/zplan/cloudmod/impl/CloudModApiImpl;",
            "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/CloudModApiImpl$b;->a:Ljava/util/Map;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/CloudModApiImpl$b;->b:Lcom/tencent/mobileqq/zplan/cloudmod/impl/CloudModApiImpl;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/CloudModApiImpl$b;->c:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/CloudModApiImpl$b;->d:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/CloudModApiImpl$b;->e:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/CloudModApiImpl$b;->d(Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;)V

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
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/CloudModApiImpl$b;->c(Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;)V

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
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;->getResultCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "startCloudMod onCheckComplete code="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "CloudModApiImpl"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;->isPassed()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;->getEnterParamsAfterCheck()Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/CloudModApiImpl$b;->a:Ljava/util/Map;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->setUeParams(Ljava/util/Map;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/CloudModApiImpl$b;->b:Lcom/tencent/mobileqq/zplan/cloudmod/impl/CloudModApiImpl;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/CloudModApiImpl$b;->c:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 57
    .line 58
    iget v2, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/CloudModApiImpl$b;->d:I

    .line 59
    .line 60
    invoke-static {v0, p1, v1, v2}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/CloudModApiImpl;->Y0(Lcom/tencent/mobileqq/zplan/cloudmod/impl/CloudModApiImpl;Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;I)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/CloudModApiImpl$b;->e:Lkotlin/jvm/functions/Function1;

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/CloudModApiImpl$b;->b:Lcom/tencent/mobileqq/zplan/cloudmod/impl/CloudModApiImpl;

    .line 71
    .line 72
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/CloudModApiImpl;->W0(Lcom/tencent/mobileqq/zplan/cloudmod/impl/CloudModApiImpl;)V

    .line 73
    .line 74
    .line 75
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
    const-string/jumbo v0, "onCheckInterceptor"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "CloudModApiImpl"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/CloudModApiImpl$b;->b:Lcom/tencent/mobileqq/zplan/cloudmod/impl/CloudModApiImpl;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/CloudModApiImpl;->W0(Lcom/tencent/mobileqq/zplan/cloudmod/impl/CloudModApiImpl;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
