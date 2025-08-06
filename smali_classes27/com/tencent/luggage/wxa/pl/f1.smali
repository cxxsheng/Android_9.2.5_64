.class public abstract Lcom/tencent/luggage/wxa/pl/f1;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/db/a;->h()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lcom/tencent/luggage/wxa/dp/x;->m(Ljava/lang/String;)Z

    const/4 v1, 0x1

    .line 3
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/dp/x;->b(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final a(Ljava/nio/ByteBuffer;)[B
    .locals 1

    const-string/jumbo v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    new-array v0, v0, [B

    .line 5
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    return-object v0
.end method
