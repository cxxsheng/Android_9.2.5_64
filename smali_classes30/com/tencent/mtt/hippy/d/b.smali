.class public Lcom/tencent/mtt/hippy/d/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mtt/hippy/d/b$a;,
        Lcom/tencent/mtt/hippy/d/b$b;
    }
.end annotation


# static fields
.field private static final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Lcom/tencent/mtt/hippy/d/d;

.field private b:I

.field private c:Z

.field private d:Z

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:[B

.field private j:[B

.field private k:Z

.field private final l:Ljava/io/ByteArrayOutputStream;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [Ljava/lang/Integer;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    aput-object v2, v0, v1

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    aput-object v4, v0, v3

    .line 17
    .line 18
    const/4 v5, 0x2

    .line 19
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    aput-object v6, v0, v5

    .line 24
    .line 25
    const/16 v7, 0x8

    .line 26
    .line 27
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    const/4 v8, 0x3

    .line 32
    aput-object v7, v0, v8

    .line 33
    .line 34
    const/16 v7, 0x9

    .line 35
    .line 36
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    const/4 v9, 0x4

    .line 41
    aput-object v7, v0, v9

    .line 42
    .line 43
    const/16 v7, 0xa

    .line 44
    .line 45
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    const/4 v9, 0x5

    .line 50
    aput-object v7, v0, v9

    .line 51
    .line 52
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Lcom/tencent/mtt/hippy/d/b;->m:Ljava/util/List;

    .line 57
    .line 58
    new-array v0, v8, [Ljava/lang/Integer;

    .line 59
    .line 60
    aput-object v2, v0, v1

    .line 61
    .line 62
    aput-object v4, v0, v3

    .line 63
    .line 64
    aput-object v6, v0, v5

    .line 65
    .line 66
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sput-object v0, Lcom/tencent/mtt/hippy/d/b;->n:Ljava/util/List;

    .line 71
    .line 72
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mtt/hippy/d/d;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    new-array v1, v0, [B

    .line 6
    .line 7
    iput-object v1, p0, Lcom/tencent/mtt/hippy/d/b;->i:[B

    .line 8
    .line 9
    new-array v1, v0, [B

    .line 10
    .line 11
    iput-object v1, p0, Lcom/tencent/mtt/hippy/d/b;->j:[B

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/d/b;->k:Z

    .line 14
    .line 15
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mtt/hippy/d/b;->l:Ljava/io/ByteArrayOutputStream;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mtt/hippy/d/b;->a:Lcom/tencent/mtt/hippy/d/d;

    .line 23
    .line 24
    return-void
.end method

.method private a()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/d/b;->j:[B

    iget-object v1, p0, Lcom/tencent/mtt/hippy/d/b;->i:[B

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/tencent/mtt/hippy/d/b;->a([B[BI)[B

    move-result-object v0

    iget v1, p0, Lcom/tencent/mtt/hippy/d/b;->e:I

    const/4 v3, 0x1

    if-nez v1, :cond_2

    iget v1, p0, Lcom/tencent/mtt/hippy/d/b;->h:I

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/tencent/mtt/hippy/d/b;->l:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/d/b;->c:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/tencent/mtt/hippy/d/b;->l:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    iget v1, p0, Lcom/tencent/mtt/hippy/d/b;->h:I

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lcom/tencent/mtt/hippy/d/b;->a:Lcom/tencent/mtt/hippy/d/d;

    invoke-virtual {v1}, Lcom/tencent/mtt/hippy/d/d;->d()Lcom/tencent/mtt/hippy/d/d$a;

    move-result-object v1

    invoke-direct {p0, v0}, Lcom/tencent/mtt/hippy/d/b;->b([B)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/tencent/mtt/hippy/d/d$a;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/tencent/mtt/hippy/d/b;->a:Lcom/tencent/mtt/hippy/d/d;

    invoke-virtual {v1}, Lcom/tencent/mtt/hippy/d/d;->d()Lcom/tencent/mtt/hippy/d/d$a;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/tencent/mtt/hippy/d/d$a;->a([B)V

    :goto_0
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/d/b;->b()V

    goto/16 :goto_3

    :cond_1
    new-instance v0, Lcom/tencent/mtt/hippy/d/b$b;

    const-string/jumbo v1, "Mode was not set."

    invoke-direct {v0, v1}, Lcom/tencent/mtt/hippy/d/b$b;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    if-ne v1, v3, :cond_4

    iget-boolean v1, p0, Lcom/tencent/mtt/hippy/d/b;->c:Z

    if-eqz v1, :cond_3

    invoke-direct {p0, v0}, Lcom/tencent/mtt/hippy/d/b;->b([B)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mtt/hippy/d/b;->a:Lcom/tencent/mtt/hippy/d/d;

    invoke-virtual {v1}, Lcom/tencent/mtt/hippy/d/d;->d()Lcom/tencent/mtt/hippy/d/d$a;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/tencent/mtt/hippy/d/d$a;->b(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_3
    iput v3, p0, Lcom/tencent/mtt/hippy/d/b;->h:I

    :goto_1
    iget-object v1, p0, Lcom/tencent/mtt/hippy/d/b;->l:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    goto/16 :goto_3

    :cond_4
    const/4 v4, 0x2

    if-ne v1, v4, :cond_6

    iget-boolean v1, p0, Lcom/tencent/mtt/hippy/d/b;->c:Z

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/tencent/mtt/hippy/d/b;->a:Lcom/tencent/mtt/hippy/d/d;

    invoke-virtual {v1}, Lcom/tencent/mtt/hippy/d/d;->d()Lcom/tencent/mtt/hippy/d/d$a;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/tencent/mtt/hippy/d/d$a;->a([B)V

    goto/16 :goto_3

    :cond_5
    iput v4, p0, Lcom/tencent/mtt/hippy/d/b;->h:I

    goto :goto_1

    :cond_6
    const/16 v5, 0x8

    const-string/jumbo v6, "HybiParser"

    if-ne v1, v5, :cond_9

    array-length v1, v0

    if-lt v1, v4, :cond_7

    aget-byte v1, v0, v2

    mul-int/lit16 v1, v1, 0x100

    aget-byte v2, v0, v3

    add-int/2addr v2, v1

    :cond_7
    array-length v1, v0

    if-le v1, v4, :cond_8

    invoke-direct {p0, v0, v4}, Lcom/tencent/mtt/hippy/d/b;->a([BI)[B

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/tencent/mtt/hippy/d/b;->b([B)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Got close op! "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/tencent/mtt/hippy/d/b;->a:Lcom/tencent/mtt/hippy/d/d;

    invoke-virtual {v1}, Lcom/tencent/mtt/hippy/d/d;->d()Lcom/tencent/mtt/hippy/d/d$a;

    move-result-object v1

    invoke-interface {v1, v2, v0}, Lcom/tencent/mtt/hippy/d/d$a;->b(ILjava/lang/String;)V

    goto :goto_3

    :cond_9
    const/16 v2, 0x9

    const/16 v3, 0xa

    if-ne v1, v2, :cond_b

    array-length v1, v0

    const/16 v2, 0x7d

    if-gt v1, v2, :cond_a

    const-string/jumbo v1, "Sending pong!!"

    invoke-static {v6, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/tencent/mtt/hippy/d/b;->a:Lcom/tencent/mtt/hippy/d/d;

    const/4 v2, -0x1

    invoke-direct {p0, v0, v3, v2}, Lcom/tencent/mtt/hippy/d/b;->a([BII)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/tencent/mtt/hippy/d/d;->b([B)V

    goto :goto_3

    :cond_a
    new-instance v0, Lcom/tencent/mtt/hippy/d/b$b;

    const-string/jumbo v1, "Ping payload too large"

    invoke-direct {v0, v1}, Lcom/tencent/mtt/hippy/d/b$b;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    if-ne v1, v3, :cond_c

    invoke-direct {p0, v0}, Lcom/tencent/mtt/hippy/d/b;->b([B)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Got pong! "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_c
    :goto_3
    return-void
.end method

.method private a(B)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/mtt/hippy/d/b$b;
        }
    .end annotation

    .line 2
    and-int/lit8 v0, p1, 0x40

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v3, 0x40

    if-ne v0, v3, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/lit8 v3, p1, 0x20

    const/16 v4, 0x20

    if-ne v3, v4, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    and-int/lit8 v4, p1, 0x10

    const/16 v5, 0x10

    if-ne v4, v5, :cond_2

    move v4, v1

    goto :goto_2

    :cond_2
    move v4, v2

    :goto_2
    if-nez v0, :cond_7

    if-nez v3, :cond_7

    if-nez v4, :cond_7

    and-int/lit16 v0, p1, 0x80

    const/16 v3, 0x80

    if-ne v0, v3, :cond_3

    move v0, v1

    goto :goto_3

    :cond_3
    move v0, v2

    :goto_3
    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/d/b;->c:Z

    and-int/lit8 p1, p1, 0xf

    iput p1, p0, Lcom/tencent/mtt/hippy/d/b;->e:I

    new-array v0, v2, [B

    iput-object v0, p0, Lcom/tencent/mtt/hippy/d/b;->i:[B

    new-array v0, v2, [B

    iput-object v0, p0, Lcom/tencent/mtt/hippy/d/b;->j:[B

    sget-object v0, Lcom/tencent/mtt/hippy/d/b;->m:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Lcom/tencent/mtt/hippy/d/b;->n:Ljava/util/List;

    iget v0, p0, Lcom/tencent/mtt/hippy/d/b;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-boolean p1, p0, Lcom/tencent/mtt/hippy/d/b;->c:Z

    if-eqz p1, :cond_4

    goto :goto_4

    :cond_4
    new-instance p1, Lcom/tencent/mtt/hippy/d/b$b;

    const-string/jumbo v0, "Expected non-final packet"

    invoke-direct {p1, v0}, Lcom/tencent/mtt/hippy/d/b$b;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_4
    iput v1, p0, Lcom/tencent/mtt/hippy/d/b;->b:I

    return-void

    :cond_6
    new-instance p1, Lcom/tencent/mtt/hippy/d/b$b;

    const-string/jumbo v0, "Bad opcode"

    invoke-direct {p1, v0}, Lcom/tencent/mtt/hippy/d/b$b;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    new-instance p1, Lcom/tencent/mtt/hippy/d/b$b;

    const-string/jumbo v0, "RSV not zero"

    invoke-direct {p1, v0}, Lcom/tencent/mtt/hippy/d/b$b;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private a([B)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/mtt/hippy/d/b$b;
        }
    .end annotation

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/d/b;->c([B)I

    move-result p1

    iput p1, p0, Lcom/tencent/mtt/hippy/d/b;->g:I

    iget-boolean p1, p0, Lcom/tencent/mtt/hippy/d/b;->d:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    :goto_0
    iput p1, p0, Lcom/tencent/mtt/hippy/d/b;->b:I

    return-void
.end method

.method private a(Ljava/lang/Object;II)[B
    .locals 17

    .line 6
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    iget-boolean v4, v0, Lcom/tencent/mtt/hippy/d/b;->k:Z

    if-eqz v4, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "Creating frame for: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, " op: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v5, " err: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "HybiParser"

    invoke-static {v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    instance-of v4, v1, Ljava/lang/String;

    if-eqz v4, :cond_1

    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/tencent/mtt/hippy/d/b;->b(Ljava/lang/String;)[B

    move-result-object v1

    goto :goto_0

    :cond_1
    check-cast v1, [B

    :goto_0
    const/4 v4, 0x2

    const/4 v5, 0x0

    if-lez v3, :cond_2

    move v6, v4

    goto :goto_1

    :cond_2
    move v6, v5

    :goto_1
    array-length v7, v1

    add-int/2addr v7, v6

    const v8, 0xffff

    const/16 v9, 0x7d

    if-gt v7, v9, :cond_3

    move v11, v4

    goto :goto_2

    :cond_3
    if-gt v7, v8, :cond_4

    const/4 v11, 0x4

    goto :goto_2

    :cond_4
    const/16 v11, 0xa

    :goto_2
    add-int/lit8 v12, v11, 0x4

    add-int v13, v7, v12

    new-array v13, v13, [B

    int-to-byte v2, v2

    or-int/lit8 v2, v2, -0x80

    int-to-byte v2, v2

    aput-byte v2, v13, v5

    const/high16 v2, 0x43800000    # 256.0f

    const/4 v14, 0x3

    const/4 v15, 0x1

    const/16 v5, 0xff

    if-gt v7, v9, :cond_5

    const/16 v8, 0x80

    or-int/2addr v7, v8

    int-to-byte v7, v7

    aput-byte v7, v13, v15

    :goto_3
    move v2, v3

    move/from16 v16, v11

    goto/16 :goto_4

    :cond_5
    if-gt v7, v8, :cond_6

    const/16 v8, 0xfe

    int-to-byte v8, v8

    aput-byte v8, v13, v15

    int-to-float v8, v7

    div-float/2addr v8, v2

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    move-result-wide v8

    double-to-int v8, v8

    int-to-byte v8, v8

    aput-byte v8, v13, v4

    and-int/2addr v7, v5

    int-to-byte v7, v7

    aput-byte v7, v13, v14

    goto :goto_3

    :cond_6
    int-to-byte v8, v5

    aput-byte v8, v13, v15

    int-to-double v8, v7

    const-wide/high16 v2, 0x404c000000000000L    # 56.0

    move/from16 v16, v11

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    invoke-static {v10, v11, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    div-double v2, v8, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-int v2, v2

    and-int/2addr v2, v5

    int-to-byte v2, v2

    aput-byte v2, v13, v4

    const-wide/high16 v2, 0x4048000000000000L    # 48.0

    invoke-static {v10, v11, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    div-double v2, v8, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-int v2, v2

    and-int/2addr v2, v5

    int-to-byte v2, v2

    aput-byte v2, v13, v14

    const-wide/high16 v2, 0x4044000000000000L    # 40.0

    invoke-static {v10, v11, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    div-double v2, v8, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-int v2, v2

    and-int/2addr v2, v5

    int-to-byte v2, v2

    const/4 v3, 0x4

    aput-byte v2, v13, v3

    const-wide/high16 v2, 0x4040000000000000L    # 32.0

    invoke-static {v10, v11, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    div-double v2, v8, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-int v2, v2

    and-int/2addr v2, v5

    int-to-byte v2, v2

    const/4 v3, 0x5

    aput-byte v2, v13, v3

    const-wide/high16 v2, 0x4038000000000000L    # 24.0

    invoke-static {v10, v11, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    div-double v2, v8, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-int v2, v2

    and-int/2addr v2, v5

    int-to-byte v2, v2

    const/4 v3, 0x6

    aput-byte v2, v13, v3

    const-wide/high16 v2, 0x4030000000000000L    # 16.0

    invoke-static {v10, v11, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    div-double v2, v8, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-int v2, v2

    and-int/2addr v2, v5

    int-to-byte v2, v2

    const/4 v3, 0x7

    aput-byte v2, v13, v3

    const-wide/high16 v2, 0x4020000000000000L    # 8.0

    invoke-static {v10, v11, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    div-double/2addr v8, v2

    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-int v2, v2

    and-int/2addr v2, v5

    int-to-byte v2, v2

    const/16 v3, 0x8

    aput-byte v2, v13, v3

    and-int/lit16 v2, v7, 0xff

    int-to-byte v2, v2

    const/16 v3, 0x9

    aput-byte v2, v13, v3

    move/from16 v2, p3

    :goto_4
    if-lez v2, :cond_7

    int-to-float v3, v2

    const/high16 v7, 0x43800000    # 256.0f

    div-float/2addr v3, v7

    float-to-double v7, v3

    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    move-result-wide v7

    double-to-int v3, v7

    and-int/2addr v3, v5

    int-to-byte v3, v3

    aput-byte v3, v13, v12

    add-int/lit8 v3, v12, 0x1

    and-int/2addr v2, v5

    int-to-byte v2, v2

    aput-byte v2, v13, v3

    :cond_7
    add-int/2addr v6, v12

    array-length v2, v1

    const/4 v3, 0x0

    invoke-static {v1, v3, v13, v6, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v1, 0x4

    new-array v2, v1, [B

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v5

    const-wide/high16 v7, 0x4070000000000000L    # 256.0

    mul-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-int v1, v5

    int-to-byte v1, v1

    aput-byte v1, v2, v3

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v5

    mul-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-int v1, v5

    int-to-byte v1, v1

    aput-byte v1, v2, v15

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v5

    mul-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-int v1, v5

    int-to-byte v1, v1

    aput-byte v1, v2, v4

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v3

    mul-double/2addr v3, v7

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-int v1, v3

    int-to-byte v1, v1

    aput-byte v1, v2, v14

    move/from16 v4, v16

    const/4 v1, 0x4

    const/4 v3, 0x0

    invoke-static {v2, v3, v13, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v13, v2, v12}, Lcom/tencent/mtt/hippy/d/b;->a([B[BI)[B

    return-object v13
.end method

.method private a(Ljava/lang/String;II)[B
    .locals 0

    .line 8
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mtt/hippy/d/b;->a(Ljava/lang/Object;II)[B

    move-result-object p1

    return-object p1
.end method

.method private a([BI)[B
    .locals 1

    .line 9
    array-length v0, p1

    invoke-static {p1, p2, v0}, Lcom/tencent/mtt/hippy/d/b;->b([BII)[B

    move-result-object p1

    return-object p1
.end method

.method private a([BII)[B
    .locals 0

    .line 10
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mtt/hippy/d/b;->a(Ljava/lang/Object;II)[B

    move-result-object p1

    return-object p1
.end method

.method private static a([B[BI)[B
    .locals 4

    .line 11
    array-length v0, p1

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    array-length v1, p0

    sub-int/2addr v1, p2

    if-ge v0, v1, :cond_1

    add-int v1, p2, v0

    aget-byte v2, p0, v1

    rem-int/lit8 v3, v0, 0x4

    aget-byte v3, p1, v3

    xor-int/2addr v2, v3

    int-to-byte v2, v2

    aput-byte v2, p0, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method private b([B)Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/String;

    const-string/jumbo v1, "UTF-8"

    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method private b()V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lcom/tencent/mtt/hippy/d/b;->h:I

    iget-object v0, p0, Lcom/tencent/mtt/hippy/d/b;->l:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->reset()V

    return-void
.end method

.method private b(B)V
    .locals 2

    .line 3
    and-int/lit16 v0, p1, 0x80

    const/16 v1, 0x80

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/d/b;->d:Z

    and-int/lit8 p1, p1, 0x7f

    iput p1, p0, Lcom/tencent/mtt/hippy/d/b;->g:I

    const/16 v1, 0x7d

    if-gt p1, v1, :cond_2

    if-eqz v0, :cond_1

    const/4 p1, 0x3

    goto :goto_1

    :cond_1
    const/4 p1, 0x4

    :goto_1
    iput p1, p0, Lcom/tencent/mtt/hippy/d/b;->b:I

    goto :goto_3

    :cond_2
    const/16 v0, 0x7e

    const/4 v1, 0x2

    if-ne p1, v0, :cond_3

    move p1, v1

    goto :goto_2

    :cond_3
    const/16 p1, 0x8

    :goto_2
    iput p1, p0, Lcom/tencent/mtt/hippy/d/b;->f:I

    iput v1, p0, Lcom/tencent/mtt/hippy/d/b;->b:I

    :goto_3
    return-void
.end method

.method private b(Ljava/lang/String;)[B
    .locals 1

    .line 4
    :try_start_0
    const-string/jumbo v0, "UTF-8"

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method private static b([BII)[B
    .locals 2

    .line 5
    if-gt p1, p2, :cond_1

    array-length v0, p0

    if-ltz p1, :cond_0

    if-gt p1, v0, :cond_0

    sub-int/2addr p2, p1

    sub-int/2addr v0, p1

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-array p2, p2, [B

    const/4 v1, 0x0

    invoke-static {p0, p1, p2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p2

    :cond_0
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method private c([B)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/mtt/hippy/d/b$b;
        }
    .end annotation

    .line 1
    array-length v0, p1

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Lcom/tencent/mtt/hippy/d/b;->c([BII)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-ltz p1, :cond_0

    const-wide/32 v2, 0x7fffffff

    cmp-long p1, v0, v2

    if-gtz p1, :cond_0

    long-to-int p1, v0

    return p1

    :cond_0
    new-instance p1, Lcom/tencent/mtt/hippy/d/b$b;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Bad integer: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/tencent/mtt/hippy/d/b$b;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static c([BII)J
    .locals 5

    .line 2
    array-length v0, p0

    if-lt v0, p2, :cond_1

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p2, :cond_0

    add-int/lit8 v3, p2, -0x1

    sub-int/2addr v3, v2

    mul-int/lit8 v3, v3, 0x8

    add-int v4, v2, p1

    aget-byte v4, p0, v4

    and-int/lit16 v4, v4, 0xff

    shl-int v3, v4, v3

    int-to-long v3, v3

    add-long/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-wide v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p1, "length must be less than or equal to b.length"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 2

    .line 3
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/d/b;->k:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/d/b;->a:Lcom/tencent/mtt/hippy/d/d;

    const/16 v1, 0x8

    invoke-direct {p0, p2, v1, p1}, Lcom/tencent/mtt/hippy/d/b;->a(Ljava/lang/String;II)[B

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/tencent/mtt/hippy/d/d;->a([B)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/d/b;->k:Z

    return-void
.end method

.method public a(Lcom/tencent/mtt/hippy/d/b$a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4
    :goto_0
    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_5

    iget v0, p0, Lcom/tencent/mtt/hippy/d/b;->b:I

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    const/4 v3, 0x4

    if-eq v0, v1, :cond_1

    if-eq v0, v3, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/tencent/mtt/hippy/d/b;->g:I

    invoke-virtual {p1, v0}, Lcom/tencent/mtt/hippy/d/b$a;->a(I)[B

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mtt/hippy/d/b;->j:[B

    invoke-direct {p0}, Lcom/tencent/mtt/hippy/d/b;->a()V

    iput v2, p0, Lcom/tencent/mtt/hippy/d/b;->b:I

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v3}, Lcom/tencent/mtt/hippy/d/b$a;->a(I)[B

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mtt/hippy/d/b;->i:[B

    iput v3, p0, Lcom/tencent/mtt/hippy/d/b;->b:I

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/tencent/mtt/hippy/d/b;->f:I

    invoke-virtual {p1, v0}, Lcom/tencent/mtt/hippy/d/b$a;->a(I)[B

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/tencent/mtt/hippy/d/b;->a([B)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    invoke-direct {p0, v0}, Lcom/tencent/mtt/hippy/d/b;->b(B)V

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    invoke-direct {p0, v0}, Lcom/tencent/mtt/hippy/d/b;->a(B)V

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lcom/tencent/mtt/hippy/d/b;->a:Lcom/tencent/mtt/hippy/d/d;

    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/d/d;->d()Lcom/tencent/mtt/hippy/d/d$a;

    move-result-object p1

    const-string/jumbo v0, "EOF"

    invoke-interface {p1, v2, v0}, Lcom/tencent/mtt/hippy/d/d$a;->b(ILjava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;)[B
    .locals 2

    .line 7
    const/4 v0, 0x1

    const/4 v1, -0x1

    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mtt/hippy/d/b;->a(Ljava/lang/String;II)[B

    move-result-object p1

    return-object p1
.end method
