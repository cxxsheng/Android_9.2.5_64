.class public abstract Lcom/tencent/luggage/wxa/r4/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/a9/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/r4/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/yd/e;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/luggage/wxa/r4/a$a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/luggage/wxa/r4/a$a;->a:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public a([Ljava/lang/String;Ljava/util/Map;)Lcom/tencent/mm/appbrand/commonjni/BatchRequestWxaFileDescriptorsResponse;
    .locals 2

    .line 17
    iget-object p2, p0, Lcom/tencent/luggage/wxa/r4/a$a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tencent/luggage/wxa/yd/e;

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return-object v0

    .line 18
    :cond_0
    instance-of v1, p2, Lcom/tencent/luggage/wxa/ic/d;

    if-eqz v1, :cond_1

    .line 19
    check-cast p2, Lcom/tencent/luggage/wxa/ic/d;

    invoke-static {p2, p1}, Lcom/tencent/luggage/wxa/vk/y;->a(Lcom/tencent/luggage/wxa/ic/d;[Ljava/lang/String;)Lcom/tencent/mm/appbrand/commonjni/BatchRequestWxaFileDescriptorsResponse;

    move-result-object p1

    return-object p1

    :cond_1
    return-object v0
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZI)Ljava/lang/String;
    .locals 12

    move-object v1, p0

    move-object v0, p1

    .line 2
    iget-object v2, v1, Lcom/tencent/luggage/wxa/r4/a$a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v10, "MicroMsg.AbsAppBrandDelegate"

    const/4 v11, 0x0

    if-eqz v2, :cond_1

    iget-object v2, v1, Lcom/tencent/luggage/wxa/r4/a$a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    :try_start_0
    iget-object v2, v1, Lcom/tencent/luggage/wxa/r4/a$a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/yd/e;

    const/4 v8, 0x0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v9, p6

    invoke-virtual/range {v2 .. v9}, Lcom/tencent/luggage/wxa/yd/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLcom/tencent/luggage/wxa/fi/p;I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    new-array v2, v11, [Ljava/lang/Object;

    const-string/jumbo v3, "nativeInvokeHandler"

    .line 4
    invoke-static {v10, v0, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    new-instance v2, Lcom/tencent/luggage/wxa/r4/a$a$a;

    invoke-direct {v2, p0, v0}, Lcom/tencent/luggage/wxa/r4/a$a$a;-><init>(Lcom/tencent/luggage/wxa/r4/a$a;Ljava/lang/Throwable;)V

    invoke-static {v2}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    const-string/jumbo v0, ""

    return-object v0

    :cond_1
    :goto_0
    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v11

    const/4 v3, 0x1

    aput-object p2, v2, v3

    .line 6
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v2, v4

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x3

    aput-object v3, v2, v4

    const-string/jumbo v3, "hy: component released when nativeInvokeHandler: %s, %s, %d, %b"

    invoke-static {v10, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    iget-object v2, v1, Lcom/tencent/luggage/wxa/r4/a$a;->c:Ljava/lang/String;

    .line 8
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 9
    :try_start_1
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v4, "errMsg"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ":"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :catch_0
    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public a(Ljava/lang/String;)Ljava/nio/ByteBuffer;
    .locals 5

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/a$a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    const-string/jumbo v2, "MicroMsg.AbsAppBrandDelegate"

    if-nez v0, :cond_0

    const-string/jumbo p1, "hy: component released when readWeAppFile"

    .line 11
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 12
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/uk/i;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/uk/i;-><init>()V

    .line 13
    iget-object v3, p0, Lcom/tencent/luggage/wxa/r4/a$a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/luggage/wxa/yd/e;

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/yd/e;->getFileSystem()Lcom/tencent/luggage/wxa/rc/r;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v3, Lcom/tencent/luggage/wxa/rc/r;

    invoke-interface {v3, p1, v0}, Lcom/tencent/luggage/wxa/rc/r;->readFile(Ljava/lang/String;Lcom/tencent/luggage/wxa/uk/i;)Lcom/tencent/luggage/wxa/rc/l;

    move-result-object v3

    .line 14
    sget-object v4, Lcom/tencent/luggage/wxa/rc/l;->a:Lcom/tencent/luggage/wxa/rc/l;

    if-ne v3, v4, :cond_1

    .line 15
    iget-object p1, v0, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/vk/c0;->a(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, v0, v4

    const/4 p1, 0x1

    aput-object v3, v0, p1

    const-string/jumbo p1, "readFile %s failed: %s"

    .line 16
    invoke-static {v2, p1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1
.end method

.method public a(III)V
    .locals 7

    .line 20
    :try_start_0
    sget-object v0, Lcom/tencent/luggage/wxa/ym/b;->b:Lcom/tencent/luggage/wxa/ym/b;

    int-to-long v1, p1

    int-to-long v3, p2

    int-to-long v5, p3

    invoke-virtual/range {v0 .. v6}, Lcom/tencent/luggage/wxa/ym/b;->a(JJJ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public a(ILjava/lang/String;)V
    .locals 1

    .line 21
    :try_start_0
    sget-object v0, Lcom/tencent/luggage/wxa/ym/b;->b:Lcom/tencent/luggage/wxa/ym/b;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/ym/b;->a(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method public b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/a$a;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/luggage/wxa/yd/e;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    const-class v2, Lcom/tencent/luggage/wxa/rc/q;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/yd/e;->b(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/luggage/wxa/rc/q;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_1
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/mc/k;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public c(Ljava/lang/String;)Ljava/nio/ByteBuffer;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/a$a;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const-string/jumbo v2, "MicroMsg.AbsAppBrandDelegate"

    .line 9
    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, "hy: component released when readWeAppFile"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/uk/i;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/uk/i;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/a$a;->a:Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/luggage/wxa/yd/e;

    .line 32
    .line 33
    const-class v3, Lcom/tencent/luggage/wxa/rc/q;

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Lcom/tencent/luggage/wxa/yd/e;->b(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/tencent/luggage/wxa/rc/q;

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    const-string/jumbo p1, "commLibReader null"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :cond_1
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/mc/k;->a(Ljava/lang/String;)Ljava/io/InputStream;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-nez p1, :cond_2

    .line 55
    .line 56
    const-string/jumbo p1, "commLibReader openRead null"

    .line 57
    .line 58
    .line 59
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_2
    invoke-static {p1}, Lcom/tencent/luggage/wxa/uk/c;->a(Ljava/io/InputStream;)[B

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    array-length v0, p1

    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    const-string/jumbo p1, "commLibReader byteArray null"

    .line 71
    .line 72
    .line 73
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_3
    invoke-static {p1}, Lcom/tencent/luggage/wxa/vk/c0;->a([B)Ljava/nio/ByteBuffer;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    return-object p1
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public d()[Ljava/lang/String;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/a$a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "MicroMsg.AbsAppBrandDelegate"

    const-string/jumbo v1, "hy: component released when getAsyncableJsApis"

    .line 3
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    return-object v0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/a$a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/yd/e;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/yd/e;->m()[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public e(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-static {p1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string/jumbo v0, "appbrand_commonbinding"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/on/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/a$a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/luggage/wxa/r4/a$a;->c:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method
