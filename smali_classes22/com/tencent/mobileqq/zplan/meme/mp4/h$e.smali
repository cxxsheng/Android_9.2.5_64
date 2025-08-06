.class Lcom/tencent/mobileqq/zplan/meme/mp4/h$e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/zplan/meme/mp4/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "e"
.end annotation


# instance fields
.field final a:I

.field final b:I

.field final c:I

.field final d:I

.field final e:I

.field f:[B

.field g:I

.field h:I

.field i:I

.field j:I

.field private k:Lcom/tencent/mobileqq/zplan/meme/mp4/h$f;

.field private l:[B

.field private m:Lcom/tencent/mobileqq/zplan/meme/mp4/h$c;

.field private n:I


# direct methods
.method public constructor <init>(IIIII[B[B)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/h$e;->g:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/h$e;->h:I

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/h$e;->i:I

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/h$e;->j:I

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/zplan/meme/mp4/h$f;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/mobileqq/zplan/meme/mp4/h$f;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/h$e;->k:Lcom/tencent/mobileqq/zplan/meme/mp4/h$f;

    .line 19
    .line 20
    iput p1, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/h$e;->a:I

    .line 21
    .line 22
    iput p2, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/h$e;->b:I

    .line 23
    .line 24
    iput p3, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/h$e;->c:I

    .line 25
    .line 26
    iput p4, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/h$e;->d:I

    .line 27
    .line 28
    mul-int/2addr p3, p4

    .line 29
    iput p3, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/h$e;->e:I

    .line 30
    .line 31
    iput-object p6, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/h$e;->l:[B

    .line 32
    .line 33
    iput-object p7, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/h$e;->f:[B

    .line 34
    .line 35
    iput p5, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/h$e;->n:I

    .line 36
    .line 37
    invoke-static {p0, p5}, Lcom/tencent/mobileqq/zplan/meme/mp4/h$d;->a(Lcom/tencent/mobileqq/zplan/meme/mp4/h$e;I)Lcom/tencent/mobileqq/zplan/meme/mp4/h$c;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/h$e;->m:Lcom/tencent/mobileqq/zplan/meme/mp4/h$c;

    .line 42
    .line 43
    return-void
.end method

.method private a(II)Lcom/tencent/mobileqq/zplan/meme/mp4/h$g;
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/h$e;->a:I

    .line 2
    .line 3
    mul-int/2addr p1, v0

    .line 4
    mul-int/lit8 p1, p1, 0x4

    .line 5
    .line 6
    mul-int/lit8 p2, p2, 0x4

    .line 7
    .line 8
    add-int/2addr p1, p2

    .line 9
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/h$e;->k:Lcom/tencent/mobileqq/zplan/meme/mp4/h$f;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/h$e;->l:[B

    .line 12
    .line 13
    add-int/lit8 v1, p1, 0x3

    .line 14
    .line 15
    aget-byte v1, v0, v1

    .line 16
    .line 17
    and-int/lit16 v1, v1, 0xff

    .line 18
    .line 19
    add-int/lit8 v2, p1, 0x2

    .line 20
    .line 21
    aget-byte v2, v0, v2

    .line 22
    .line 23
    and-int/lit16 v2, v2, 0xff

    .line 24
    .line 25
    add-int/lit8 v3, p1, 0x1

    .line 26
    .line 27
    aget-byte v3, v0, v3

    .line 28
    .line 29
    and-int/lit16 v3, v3, 0xff

    .line 30
    .line 31
    add-int/lit8 p1, p1, 0x0

    .line 32
    .line 33
    aget-byte p1, v0, p1

    .line 34
    .line 35
    and-int/lit16 p1, p1, 0xff

    .line 36
    .line 37
    invoke-virtual {p2, v1, v2, v3, p1}, Lcom/tencent/mobileqq/zplan/meme/mp4/h$f;->a(IIII)Lcom/tencent/mobileqq/zplan/meme/mp4/h$g;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1
.end method


# virtual methods
.method public b()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget v2, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/h$e;->b:I

    .line 4
    .line 5
    if-ge v1, v2, :cond_3

    .line 6
    .line 7
    iget v2, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/h$e;->d:I

    .line 8
    .line 9
    if-lt v1, v2, :cond_0

    .line 10
    .line 11
    goto :goto_3

    .line 12
    :cond_0
    move v2, v0

    .line 13
    :goto_1
    iget v3, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/h$e;->a:I

    .line 14
    .line 15
    if-ge v2, v3, :cond_2

    .line 16
    .line 17
    iget v3, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/h$e;->c:I

    .line 18
    .line 19
    if-lt v2, v3, :cond_1

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/h$e;->m:Lcom/tencent/mobileqq/zplan/meme/mp4/h$c;

    .line 23
    .line 24
    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/zplan/meme/mp4/h$e;->a(II)Lcom/tencent/mobileqq/zplan/meme/mp4/h$g;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v3, v1, v2, v4}, Lcom/tencent/mobileqq/zplan/meme/mp4/h$c;->a(IILcom/tencent/mobileqq/zplan/meme/mp4/h$g;)V

    .line 29
    .line 30
    .line 31
    iget v3, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/h$e;->j:I

    .line 32
    .line 33
    add-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    iput v3, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/h$e;->j:I

    .line 36
    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    :goto_3
    return-void
.end method
