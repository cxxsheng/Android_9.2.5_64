.class public final Lcom/tencent/mobileqq/zplan/authorize/impl/EntranceCheckImpl$enterModServerCheck$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/authorize/api/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/authorize/impl/EntranceCheckImpl;->n0(ILcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Lcom/tencent/mobileqq/zplan/authorize/api/a;)V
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
        "com/tencent/mobileqq/zplan/authorize/impl/EntranceCheckImpl$enterModServerCheck$1",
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
.field final synthetic a:J

.field final synthetic b:Lcom/tencent/mobileqq/zplan/authorize/api/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/zplan/authorize/api/a<",
            "Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic c:I

.field final synthetic d:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

.field final synthetic e:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;


# direct methods
.method constructor <init>(JLcom/tencent/mobileqq/zplan/authorize/api/a;ILcom/tencent/mobileqq/zootopia/ZootopiaSource;Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/tencent/mobileqq/zplan/authorize/api/a<",
            "Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;",
            ">;I",
            "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
            "Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;",
            ")V"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/EntranceCheckImpl$enterModServerCheck$1;->a:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/EntranceCheckImpl$enterModServerCheck$1;->b:Lcom/tencent/mobileqq/zplan/authorize/api/a;

    .line 4
    .line 5
    iput p4, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/EntranceCheckImpl$enterModServerCheck$1;->c:I

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/EntranceCheckImpl$enterModServerCheck$1;->d:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/EntranceCheckImpl$enterModServerCheck$1;->e:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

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
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/authorize/impl/EntranceCheckImpl$enterModServerCheck$1;->d(Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;)V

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
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/authorize/impl/EntranceCheckImpl$enterModServerCheck$1;->c(Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;)V
    .locals 11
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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-wide v2, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/EntranceCheckImpl$enterModServerCheck$1;->a:J

    .line 12
    .line 13
    sub-long v9, v0, v2

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;->getResultCode()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "enterModCheck onCheckComplete result.code = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, ", cost = "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "ModEnterCheckImpl"

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/EntranceCheckImpl$enterModServerCheck$1;->b:Lcom/tencent/mobileqq/zplan/authorize/api/a;

    .line 54
    .line 55
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/zplan/authorize/api/a;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    sget-object v4, Lcom/tencent/mobileqq/zplan/authorize/impl/helper/d;->a:Lcom/tencent/mobileqq/zplan/authorize/impl/helper/d;

    .line 59
    .line 60
    iget v5, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/EntranceCheckImpl$enterModServerCheck$1;->c:I

    .line 61
    .line 62
    iget-object v7, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/EntranceCheckImpl$enterModServerCheck$1;->d:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/EntranceCheckImpl$enterModServerCheck$1;->e:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getSource()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    move-object v6, p1

    .line 71
    invoke-virtual/range {v4 .. v10}, Lcom/tencent/mobileqq/zplan/authorize/impl/helper/d;->n(ILcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Ljava/lang/String;J)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;->isPassed()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_0

    .line 79
    .line 80
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManagerIpc;->a:Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManagerIpc;

    .line 81
    .line 82
    iget v1, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/EntranceCheckImpl$enterModServerCheck$1;->c:I

    .line 83
    .line 84
    new-instance v2, Lcom/tencent/mobileqq/zplan/authorize/impl/EntranceCheckImpl$enterModServerCheck$1$onCheckComplete$1;

    .line 85
    .line 86
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/EntranceCheckImpl$enterModServerCheck$1;->e:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 87
    .line 88
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/EntranceCheckImpl$enterModServerCheck$1;->d:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 89
    .line 90
    invoke-direct {v2, v3, p1, v4, v1}, Lcom/tencent/mobileqq/zplan/authorize/impl/EntranceCheckImpl$enterModServerCheck$1$onCheckComplete$1;-><init>(Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManagerIpc;->g(ILkotlin/jvm/functions/Function1;)V

    .line 94
    .line 95
    .line 96
    :cond_0
    return-void
.end method

.method public d(Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;)V
    .locals 4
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
    const-string/jumbo v2, "enterModCheck onCheckInterceptor result.code = "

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
    const-string/jumbo v1, "ModEnterCheckImpl"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/EntranceCheckImpl$enterModServerCheck$1;->b:Lcom/tencent/mobileqq/zplan/authorize/api/a;

    .line 37
    .line 38
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/zplan/authorize/api/a;->a(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lcom/tencent/mobileqq/zplan/authorize/impl/helper/d;->a:Lcom/tencent/mobileqq/zplan/authorize/impl/helper/d;

    .line 42
    .line 43
    iget v1, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/EntranceCheckImpl$enterModServerCheck$1;->c:I

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/EntranceCheckImpl$enterModServerCheck$1;->d:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 46
    .line 47
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/EntranceCheckImpl$enterModServerCheck$1;->e:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 48
    .line 49
    invoke-virtual {v3}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getSource()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v0, v1, p1, v2, v3}, Lcom/tencent/mobileqq/zplan/authorize/impl/helper/d;->o(ILcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
