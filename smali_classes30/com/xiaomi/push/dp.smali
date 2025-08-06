.class public abstract Lcom/xiaomi/push/dp;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract b(Lcom/xiaomi/push/ac;)Lcom/xiaomi/push/dp;
.end method

.method public c([B)Lcom/xiaomi/push/dp;
    .locals 2

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, p1, v1, v0}, Lcom/xiaomi/push/dp;->d([BII)Lcom/xiaomi/push/dp;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public d([BII)Lcom/xiaomi/push/dp;
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p1, p2, p3}, Lcom/xiaomi/push/ac;->g([BII)Lcom/xiaomi/push/ac;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/dp;->b(Lcom/xiaomi/push/ac;)Lcom/xiaomi/push/dp;

    .line 6
    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    invoke-virtual {p1, p2}, Lcom/xiaomi/push/ac;->j(I)V
    :try_end_0
    .catch Lcom/xiaomi/push/d; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :catch_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 14
    .line 15
    const-string/jumbo p2, "Reading from a byte array threw an IOException (should never happen)."

    .line 16
    .line 17
    .line 18
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :catch_1
    move-exception p1

    .line 23
    throw p1
.end method

.method public abstract e(Lcom/xiaomi/push/c;)V
.end method

.method public f([BII)V
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p1, p2, p3}, Lcom/xiaomi/push/c;->p([BII)Lcom/xiaomi/push/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/dp;->e(Lcom/xiaomi/push/c;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/xiaomi/push/c;->K()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 13
    .line 14
    const-string/jumbo p2, "Serializing to a byte array threw an IOException (should never happen)."

    .line 15
    .line 16
    .line 17
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p1
.end method

.method protected g(Lcom/xiaomi/push/ac;I)Z
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Lcom/xiaomi/push/ac;->m(I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public h()[B
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/xiaomi/push/dp;->i()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v1, v0, [B

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {p0, v1, v2, v0}, Lcom/xiaomi/push/dp;->f([BII)V

    .line 9
    .line 10
    .line 11
    return-object v1
.end method

.method public abstract i()I
.end method
