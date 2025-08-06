.class public abstract Lyo/h;
.super Lyo/b;
.source "P"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyo/b;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lyo/b;->z(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static A([BLjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    :try_start_0
    new-instance v1, Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    move-object v0, v1

    .line 11
    :goto_0
    return-object v0

    .line 12
    :catch_0
    move-exception p0

    .line 13
    const-string/jumbo p1, "TextHttpResponseHandler"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "Encoding response into string failed"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 20
    .line 21
    .line 22
    return-object v0
.end method


# virtual methods
.method public abstract B(I[Lorg/apache/http/Header;Ljava/lang/String;Ljava/lang/Throwable;)V
.end method

.method public abstract C(ILjava/lang/String;[Lorg/apache/http/Header;Ljava/lang/String;)V
.end method

.method public q(I[Lorg/apache/http/Header;[BLjava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyo/b;->l()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p3, v0}, Lyo/h;->A([BLjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    invoke-virtual {p0, p1, p2, p3, p4}, Lyo/h;->B(I[Lorg/apache/http/Header;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public v(ILjava/lang/String;[Lorg/apache/http/Header;[B)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyo/b;->l()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p4, v0}, Lyo/h;->A([BLjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p4

    .line 9
    invoke-virtual {p0, p1, p2, p3, p4}, Lyo/h;->C(ILjava/lang/String;[Lorg/apache/http/Header;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
