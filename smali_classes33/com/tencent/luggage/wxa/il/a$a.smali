.class public Lcom/tencent/luggage/wxa/il/a$a;
.super Ljava/io/FilterOutputStream;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/il/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Z

.field public b:I

.field public c:[B

.field public d:I

.field public e:I

.field public f:Z

.field public g:[B

.field public h:Z

.field public i:I

.field public j:[B


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;I)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 2
    .line 3
    .line 4
    and-int/lit8 p1, p2, 0x8

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    move p1, v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move p1, v1

    .line 13
    :goto_0
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/il/a$a;->f:Z

    .line 14
    .line 15
    and-int/lit8 p1, p2, 0x1

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move v0, v1

    .line 21
    :goto_1
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/il/a$a;->a:Z

    .line 22
    .line 23
    const/4 p1, 0x4

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    move v0, p1

    .line 29
    :goto_2
    iput v0, p0, Lcom/tencent/luggage/wxa/il/a$a;->d:I

    .line 30
    .line 31
    new-array v0, v0, [B

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/luggage/wxa/il/a$a;->c:[B

    .line 34
    .line 35
    iput v1, p0, Lcom/tencent/luggage/wxa/il/a$a;->b:I

    .line 36
    .line 37
    iput v1, p0, Lcom/tencent/luggage/wxa/il/a$a;->e:I

    .line 38
    .line 39
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/il/a$a;->h:Z

    .line 40
    .line 41
    new-array p1, p1, [B

    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/luggage/wxa/il/a$a;->g:[B

    .line 44
    .line 45
    iput p2, p0, Lcom/tencent/luggage/wxa/il/a$a;->i:I

    .line 46
    .line 47
    invoke-static {p2}, Lcom/tencent/luggage/wxa/il/a;->a(I)[B

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lcom/tencent/luggage/wxa/il/a$a;->j:[B

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/il/a$a;->b:I

    .line 2
    .line 3
    if-lez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/il/a$a;->a:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/luggage/wxa/il/a$a;->g:[B

    .line 12
    .line 13
    iget-object v3, p0, Lcom/tencent/luggage/wxa/il/a$a;->c:[B

    .line 14
    .line 15
    iget v4, p0, Lcom/tencent/luggage/wxa/il/a$a;->i:I

    .line 16
    .line 17
    invoke-static {v2, v3, v0, v4}, Lcom/tencent/luggage/wxa/il/a;->a([B[BII)[B

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput v0, p0, Lcom/tencent/luggage/wxa/il/a$a;->b:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 29
    .line 30
    const-string/jumbo v1, "Base64 input not properly padded."

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method public close()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/il/a$a;->a()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Ljava/io/FilterOutputStream;->close()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/tencent/luggage/wxa/il/a$a;->c:[B

    .line 9
    .line 10
    iput-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 11
    .line 12
    return-void
.end method

.method public write(I)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/il/a$a;->h:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    return-void

    .line 3
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/il/a$a;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/il/a$a;->c:[B

    iget v2, p0, Lcom/tencent/luggage/wxa/il/a$a;->b:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/tencent/luggage/wxa/il/a$a;->b:I

    int-to-byte p1, p1

    aput-byte p1, v0, v2

    .line 5
    iget p1, p0, Lcom/tencent/luggage/wxa/il/a$a;->d:I

    if-lt v3, p1, :cond_4

    .line 6
    iget-object v2, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    iget-object v3, p0, Lcom/tencent/luggage/wxa/il/a$a;->g:[B

    iget v4, p0, Lcom/tencent/luggage/wxa/il/a$a;->i:I

    invoke-static {v3, v0, p1, v4}, Lcom/tencent/luggage/wxa/il/a;->a([B[BII)[B

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/io/OutputStream;->write([B)V

    .line 7
    iget p1, p0, Lcom/tencent/luggage/wxa/il/a$a;->e:I

    add-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/tencent/luggage/wxa/il/a$a;->e:I

    .line 8
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/il/a$a;->f:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4c

    if-lt p1, v0, :cond_1

    .line 9
    iget-object p1, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    const/16 v0, 0xa

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write(I)V

    .line 10
    iput v1, p0, Lcom/tencent/luggage/wxa/il/a$a;->e:I

    .line 11
    :cond_1
    iput v1, p0, Lcom/tencent/luggage/wxa/il/a$a;->b:I

    goto :goto_0

    .line 12
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/il/a$a;->j:[B

    and-int/lit8 v2, p1, 0x7f

    aget-byte v0, v0, v2

    const/4 v2, -0x5

    if-le v0, v2, :cond_3

    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/il/a$a;->c:[B

    iget v2, p0, Lcom/tencent/luggage/wxa/il/a$a;->b:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/tencent/luggage/wxa/il/a$a;->b:I

    int-to-byte p1, p1

    aput-byte p1, v0, v2

    .line 14
    iget p1, p0, Lcom/tencent/luggage/wxa/il/a$a;->d:I

    if-lt v3, p1, :cond_4

    .line 15
    iget-object p1, p0, Lcom/tencent/luggage/wxa/il/a$a;->g:[B

    iget v2, p0, Lcom/tencent/luggage/wxa/il/a$a;->i:I

    invoke-static {v0, v1, p1, v1, v2}, Lcom/tencent/luggage/wxa/il/a;->a([BI[BII)I

    move-result p1

    .line 16
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/il/a$a;->g:[B

    invoke-virtual {v0, v2, v1, p1}, Ljava/io/OutputStream;->write([BII)V

    .line 17
    iput v1, p0, Lcom/tencent/luggage/wxa/il/a$a;->b:I

    goto :goto_0

    :cond_3
    if-ne v0, v2, :cond_5

    :cond_4
    :goto_0
    return-void

    .line 18
    :cond_5
    new-instance p1, Ljava/io/IOException;

    const-string/jumbo v0, "Invalid character in Base64 data."

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public write([BII)V
    .locals 2

    .line 19
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/il/a$a;->h:Z

    if-eqz v0, :cond_0

    .line 20
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    return-void

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_1

    add-int v1, p2, v0

    .line 21
    aget-byte v1, p1, v1

    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/il/a$a;->write(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
