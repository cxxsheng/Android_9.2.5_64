.class public final Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CheckPreparer$prepare$checkCallback$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/authorize/api/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CheckPreparer;->a(Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Lorg/json/JSONObject;Lzh3/c;)V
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
        "com/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CheckPreparer$prepare$checkCallback$1",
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
.field final synthetic a:Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CheckPreparer;

.field final synthetic b:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

.field final synthetic c:Lzh3/c;

.field final synthetic d:Lorg/json/JSONObject;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CheckPreparer;Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Lzh3/c;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CheckPreparer$prepare$checkCallback$1;->a:Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CheckPreparer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CheckPreparer$prepare$checkCallback$1;->b:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CheckPreparer$prepare$checkCallback$1;->c:Lzh3/c;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CheckPreparer$prepare$checkCallback$1;->d:Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CheckPreparer$prepare$checkCallback$1;->d(Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;)V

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
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CheckPreparer$prepare$checkCallback$1;->c(Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;)V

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
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CheckPreparer$prepare$checkCallback$1;->a:Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CheckPreparer;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "onCheckComplete result="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, " "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Lzh3/a;->h(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CheckPreparer$prepare$checkCallback$1$onCheckComplete$1;

    .line 37
    .line 38
    iget-object v4, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CheckPreparer$prepare$checkCallback$1;->b:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 39
    .line 40
    iget-object v5, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CheckPreparer$prepare$checkCallback$1;->a:Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CheckPreparer;

    .line 41
    .line 42
    iget-object v6, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CheckPreparer$prepare$checkCallback$1;->c:Lzh3/c;

    .line 43
    .line 44
    iget-object v7, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CheckPreparer$prepare$checkCallback$1;->d:Lorg/json/JSONObject;

    .line 45
    .line 46
    move-object v2, v0

    .line 47
    move-object v3, p1

    .line 48
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CheckPreparer$prepare$checkCallback$1$onCheckComplete$1;-><init>(Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CheckPreparer;Lzh3/c;Lorg/json/JSONObject;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/utils/CommonExKt;->j(Lkotlin/jvm/functions/Function0;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public d(Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;)V
    .locals 1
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
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CheckPreparer$prepare$checkCallback$1;->a:Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CheckPreparer;

    .line 8
    .line 9
    const-string/jumbo v0, "onCheckInterceptor"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lzh3/a;->h(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
