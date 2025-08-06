.class public final Lcom/tencent/luggage/wxa/cf/w$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/cf/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/cf/w$a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ic/d;)Lcom/tencent/luggage/wxa/yd/o$a;
    .locals 2

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "invokeSync get NULL reader, appId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    new-instance p0, Lcom/tencent/luggage/wxa/yd/o$a;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string/jumbo v0, "fail:internal error"

    invoke-direct {p0, v0, p1}, Lcom/tencent/luggage/wxa/yd/o$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/ic/d;)Lcom/tencent/luggage/wxa/yd/o$a;
    .locals 2

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "invokeSync filename("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ") not found, appId:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    new-instance p0, Lcom/tencent/luggage/wxa/yd/o$a;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string/jumbo p2, "fail:file doesn\'t exist"

    invoke-direct {p0, p2, p1}, Lcom/tencent/luggage/wxa/yd/o$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/ic/d;Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/luggage/wxa/yd/o$a;
    .locals 3

    const-string/jumbo v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "TAG"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    const-string/jumbo v1, "filename"

    .line 1
    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_0
    move-object p3, v0

    .line 2
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "invokeSync with filename:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", appId:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz p3, :cond_2

    .line 3
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    move v2, v1

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v2, 0x1

    :goto_2
    if-eqz v2, :cond_3

    .line 4
    new-instance p1, Lcom/tencent/luggage/wxa/yd/o$a;

    new-array p2, v1, [Ljava/lang/Object;

    const-string/jumbo p3, "fail:invalid data"

    invoke-direct {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/o$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1

    .line 5
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/d;->i()Lcom/tencent/luggage/wxa/rc/q;

    move-result-object v2

    if-nez v2, :cond_4

    invoke-static {p2, p1}, Lcom/tencent/luggage/wxa/cf/w$a;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ic/d;)Lcom/tencent/luggage/wxa/yd/o$a;

    move-result-object p1

    return-object p1

    .line 6
    :cond_4
    invoke-interface {v2, p3}, Lcom/tencent/luggage/wxa/mc/k;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 7
    :try_start_0
    sget-object p1, Lcom/tencent/luggage/wxa/cf/w;->a:Lcom/tencent/luggage/wxa/cf/w$a;

    invoke-virtual {p1, v2}, Lcom/tencent/luggage/wxa/cf/w$a;->a(Ljava/io/InputStream;)Ljava/nio/ByteBuffer;

    move-result-object p1

    .line 8
    new-instance p2, Lcom/tencent/luggage/wxa/yd/o$a;

    const-string/jumbo p3, "ok"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-direct {p2, p3, v1}, Lcom/tencent/luggage/wxa/yd/o$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo p3, "arrayBuffer"

    invoke-virtual {p2, p3, p1}, Lcom/tencent/luggage/wxa/yd/o$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/luggage/wxa/yd/o$a;

    move-result-object p1

    const-string/jumbo p2, "CallResult(\"ok\").put(\"arrayBuffer\", buffer)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p2

    invoke-static {v2, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    .line 9
    :cond_5
    invoke-static {p2, p3, p1}, Lcom/tencent/luggage/wxa/cf/w$a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/ic/d;)Lcom/tencent/luggage/wxa/yd/o$a;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/io/InputStream;)Ljava/nio/ByteBuffer;
    .locals 2

    .line 14
    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 15
    instance-of v1, p1, Lcom/tencent/luggage/wxa/h6/a;

    if-eqz v1, :cond_0

    .line 16
    check-cast p1, Lcom/tencent/luggage/wxa/h6/a;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/h6/a;->a()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    goto :goto_0

    .line 17
    :cond_0
    invoke-static {p1}, Lcom/tencent/luggage/wxa/uk/c;->a(Ljava/io/InputStream;)[B

    move-result-object p1

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    :goto_0
    const-string/jumbo p1, "buffer"

    .line 18
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
