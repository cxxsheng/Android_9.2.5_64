.class public Lcom/tencent/luggage/wxa/s9/b;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:I

.field public b:I

.field public c:[B

.field public d:I

.field public e:I

.field public f:Z

.field public g:Ljava/util/concurrent/locks/Lock;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/luggage/wxa/s9/b;->a:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/luggage/wxa/s9/b;->b:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lcom/tencent/luggage/wxa/s9/b;->c:[B

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/luggage/wxa/s9/b;->d:I

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/luggage/wxa/s9/b;->e:I

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/s9/b;->f:Z

    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/luggage/wxa/s9/b;->g:Ljava/util/concurrent/locks/Lock;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public a()I
    .locals 2

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/luggage/wxa/s9/b;->a:I

    .line 6
    iput v0, p0, Lcom/tencent/luggage/wxa/s9/b;->b:I

    .line 7
    iput v0, p0, Lcom/tencent/luggage/wxa/s9/b;->d:I

    .line 8
    iput v0, p0, Lcom/tencent/luggage/wxa/s9/b;->e:I

    const/4 v1, 0x0

    .line 9
    iput-object v1, p0, Lcom/tencent/luggage/wxa/s9/b;->c:[B

    return v0
.end method

.method public a(I)I
    .locals 1

    if-gtz p1, :cond_0

    const/4 p1, -0x1

    return p1

    .line 1
    :cond_0
    new-array v0, p1, [B

    iput-object v0, p0, Lcom/tencent/luggage/wxa/s9/b;->c:[B

    .line 2
    iput p1, p0, Lcom/tencent/luggage/wxa/s9/b;->a:I

    .line 3
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/s9/b;->f:Z

    if-eqz p1, :cond_1

    .line 4
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/s9/b;->g:Ljava/util/concurrent/locks/Lock;

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public a([BI)I
    .locals 4

    const/4 v0, -0x1

    if-lez p2, :cond_6

    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/s9/b;->c()I

    move-result v1

    if-gt p2, v1, :cond_6

    if-nez p1, :cond_0

    goto :goto_1

    .line 11
    :cond_0
    iget v1, p0, Lcom/tencent/luggage/wxa/s9/b;->d:I

    iget v2, p0, Lcom/tencent/luggage/wxa/s9/b;->e:I

    if-ne v1, v2, :cond_1

    return v0

    .line 12
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/s9/b;->f:Z

    if-eqz v0, :cond_2

    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s9/b;->g:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 14
    :cond_2
    iget v0, p0, Lcom/tencent/luggage/wxa/s9/b;->d:I

    iget v1, p0, Lcom/tencent/luggage/wxa/s9/b;->e:I

    const/4 v2, 0x0

    if-ge v0, v1, :cond_3

    .line 15
    iget-object v1, p0, Lcom/tencent/luggage/wxa/s9/b;->c:[B

    invoke-static {v1, v0, p1, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16
    iget p1, p0, Lcom/tencent/luggage/wxa/s9/b;->d:I

    add-int/2addr p1, p2

    iput p1, p0, Lcom/tencent/luggage/wxa/s9/b;->d:I

    goto :goto_0

    .line 17
    :cond_3
    iget v1, p0, Lcom/tencent/luggage/wxa/s9/b;->a:I

    sub-int/2addr v1, v0

    if-gt p2, v1, :cond_4

    .line 18
    iget-object v1, p0, Lcom/tencent/luggage/wxa/s9/b;->c:[B

    invoke-static {v1, v0, p1, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19
    iget p1, p0, Lcom/tencent/luggage/wxa/s9/b;->d:I

    add-int/2addr p1, p2

    iput p1, p0, Lcom/tencent/luggage/wxa/s9/b;->d:I

    goto :goto_0

    .line 20
    :cond_4
    iget-object v3, p0, Lcom/tencent/luggage/wxa/s9/b;->c:[B

    invoke-static {v3, v0, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s9/b;->c:[B

    iget v1, p0, Lcom/tencent/luggage/wxa/s9/b;->a:I

    iget v3, p0, Lcom/tencent/luggage/wxa/s9/b;->d:I

    sub-int/2addr v1, v3

    sub-int v3, p2, v1

    invoke-static {v0, v2, p1, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 22
    iget p1, p0, Lcom/tencent/luggage/wxa/s9/b;->a:I

    iget v0, p0, Lcom/tencent/luggage/wxa/s9/b;->d:I

    sub-int/2addr p1, v0

    sub-int/2addr p2, p1

    iput p2, p0, Lcom/tencent/luggage/wxa/s9/b;->d:I

    .line 23
    :goto_0
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/s9/b;->f:Z

    if-eqz p1, :cond_5

    .line 24
    iget-object p1, p0, Lcom/tencent/luggage/wxa/s9/b;->g:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    :cond_5
    return v2

    :cond_6
    :goto_1
    return v0
.end method

.method public b()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/s9/b;->f:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s9/b;->g:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 3
    :cond_0
    iget v0, p0, Lcom/tencent/luggage/wxa/s9/b;->d:I

    iget v1, p0, Lcom/tencent/luggage/wxa/s9/b;->e:I

    if-ne v0, v1, :cond_1

    .line 4
    iget v0, p0, Lcom/tencent/luggage/wxa/s9/b;->a:I

    return v0

    :cond_1
    add-int/lit8 v2, v1, 0x1

    .line 5
    iget v3, p0, Lcom/tencent/luggage/wxa/s9/b;->a:I

    rem-int/2addr v2, v3

    if-ne v2, v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_2
    if-ge v0, v1, :cond_3

    sub-int/2addr v1, v0

    .line 6
    iput v1, p0, Lcom/tencent/luggage/wxa/s9/b;->b:I

    goto :goto_0

    :cond_3
    if-le v0, v1, :cond_4

    add-int/2addr v1, v3

    sub-int/2addr v1, v0

    .line 7
    iput v1, p0, Lcom/tencent/luggage/wxa/s9/b;->b:I

    .line 8
    :cond_4
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/s9/b;->f:Z

    if-eqz v0, :cond_5

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s9/b;->g:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 10
    :cond_5
    iget v0, p0, Lcom/tencent/luggage/wxa/s9/b;->a:I

    iget v1, p0, Lcom/tencent/luggage/wxa/s9/b;->b:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public b([BI)I
    .locals 4

    const/4 v0, -0x1

    if-lez p2, :cond_6

    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/s9/b;->b()I

    move-result v1

    if-le p2, v1, :cond_0

    goto :goto_1

    .line 12
    :cond_0
    iget v1, p0, Lcom/tencent/luggage/wxa/s9/b;->e:I

    add-int/2addr v1, p2

    iget v2, p0, Lcom/tencent/luggage/wxa/s9/b;->a:I

    rem-int/2addr v1, v2

    iget v2, p0, Lcom/tencent/luggage/wxa/s9/b;->d:I

    if-ne v1, v2, :cond_1

    return v0

    .line 13
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/s9/b;->f:Z

    if-eqz v0, :cond_2

    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s9/b;->g:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 15
    :cond_2
    iget v0, p0, Lcom/tencent/luggage/wxa/s9/b;->d:I

    iget v1, p0, Lcom/tencent/luggage/wxa/s9/b;->e:I

    const/4 v2, 0x0

    if-ge v0, v1, :cond_4

    .line 16
    iget v0, p0, Lcom/tencent/luggage/wxa/s9/b;->a:I

    sub-int/2addr v0, v1

    if-gt p2, v0, :cond_3

    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s9/b;->c:[B

    invoke-static {p1, v2, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18
    iget p1, p0, Lcom/tencent/luggage/wxa/s9/b;->e:I

    add-int/2addr p1, p2

    iget p2, p0, Lcom/tencent/luggage/wxa/s9/b;->a:I

    rem-int/2addr p1, p2

    iput p1, p0, Lcom/tencent/luggage/wxa/s9/b;->e:I

    goto :goto_0

    .line 19
    :cond_3
    iget-object v3, p0, Lcom/tencent/luggage/wxa/s9/b;->c:[B

    invoke-static {p1, v2, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20
    iget v0, p0, Lcom/tencent/luggage/wxa/s9/b;->a:I

    iget v1, p0, Lcom/tencent/luggage/wxa/s9/b;->e:I

    sub-int/2addr v0, v1

    iget-object v1, p0, Lcom/tencent/luggage/wxa/s9/b;->c:[B

    sub-int v3, p2, v0

    invoke-static {p1, v0, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21
    iget p1, p0, Lcom/tencent/luggage/wxa/s9/b;->a:I

    iget v0, p0, Lcom/tencent/luggage/wxa/s9/b;->e:I

    sub-int v0, p1, v0

    sub-int/2addr p2, v0

    iput p2, p0, Lcom/tencent/luggage/wxa/s9/b;->e:I

    .line 22
    rem-int/2addr p2, p1

    iput p2, p0, Lcom/tencent/luggage/wxa/s9/b;->e:I

    goto :goto_0

    .line 23
    :cond_4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s9/b;->c:[B

    invoke-static {p1, v2, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 24
    iget p1, p0, Lcom/tencent/luggage/wxa/s9/b;->e:I

    add-int/2addr p1, p2

    iget p2, p0, Lcom/tencent/luggage/wxa/s9/b;->a:I

    rem-int/2addr p1, p2

    iput p1, p0, Lcom/tencent/luggage/wxa/s9/b;->e:I

    .line 25
    :goto_0
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/s9/b;->f:Z

    if-eqz p1, :cond_5

    .line 26
    iget-object p1, p0, Lcom/tencent/luggage/wxa/s9/b;->g:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    :cond_5
    return v2

    :cond_6
    :goto_1
    return v0
.end method

.method public c()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/s9/b;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s9/b;->g:Ljava/util/concurrent/locks/Lock;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget v0, p0, Lcom/tencent/luggage/wxa/s9/b;->d:I

    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/luggage/wxa/s9/b;->e:I

    .line 13
    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    return v0

    .line 18
    :cond_1
    if-ge v0, v1, :cond_2

    .line 19
    .line 20
    sub-int/2addr v1, v0

    .line 21
    iput v1, p0, Lcom/tencent/luggage/wxa/s9/b;->b:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    if-le v0, v1, :cond_3

    .line 25
    .line 26
    iget v2, p0, Lcom/tencent/luggage/wxa/s9/b;->a:I

    .line 27
    .line 28
    add-int/2addr v1, v2

    .line 29
    sub-int/2addr v1, v0

    .line 30
    iput v1, p0, Lcom/tencent/luggage/wxa/s9/b;->b:I

    .line 31
    .line 32
    :cond_3
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/s9/b;->f:Z

    .line 33
    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s9/b;->g:Ljava/util/concurrent/locks/Lock;

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 39
    .line 40
    .line 41
    :cond_4
    iget v0, p0, Lcom/tencent/luggage/wxa/s9/b;->b:I

    .line 42
    .line 43
    return v0
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/s9/b;->a:I

    .line 2
    .line 3
    return v0
.end method
