.class public abstract Lcom/tencent/luggage/wxa/j/e;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Ljava/io/InputStream;)Ljava/io/InputStream;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/io/InputStream;->markSupported()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    instance-of v0, p0, Ljava/io/FileInputStream;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/luggage/wxa/j/c;

    .line 12
    .line 13
    check-cast p0, Ljava/io/FileInputStream;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/j/c;-><init>(Ljava/io/FileInputStream;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    move-object p0, v0

    .line 25
    :cond_1
    return-object p0
.end method

.method public static b(Ljava/io/InputStream;)V
    .locals 1

    .line 1
    const/high16 v0, 0x800000

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->mark(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
