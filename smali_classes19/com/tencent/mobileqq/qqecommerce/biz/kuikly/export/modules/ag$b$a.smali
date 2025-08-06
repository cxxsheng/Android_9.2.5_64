.class public final Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/ag$b$a;
.super Lokhttp3/WebSocketListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/ag$b;-><init>(ILjava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/kuikly/core/render/android/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00009\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\"\u0010\n\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u0018\u0010\r\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000bH\u0016J\u0018\u0010\r\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u000eH\u0016J \u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u000bH\u0016\u00a8\u0006\u0014"
    }
    d2 = {
        "com/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/ag$b$a",
        "Lokhttp3/WebSocketListener;",
        "Lokhttp3/WebSocket;",
        "webSocket",
        "Lokhttp3/Response;",
        "response",
        "",
        "onOpen",
        "",
        "t",
        "onFailure",
        "",
        "text",
        "onMessage",
        "Lokio/ByteString;",
        "bytes",
        "",
        "code",
        "reason",
        "onClosed",
        "qqecommerce_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/ag$b;

.field final synthetic b:Lcom/tencent/kuikly/core/render/android/a;

.field final synthetic c:I

.field final synthetic d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/ag$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/ag$b;Lcom/tencent/kuikly/core/render/android/a;ILjava/util/concurrent/ConcurrentHashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/ag$b;",
            "Lcom/tencent/kuikly/core/render/android/a;",
            "I",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/ag$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/ag$b$a;->a:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/ag$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/ag$b$a;->b:Lcom/tencent/kuikly/core/render/android/a;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/ag$b$a;->c:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/ag$b$a;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-direct {p0}, Lokhttp3/WebSocketListener;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onClosed(Lokhttp3/WebSocket;ILjava/lang/String;)V
    .locals 4
    .param p1    # Lokhttp3/WebSocket;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "webSocket"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "reason"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/ag$b$a;->a:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/ag$b;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/ag$b$a;->b:Lcom/tencent/kuikly/core/render/android/a;

    .line 16
    .line 17
    iget v2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/ag$b$a;->c:I

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/ag$b;->c(I)Ljava/util/HashMap;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string/jumbo v3, "code"

    .line 24
    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {v2, v3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 37
    .line 38
    const-string/jumbo p1, "socketOnClose"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/ag$b;->d(Lcom/tencent/kuikly/core/render/android/a;Ljava/lang/String;Ljava/util/Map;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/ag$b$a;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 45
    .line 46
    iget p2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/ag$b$a;->c:I

    .line 47
    .line 48
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public onFailure(Lokhttp3/WebSocket;Ljava/lang/Throwable;Lokhttp3/Response;)V
    .locals 3
    .param p1    # Lokhttp3/WebSocket;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lokhttp3/Response;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p3, "webSocket"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "t"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/ag$b$a;->a:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/ag$b;

    .line 14
    .line 15
    iget-object p3, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/ag$b$a;->b:Lcom/tencent/kuikly/core/render/android/a;

    .line 16
    .line 17
    iget v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/ag$b$a;->c:I

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/ag$b;->c(I)Ljava/util/HashMap;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/ag$b$a;->a:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/ag$b;

    .line 24
    .line 25
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/ag$b;->b(Ljava/lang/Throwable;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string/jumbo v2, "code"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    if-nez p2, :cond_0

    .line 44
    .line 45
    const-string/jumbo p2, ""

    .line 46
    .line 47
    .line 48
    :cond_0
    const-string/jumbo v1, "reason"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 55
    .line 56
    const-string/jumbo p2, "socketOnError"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p3, p2, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/ag$b;->d(Lcom/tencent/kuikly/core/render/android/a;Ljava/lang/String;Ljava/util/Map;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/ag$b$a;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 63
    .line 64
    iget p2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/ag$b$a;->c:I

    .line 65
    .line 66
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public onMessage(Lokhttp3/WebSocket;Ljava/lang/String;)V
    .locals 3
    .param p1    # Lokhttp3/WebSocket;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "webSocket"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "text"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/ag$b$a;->a:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/ag$b;

    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/ag$b$a;->b:Lcom/tencent/kuikly/core/render/android/a;

    iget v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/ag$b$a;->c:I

    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/ag$b;->c(I)Ljava/util/HashMap;

    move-result-object v1

    const-string/jumbo v2, "message"

    .line 3
    invoke-virtual {v1, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string/jumbo p2, "socketOnMessage"

    .line 5
    invoke-virtual {p1, v0, p2, v1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/ag$b;->d(Lcom/tencent/kuikly/core/render/android/a;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public onMessage(Lokhttp3/WebSocket;Lokio/ByteString;)V
    .locals 1
    .param p1    # Lokhttp3/WebSocket;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lokio/ByteString;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "webSocket"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "bytes"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onOpen(Lokhttp3/WebSocket;Lokhttp3/Response;)V
    .locals 2
    .param p1    # Lokhttp3/WebSocket;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lokhttp3/Response;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "webSocket"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "response"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/ag$b$a;->a:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/ag$b;

    .line 14
    .line 15
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/ag$b;->e(Lokhttp3/WebSocket;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/ag$b$a;->a:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/ag$b;

    .line 19
    .line 20
    iget-object p2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/ag$b$a;->b:Lcom/tencent/kuikly/core/render/android/a;

    .line 21
    .line 22
    iget v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/ag$b$a;->c:I

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/ag$b;->c(I)Ljava/util/HashMap;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "socketOnOpen"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2, v1, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/ag$b;->d(Lcom/tencent/kuikly/core/render/android/a;Ljava/lang/String;Ljava/util/Map;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
