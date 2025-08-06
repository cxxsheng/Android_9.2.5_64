.class public final Lcom/tencent/mobileqq/zplan/proxy/QQZPlanAssetsProxy$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/zplan/resource/api/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/proxy/QQZPlanAssetsProxy;->f(Ljava/util/List;Ljava/util/List;Ldz4/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000/\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J2\u0010\u0010\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u000e\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\nH\u0016\u00a8\u0006\u0011"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/proxy/QQZPlanAssetsProxy$a",
        "Lcom/tencent/zplan/resource/api/a;",
        "Lhz4/b;",
        "businessData",
        "Lhz4/c;",
        "statisticData",
        "",
        "f",
        "Lcom/tencent/zplan/resource/api/ZPlanSceneResourceErrType;",
        "errType",
        "",
        "errorCode",
        "",
        "errorMessage",
        "totalTaskCount",
        "failedTaskCount",
        "c",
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
.field final synthetic a:Lcom/tencent/mobileqq/zplan/proxy/QQZPlanAssetsProxy;

.field final synthetic b:Ldz4/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/proxy/QQZPlanAssetsProxy;Ldz4/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/proxy/QQZPlanAssetsProxy$a;->a:Lcom/tencent/mobileqq/zplan/proxy/QQZPlanAssetsProxy;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/proxy/QQZPlanAssetsProxy$a;->b:Ldz4/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public c(Lcom/tencent/zplan/resource/api/ZPlanSceneResourceErrType;ILjava/lang/String;II)V
    .locals 0
    .param p1    # Lcom/tencent/zplan/resource/api/ZPlanSceneResourceErrType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p4, "errType"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/proxy/QQZPlanAssetsProxy$a;->b:Ldz4/a;

    .line 8
    .line 9
    invoke-interface {p1, p2, p3}, Ldz4/a;->onFail(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public e(FII)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/zplan/resource/api/a$a;->a(Lcom/tencent/zplan/resource/api/a;FII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public f(Lhz4/b;Lhz4/c;)V
    .locals 6
    .param p1    # Lhz4/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhz4/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "businessData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lhz4/b;->a()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    check-cast v1, Ljava/lang/Iterable;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lhz4/a;

    .line 35
    .line 36
    invoke-virtual {v2}, Lhz4/a;->c()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    new-instance v4, Lcom/tencent/zplan/meme/model/a;

    .line 41
    .line 42
    invoke-virtual {v2}, Lhz4/a;->a()Lly4/a;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v2}, Lhz4/a;->b()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-direct {v4, v5, v2}, Lcom/tencent/zplan/meme/model/a;-><init>(Lly4/a;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/proxy/QQZPlanAssetsProxy$a;->a:Lcom/tencent/mobileqq/zplan/proxy/QQZPlanAssetsProxy;

    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    invoke-static {v1, p2, v2, v2, v2}, Lcom/tencent/mobileqq/zplan/proxy/QQZPlanAssetsProxy;->c(Lcom/tencent/mobileqq/zplan/proxy/QQZPlanAssetsProxy;Lhz4/c;ZZZ)Lbz4/e;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/proxy/QQZPlanAssetsProxy$a;->b:Ldz4/a;

    .line 65
    .line 66
    invoke-virtual {p1}, Lhz4/b;->d()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-interface {v1, v0, p1, p2}, Ldz4/a;->onSuccess(Ljava/util/Map;Ljava/util/List;Lbz4/e;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
