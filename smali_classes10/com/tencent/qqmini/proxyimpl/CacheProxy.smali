.class public final Lcom/tencent/qqmini/proxyimpl/CacheProxy;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/core/utils/a;


# annotations
.annotation runtime Lcom/tencent/qqmini/sdk/annotation/ProxyService;
    proxy = Lcom/tencent/qqmini/sdk/core/utils/a;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/proxyimpl/CacheProxy$b;,
        Lcom/tencent/qqmini/proxyimpl/CacheProxy$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0007\u0018\u00002\u00020\u0001:\u0002\u000b\u0010B\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0012\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0018\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0005H\u0016R\u0014\u0010\u000e\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\rR\u0014\u0010\u0012\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0015\u001a\u00020\u00028\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0017\u001a\u00020\u00028\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0014\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/qqmini/proxyimpl/CacheProxy;",
        "Lcom/tencent/qqmini/sdk/core/utils/a;",
        "",
        "key",
        "f",
        "Lcom/tencent/qqmini/sdk/core/utils/ImageItem;",
        "get",
        "",
        "has",
        "value",
        "",
        "a",
        "Lcom/tencent/qqmini/proxyimpl/CacheProxy$b;",
        "Lcom/tencent/qqmini/proxyimpl/CacheProxy$b;",
        "memoryCache",
        "Lcom/tencent/qqmini/proxyimpl/CacheProxy$a;",
        "b",
        "Lcom/tencent/qqmini/proxyimpl/CacheProxy$a;",
        "fileCache",
        "c",
        "Ljava/lang/String;",
        "TAG",
        "d",
        "PRE",
        "<init>",
        "()V",
        "qqmini_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/qqmini/proxyimpl/CacheProxy$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/qqmini/proxyimpl/CacheProxy$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqmini/proxyimpl/CacheProxy$b;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/qqmini/proxyimpl/CacheProxy$b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqmini/proxyimpl/CacheProxy;->a:Lcom/tencent/qqmini/proxyimpl/CacheProxy$b;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/qqmini/proxyimpl/CacheProxy$a;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/qqmini/proxyimpl/CacheProxy$a;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qqmini/proxyimpl/CacheProxy;->b:Lcom/tencent/qqmini/proxyimpl/CacheProxy$a;

    .line 17
    .line 18
    const-string/jumbo v0, "CacheProxy"

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/qqmini/proxyimpl/CacheProxy;->c:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v0, "MINI_IMG_CACHE_PROXY"

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/qqmini/proxyimpl/CacheProxy;->d:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/qqmini/proxyimpl/CacheProxy;)Lcom/tencent/qqmini/proxyimpl/CacheProxy$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/proxyimpl/CacheProxy;->b:Lcom/tencent/qqmini/proxyimpl/CacheProxy$a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/qqmini/proxyimpl/CacheProxy;)Lcom/tencent/qqmini/proxyimpl/CacheProxy$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/proxyimpl/CacheProxy;->a:Lcom/tencent/qqmini/proxyimpl/CacheProxy$b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/qqmini/proxyimpl/CacheProxy;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/proxyimpl/CacheProxy;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic e(Lcom/tencent/qqmini/proxyimpl/CacheProxy;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/proxyimpl/CacheProxy;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private final f(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/CacheProxy;->d:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/tencent/qqmini/sdk/core/utils/ImageItem;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqmini/sdk/core/utils/ImageItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "key"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "value"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/qqmini/proxyimpl/CacheProxy$set$1;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/qqmini/proxyimpl/CacheProxy$set$1;-><init>(Lcom/tencent/qqmini/proxyimpl/CacheProxy;Ljava/lang/String;Lcom/tencent/qqmini/sdk/core/utils/ImageItem;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/f;->b(Lkotlin/jvm/functions/Function0;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public get(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/core/utils/ImageItem;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "key"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/proxyimpl/CacheProxy;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/CacheProxy;->a:Lcom/tencent/qqmini/proxyimpl/CacheProxy$b;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/proxyimpl/CacheProxy$b;->has(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/CacheProxy;->c:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "get memorycache,key:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/CacheProxy;->a:Lcom/tencent/qqmini/proxyimpl/CacheProxy$b;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/proxyimpl/CacheProxy$b;->get(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/core/utils/ImageItem;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1

    .line 50
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/CacheProxy;->c:Ljava/lang/String;

    .line 51
    .line 52
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, "get filecache,key:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/CacheProxy;->b:Lcom/tencent/qqmini/proxyimpl/CacheProxy$a;

    .line 74
    .line 75
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/proxyimpl/CacheProxy$a;->get(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/core/utils/ImageItem;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/CacheProxy;->a:Lcom/tencent/qqmini/proxyimpl/CacheProxy$b;

    .line 82
    .line 83
    invoke-virtual {v1, p1, v0}, Lcom/tencent/qqmini/proxyimpl/CacheProxy$b;->a(Ljava/lang/String;Lcom/tencent/qqmini/sdk/core/utils/ImageItem;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    return-object v0
.end method

.method public has(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "key"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/proxyimpl/CacheProxy;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/CacheProxy;->a:Lcom/tencent/qqmini/proxyimpl/CacheProxy$b;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/proxyimpl/CacheProxy$b;->has(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/CacheProxy;->b:Lcom/tencent/qqmini/proxyimpl/CacheProxy$a;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/proxyimpl/CacheProxy$a;->has(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 31
    :goto_1
    return p1
.end method
