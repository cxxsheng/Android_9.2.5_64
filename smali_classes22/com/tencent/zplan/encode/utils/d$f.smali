.class Lcom/tencent/zplan/encode/utils/d$f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/zplan/encode/utils/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "f"
.end annotation


# instance fields
.field final a:Lcom/tencent/zplan/encode/utils/d$i;

.field final b:I

.field final c:I

.field final d:I

.field final e:I

.field final f:I

.field g:[B

.field h:I

.field i:I

.field j:I

.field k:I

.field private l:Lcom/tencent/zplan/encode/utils/d$g;

.field private m:[B

.field private n:Lcom/tencent/zplan/encode/utils/d$d;

.field private o:I


# direct methods
.method public constructor <init>(IIIII[B[BLcom/tencent/zplan/encode/utils/d$i;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/zplan/encode/utils/d$f;->h:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/zplan/encode/utils/d$f;->i:I

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/zplan/encode/utils/d$f;->j:I

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/zplan/encode/utils/d$f;->k:I

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/zplan/encode/utils/d$g;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, v1}, Lcom/tencent/zplan/encode/utils/d$g;-><init>(Lcom/tencent/zplan/encode/utils/d$a;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/zplan/encode/utils/d$f;->l:Lcom/tencent/zplan/encode/utils/d$g;

    .line 20
    .line 21
    iput p1, p0, Lcom/tencent/zplan/encode/utils/d$f;->b:I

    .line 22
    .line 23
    iput p2, p0, Lcom/tencent/zplan/encode/utils/d$f;->c:I

    .line 24
    .line 25
    iput p3, p0, Lcom/tencent/zplan/encode/utils/d$f;->d:I

    .line 26
    .line 27
    iput p4, p0, Lcom/tencent/zplan/encode/utils/d$f;->e:I

    .line 28
    .line 29
    mul-int/2addr p3, p4

    .line 30
    iput p3, p0, Lcom/tencent/zplan/encode/utils/d$f;->f:I

    .line 31
    .line 32
    iput-object p6, p0, Lcom/tencent/zplan/encode/utils/d$f;->m:[B

    .line 33
    .line 34
    iput-object p7, p0, Lcom/tencent/zplan/encode/utils/d$f;->g:[B

    .line 35
    .line 36
    iput p5, p0, Lcom/tencent/zplan/encode/utils/d$f;->o:I

    .line 37
    .line 38
    invoke-static {p0, p5}, Lcom/tencent/zplan/encode/utils/d$e;->a(Lcom/tencent/zplan/encode/utils/d$f;I)Lcom/tencent/zplan/encode/utils/d$d;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/tencent/zplan/encode/utils/d$f;->n:Lcom/tencent/zplan/encode/utils/d$d;

    .line 43
    .line 44
    iput-object p8, p0, Lcom/tencent/zplan/encode/utils/d$f;->a:Lcom/tencent/zplan/encode/utils/d$i;

    .line 45
    .line 46
    return-void
.end method

.method private a(II)Lcom/tencent/zplan/encode/utils/d$h;
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/zplan/encode/utils/d$f;->b:I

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
    iget-object p2, p0, Lcom/tencent/zplan/encode/utils/d$f;->l:Lcom/tencent/zplan/encode/utils/d$g;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/zplan/encode/utils/d$f;->m:[B

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/zplan/encode/utils/d$f;->a:Lcom/tencent/zplan/encode/utils/d$i;

    .line 14
    .line 15
    iget v2, v1, Lcom/tencent/zplan/encode/utils/d$i;->a:I

    .line 16
    .line 17
    add-int/2addr v2, p1

    .line 18
    aget-byte v2, v0, v2

    .line 19
    .line 20
    and-int/lit16 v2, v2, 0xff

    .line 21
    .line 22
    iget v3, v1, Lcom/tencent/zplan/encode/utils/d$i;->b:I

    .line 23
    .line 24
    add-int/2addr v3, p1

    .line 25
    aget-byte v3, v0, v3

    .line 26
    .line 27
    and-int/lit16 v3, v3, 0xff

    .line 28
    .line 29
    iget v4, v1, Lcom/tencent/zplan/encode/utils/d$i;->c:I

    .line 30
    .line 31
    add-int/2addr v4, p1

    .line 32
    aget-byte v4, v0, v4

    .line 33
    .line 34
    and-int/lit16 v4, v4, 0xff

    .line 35
    .line 36
    iget v1, v1, Lcom/tencent/zplan/encode/utils/d$i;->d:I

    .line 37
    .line 38
    add-int/2addr p1, v1

    .line 39
    aget-byte p1, v0, p1

    .line 40
    .line 41
    and-int/lit16 p1, p1, 0xff

    .line 42
    .line 43
    invoke-virtual {p2, v2, v3, v4, p1}, Lcom/tencent/zplan/encode/utils/d$g;->a(IIII)Lcom/tencent/zplan/encode/utils/d$h;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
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
    iget v2, p0, Lcom/tencent/zplan/encode/utils/d$f;->c:I

    .line 4
    .line 5
    if-ge v1, v2, :cond_3

    .line 6
    .line 7
    iget v2, p0, Lcom/tencent/zplan/encode/utils/d$f;->e:I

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
    iget v3, p0, Lcom/tencent/zplan/encode/utils/d$f;->b:I

    .line 14
    .line 15
    if-ge v2, v3, :cond_2

    .line 16
    .line 17
    iget v3, p0, Lcom/tencent/zplan/encode/utils/d$f;->d:I

    .line 18
    .line 19
    if-lt v2, v3, :cond_1

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_1
    iget-object v3, p0, Lcom/tencent/zplan/encode/utils/d$f;->n:Lcom/tencent/zplan/encode/utils/d$d;

    .line 23
    .line 24
    invoke-direct {p0, v1, v2}, Lcom/tencent/zplan/encode/utils/d$f;->a(II)Lcom/tencent/zplan/encode/utils/d$h;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v3, v1, v2, v4}, Lcom/tencent/zplan/encode/utils/d$d;->a(IILcom/tencent/zplan/encode/utils/d$h;)V

    .line 29
    .line 30
    .line 31
    iget v3, p0, Lcom/tencent/zplan/encode/utils/d$f;->k:I

    .line 32
    .line 33
    add-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    iput v3, p0, Lcom/tencent/zplan/encode/utils/d$f;->k:I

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
