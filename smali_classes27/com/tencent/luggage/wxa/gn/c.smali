.class public final Lcom/tencent/luggage/wxa/gn/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final b:Lcom/tencent/luggage/wxa/gn/c;


# instance fields
.field public a:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/gn/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/gn/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/gn/c;->b:Lcom/tencent/luggage/wxa/gn/c;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [B

    .line 1
    invoke-direct {p0, v0}, Lcom/tencent/luggage/wxa/gn/c;-><init>([B)V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 2

    .line 2
    array-length v0, p1

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0}, Lcom/tencent/luggage/wxa/gn/c;-><init>([BII)V

    return-void
.end method

.method public constructor <init>([BII)V
    .locals 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-array v0, p3, [B

    iput-object v0, p0, Lcom/tencent/luggage/wxa/gn/c;->a:[B

    const/4 v1, 0x0

    .line 5
    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/gn/c;
    .locals 2

    :try_start_0
    const-string/jumbo v0, "UTF-8"

    .line 5
    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/gn/c;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/luggage/wxa/gn/c;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 6
    new-instance v0, Ljava/lang/RuntimeException;

    const-string/jumbo v1, "UTF-8 not supported?"

    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/luggage/wxa/gn/c;
    .locals 1

    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/gn/c;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/gn/c;-><init>()V

    .line 4
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    iput-object p0, v0, Lcom/tencent/luggage/wxa/gn/c;->a:[B

    return-object v0
.end method

.method public static a([B)Lcom/tencent/luggage/wxa/gn/c;
    .locals 1

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/gn/c;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    new-array p0, p0, [B

    :goto_0
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/gn/c;-><init>([B)V

    return-object v0
.end method

.method public static a([BII)Lcom/tencent/luggage/wxa/gn/c;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/gn/c;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/luggage/wxa/gn/c;-><init>([BII)V

    return-object v0
.end method


# virtual methods
.method public a(I)Lcom/tencent/luggage/wxa/gn/c;
    .locals 4

    .line 7
    new-array v0, p1, [B

    .line 8
    iget-object v1, p0, Lcom/tencent/luggage/wxa/gn/c;->a:[B

    array-length v2, v1

    const/4 v3, 0x0

    if-lt v2, p1, :cond_0

    add-int/lit8 p1, p1, -0x1

    .line 9
    invoke-static {v1, v3, v0, v3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 10
    iput-object v0, p0, Lcom/tencent/luggage/wxa/gn/c;->a:[B

    goto :goto_0

    .line 11
    :cond_0
    array-length p1, v1

    invoke-static {v1, v3, v0, v3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 12
    iput-object v0, p0, Lcom/tencent/luggage/wxa/gn/c;->a:[B

    :goto_0
    return-object p0
.end method

.method public a()[B
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gn/c;->a:[B

    return-object v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gn/c;->a:[B

    array-length v0, v0

    return v0
.end method

.method public b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/gn/c;->a:[B

    invoke-direct {v0, v1, p1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    return-object v0
.end method

.method public c()[B
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gn/c;->a:[B

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    new-array v2, v1, [B

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v0, v3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 8
    .line 9
    .line 10
    return-object v2
.end method

.method public d()Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    :try_start_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/gn/c;->a:[B

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    if-ge v1, v3, :cond_1

    .line 7
    .line 8
    aget-byte v3, v2, v1

    .line 9
    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    :goto_1
    new-instance v3, Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v4, "UTF-8"

    .line 19
    .line 20
    .line 21
    invoke-direct {v3, v2, v0, v1, v4}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    return-object v3

    .line 25
    :catch_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 26
    .line 27
    const-string/jumbo v1, "UTF-8 not supported?"

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0
.end method
