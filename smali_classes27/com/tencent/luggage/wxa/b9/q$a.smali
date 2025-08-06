.class public final Lcom/tencent/luggage/wxa/b9/q$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/b9/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/b9/t;

.field public final b:I

.field public final c:Lcom/eclipsesource/mmv8/InSandboxByteBuffer;

.field public final d:Ljava/nio/ByteBuffer;

.field public e:Lcom/eclipsesource/mmv8/SharedV8ArrayBuffer;


# direct methods
.method public constructor <init>(ILcom/tencent/luggage/wxa/b9/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/tencent/luggage/wxa/b9/q$a;->a:Lcom/tencent/luggage/wxa/b9/t;

    .line 5
    .line 6
    iput p1, p0, Lcom/tencent/luggage/wxa/b9/q$a;->b:I

    .line 7
    .line 8
    invoke-static {p1}, Lcom/eclipsesource/mmv8/InSandboxByteBuffer;->allocate(I)Lcom/eclipsesource/mmv8/InSandboxByteBuffer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b9/q$a;->c:Lcom/eclipsesource/mmv8/InSandboxByteBuffer;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/eclipsesource/mmv8/InSandboxByteBuffer;->asByteBuffer()Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b9/q$a;->d:Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b9/q$a;->e:Lcom/eclipsesource/mmv8/SharedV8ArrayBuffer;

    .line 22
    .line 23
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/b9/q$a;)Lcom/eclipsesource/mmv8/SharedV8ArrayBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/b9/q$a;->e:Lcom/eclipsesource/mmv8/SharedV8ArrayBuffer;

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/q$a;->a:Lcom/tencent/luggage/wxa/b9/t;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/b9/t;->h()Lcom/tencent/luggage/wxa/b9/d;

    move-result-object v0

    new-instance v1, Lcom/tencent/luggage/wxa/b9/q$a$a;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/b9/q$a$a;-><init>(Lcom/tencent/luggage/wxa/b9/q$a;)V

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/b9/d;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b()Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/q$a;->d:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Lcom/eclipsesource/mmv8/SharedV8ArrayBuffer;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/q$a;->e:Lcom/eclipsesource/mmv8/SharedV8ArrayBuffer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/q$a;->c:Lcom/eclipsesource/mmv8/InSandboxByteBuffer;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/InSandboxByteBuffer;->isReleased()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/q$a;->a:Lcom/tencent/luggage/wxa/b9/t;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/b9/t;->j()Lcom/eclipsesource/mmv8/V8Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/tencent/luggage/wxa/b9/q$a;->c:Lcom/eclipsesource/mmv8/InSandboxByteBuffer;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lcom/eclipsesource/mmv8/V8Context;->newSharedV8ArrayBuffer(Lcom/eclipsesource/mmv8/InSandboxByteBuffer;)Lcom/eclipsesource/mmv8/SharedV8ArrayBuffer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/tencent/luggage/wxa/b9/q$a;->e:Lcom/eclipsesource/mmv8/SharedV8ArrayBuffer;

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/q$a;->e:Lcom/eclipsesource/mmv8/SharedV8ArrayBuffer;

    .line 28
    .line 29
    return-object v0
.end method
