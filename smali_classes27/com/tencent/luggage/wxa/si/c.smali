.class public abstract Lcom/tencent/luggage/wxa/si/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/si/d;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lcom/tencent/luggage/wxa/si/d$a;

.field public d:I

.field public e:I

.field public f:[B

.field public g:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "audio/mp4a-latm"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/luggage/wxa/si/c;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v0, "audio/mpeg"

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/luggage/wxa/si/c;->b:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/tencent/luggage/wxa/si/c;->c:Lcom/tencent/luggage/wxa/si/d$a;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lcom/tencent/luggage/wxa/si/c;->d:I

    .line 19
    .line 20
    iput v0, p0, Lcom/tencent/luggage/wxa/si/c;->e:I

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/luggage/wxa/si/c;->g:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public a(D)V
    .locals 2

    const-wide/high16 v0, 0x4090000000000000L    # 1024.0

    mul-double/2addr v0, p1

    double-to-int v0, v0

    .line 4
    iput v0, p0, Lcom/tencent/luggage/wxa/si/c;->e:I

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, v0, p2

    iget p1, p0, Lcom/tencent/luggage/wxa/si/c;->e:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v0, p2

    const-string/jumbo p1, "MicroMsg.Record.AudioEncoder"

    const-string/jumbo p2, "setEncodeBuffFrameSize frameKbSize:%b frameByteSize:%d"

    invoke-static {p1, p2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget p1, p0, Lcom/tencent/luggage/wxa/si/c;->e:I

    new-array p1, p1, [B

    iput-object p1, p0, Lcom/tencent/luggage/wxa/si/c;->f:[B

    return-void
.end method

.method public a(I)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget v1, p0, Lcom/tencent/luggage/wxa/si/c;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string/jumbo v1, "MicroMsg.Record.AudioEncoder"

    const-string/jumbo v2, "mMinBufferSize:%d"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iput p1, p0, Lcom/tencent/luggage/wxa/si/c;->d:I

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/si/d$a;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/si/c;->c:Lcom/tencent/luggage/wxa/si/d$a;

    return-void
.end method

.method public a([BIZ)V
    .locals 7

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/si/c;->c:Lcom/tencent/luggage/wxa/si/d$a;

    const-string/jumbo v1, "MicroMsg.Record.AudioEncoder"

    if-nez v0, :cond_0

    const-string/jumbo p1, "mEncodeListener is null, return"

    .line 8
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 9
    :cond_0
    iget v0, p0, Lcom/tencent/luggage/wxa/si/c;->e:I

    int-to-double v2, v0

    const-wide/16 v4, 0x0

    cmpl-double v2, v2, v4

    if-nez v2, :cond_1

    const-string/jumbo p1, "no frameSize, return"

    .line 10
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-le p2, v0, :cond_2

    new-array v0, v2, [Ljava/lang/Object;

    .line 11
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v0, v4

    iget v5, p0, Lcom/tencent/luggage/wxa/si/c;->e:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v0, v3

    const-string/jumbo v5, "buffSize:%d frameSize:%d, buffSize > frameSize "

    .line 12
    invoke-static {v1, v5, v0}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    new-array v0, v2, [Ljava/lang/Object;

    .line 13
    iget v2, p0, Lcom/tencent/luggage/wxa/si/c;->g:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v3

    const-string/jumbo v2, "bufferedSize:%d, buffSize:%d"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    iget v0, p0, Lcom/tencent/luggage/wxa/si/c;->g:I

    add-int v2, v0, p2

    .line 15
    iget v5, p0, Lcom/tencent/luggage/wxa/si/c;->e:I

    if-lt v2, v5, :cond_4

    if-eqz p1, :cond_4

    new-array v0, v3, [Ljava/lang/Object;

    .line 16
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v0, v4

    const-string/jumbo v5, "flush all, currentBufferedSize:%d"

    invoke-static {v1, v5, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/si/c;->f:[B

    array-length v0, v0

    if-le v2, v0, :cond_3

    new-array v0, v3, [Ljava/lang/Object;

    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v0, v4

    const-string/jumbo v5, "expand the end codeBuffer:%d"

    invoke-static {v1, v5, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/si/c;->f:[B

    .line 20
    new-array v5, v2, [B

    iput-object v5, p0, Lcom/tencent/luggage/wxa/si/c;->f:[B

    .line 21
    iget v6, p0, Lcom/tencent/luggage/wxa/si/c;->g:I

    invoke-static {v0, v4, v5, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 22
    :cond_3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/si/c;->f:[B

    iget v5, p0, Lcom/tencent/luggage/wxa/si/c;->g:I

    invoke-static {p1, v4, v0, v5, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 23
    iget-object p1, p0, Lcom/tencent/luggage/wxa/si/c;->c:Lcom/tencent/luggage/wxa/si/d$a;

    iget-object p2, p0, Lcom/tencent/luggage/wxa/si/c;->f:[B

    invoke-interface {p1, p2, v2, v4}, Lcom/tencent/luggage/wxa/si/d$a;->a([BIZ)V

    .line 24
    iput v4, p0, Lcom/tencent/luggage/wxa/si/c;->g:I

    goto :goto_0

    :cond_4
    if-eqz p1, :cond_5

    .line 25
    iget-object v5, p0, Lcom/tencent/luggage/wxa/si/c;->f:[B

    invoke-static {p1, v4, v5, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 26
    iput v2, p0, Lcom/tencent/luggage/wxa/si/c;->g:I

    new-array p1, v3, [Ljava/lang/Object;

    .line 27
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v4

    const-string/jumbo p2, "append buff, currentBufferedSize:%d"

    invoke-static {v1, p2, p1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    :goto_0
    if-eqz p3, :cond_6

    new-array p1, v3, [Ljava/lang/Object;

    .line 28
    iget p2, p0, Lcom/tencent/luggage/wxa/si/c;->g:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v4

    const-string/jumbo p2, "isEnd is true, flush the buffer, bufferedSize:%d"

    invoke-static {v1, p2, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    iget-object p1, p0, Lcom/tencent/luggage/wxa/si/c;->c:Lcom/tencent/luggage/wxa/si/d$a;

    iget-object p2, p0, Lcom/tencent/luggage/wxa/si/c;->f:[B

    iget v0, p0, Lcom/tencent/luggage/wxa/si/c;->g:I

    invoke-interface {p1, p2, v0, p3}, Lcom/tencent/luggage/wxa/si/d$a;->a([BIZ)V

    .line 30
    iput v4, p0, Lcom/tencent/luggage/wxa/si/c;->g:I

    :cond_6
    return-void
.end method
