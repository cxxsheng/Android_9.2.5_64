.class public final Lcom/tencent/luggage/wxa/b9/p;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Lcom/eclipsesource/mmv8/V8ArrayBuffer;

.field public b:Lcom/eclipsesource/mmv8/InSandboxByteBuffer;

.field public c:Ljava/nio/ByteBuffer;

.field public final d:Lcom/tencent/luggage/wxa/b9/n;

.field public final e:Lcom/tencent/luggage/wxa/b9/t;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/b9/t;Lcom/eclipsesource/mmv8/V8ArrayBuffer;Lcom/tencent/luggage/wxa/b9/n;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "v8"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "v8Buffer"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b9/p;->e:Lcom/tencent/luggage/wxa/b9/t;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/tencent/luggage/wxa/b9/p;->d:Lcom/tencent/luggage/wxa/b9/n;

    .line 19
    .line 20
    iput-object p2, p0, Lcom/tencent/luggage/wxa/b9/p;->a:Lcom/eclipsesource/mmv8/V8ArrayBuffer;

    .line 21
    .line 22
    sget-object p1, Lcom/tencent/luggage/wxa/b9/n;->b:Lcom/tencent/luggage/wxa/b9/n;

    .line 23
    .line 24
    if-ne p3, p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/eclipsesource/mmv8/V8ArrayBuffer;->getBackingStore()Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljava/nio/Buffer;->isReadOnly()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p2}, Lcom/eclipsesource/mmv8/V8ArrayBuffer;->getBackingStore()Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 p1, 0x0

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {p2}, Lcom/eclipsesource/mmv8/V8ArrayBuffer;->getBackingStore()Ljava/nio/ByteBuffer;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :goto_0
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b9/p;->c:Ljava/nio/ByteBuffer;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final a()Lcom/eclipsesource/mmv8/V8ArrayBuffer;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/p;->a:Lcom/eclipsesource/mmv8/V8ArrayBuffer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/p;->e:Lcom/tencent/luggage/wxa/b9/t;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/b9/t;->j()Lcom/eclipsesource/mmv8/V8Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/luggage/wxa/b9/p;->b:Lcom/eclipsesource/mmv8/InSandboxByteBuffer;

    .line 12
    .line 13
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/eclipsesource/mmv8/V8Context;->newSharedV8ArrayBuffer(Lcom/eclipsesource/mmv8/InSandboxByteBuffer;)Lcom/eclipsesource/mmv8/SharedV8ArrayBuffer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/tencent/luggage/wxa/b9/p;->a:Lcom/eclipsesource/mmv8/V8ArrayBuffer;

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/p;->a:Lcom/eclipsesource/mmv8/V8ArrayBuffer;

    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method
