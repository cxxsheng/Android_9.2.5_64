.class public Lcom/tencent/mapsdk/internal/f;
.super Lcom/tencent/mapsdk/internal/e;
.source "P"


# static fields
.field public static final h:I = 0x4

.field static i:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "[B>;"
        }
    .end annotation
.end field

.field static j:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "[B>;>;"
        }
    .end annotation
.end field


# instance fields
.field protected g:Lcom/tencent/mapsdk/internal/h;

.field private k:I

.field private l:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/e;-><init>()V

    .line 2
    new-instance v0, Lcom/tencent/mapsdk/internal/h;

    invoke-direct {v0}, Lcom/tencent/mapsdk/internal/h;-><init>()V

    iput-object v0, p0, Lcom/tencent/mapsdk/internal/f;->g:Lcom/tencent/mapsdk/internal/h;

    const/4 v1, 0x0

    .line 3
    iput v1, p0, Lcom/tencent/mapsdk/internal/f;->k:I

    .line 4
    iput v1, p0, Lcom/tencent/mapsdk/internal/f;->l:I

    const/4 v1, 0x2

    .line 5
    iput-short v1, v0, Lcom/tencent/mapsdk/internal/h;->a:S

    return-void
.end method

.method constructor <init>(Z)V
    .locals 2

    .line 6
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/e;-><init>()V

    .line 7
    new-instance v0, Lcom/tencent/mapsdk/internal/h;

    invoke-direct {v0}, Lcom/tencent/mapsdk/internal/h;-><init>()V

    iput-object v0, p0, Lcom/tencent/mapsdk/internal/f;->g:Lcom/tencent/mapsdk/internal/h;

    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lcom/tencent/mapsdk/internal/f;->k:I

    .line 9
    iput v1, p0, Lcom/tencent/mapsdk/internal/f;->l:I

    if-eqz p1, :cond_0

    .line 10
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/f;->g()V

    return-void

    :cond_0
    const/4 p1, 0x2

    .line 11
    iput-short p1, v0, Lcom/tencent/mapsdk/internal/h;->a:S

    return-void
.end method

.method private a(I)V
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/f;->g:Lcom/tencent/mapsdk/internal/h;

    iput p1, v0, Lcom/tencent/mapsdk/internal/h;->d:I

    return-void
.end method

.method private a(Lcom/tencent/mapsdk/internal/m;)V
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/f;->g:Lcom/tencent/mapsdk/internal/h;

    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/h;->readFrom(Lcom/tencent/mapsdk/internal/m;)V

    return-void
.end method

.method private a(Lcom/tencent/mapsdk/internal/n;)V
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/f;->g:Lcom/tencent/mapsdk/internal/h;

    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/h;->writeTo(Lcom/tencent/mapsdk/internal/n;)V

    return-void
.end method

.method private a(Ljava/lang/StringBuilder;I)V
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/f;->g:Lcom/tencent/mapsdk/internal/h;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/h;->display(Ljava/lang/StringBuilder;I)V

    return-void
.end method

.method private b(I)V
    .locals 0

    .line 8
    iput p1, p0, Lcom/tencent/mapsdk/internal/f;->l:I

    return-void
.end method

.method private h()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/f;->g:Lcom/tencent/mapsdk/internal/h;

    .line 2
    .line 3
    iget-short v0, v0, Lcom/tencent/mapsdk/internal/h;->a:S

    .line 4
    .line 5
    return v0
.end method

.method private i()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/internal/f;->k:I

    .line 2
    .line 3
    return v0
.end method

.method private j()V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mapsdk/internal/m;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/f;->g:Lcom/tencent/mapsdk/internal/h;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/h;->g:[B

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/mapsdk/internal/m;-><init>([B)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/c;->c:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/m;->a(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    sget-object v1, Lcom/tencent/mapsdk/internal/f;->i:Ljava/util/HashMap;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    new-instance v1, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lcom/tencent/mapsdk/internal/f;->i:Ljava/util/HashMap;

    .line 26
    .line 27
    const-string/jumbo v3, ""

    .line 28
    .line 29
    .line 30
    new-array v4, v2, [B

    .line 31
    .line 32
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_0
    sget-object v1, Lcom/tencent/mapsdk/internal/f;->i:Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2, v2}, Lcom/tencent/mapsdk/internal/m;->a(Ljava/util/Map;IZ)Ljava/util/HashMap;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/e;->e:Ljava/util/HashMap;

    .line 42
    .line 43
    return-void
.end method

.method private k()V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mapsdk/internal/m;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/f;->g:Lcom/tencent/mapsdk/internal/h;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/h;->g:[B

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/mapsdk/internal/m;-><init>([B)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/c;->c:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/m;->a(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    sget-object v1, Lcom/tencent/mapsdk/internal/f;->j:Ljava/util/HashMap;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    new-instance v1, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lcom/tencent/mapsdk/internal/f;->j:Ljava/util/HashMap;

    .line 26
    .line 27
    new-instance v1, Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    new-array v3, v2, [B

    .line 33
    .line 34
    const-string/jumbo v4, ""

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    sget-object v3, Lcom/tencent/mapsdk/internal/f;->j:Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_0
    sget-object v1, Lcom/tencent/mapsdk/internal/f;->j:Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2, v2}, Lcom/tencent/mapsdk/internal/m;->a(Ljava/util/Map;IZ)Ljava/util/HashMap;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/c;->a:Ljava/util/HashMap;

    .line 52
    .line 53
    new-instance v0, Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/c;->b:Ljava/util/HashMap;

    .line 59
    .line 60
    return-void
.end method

.method private l()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/f;->g:Lcom/tencent/mapsdk/internal/h;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/h;->e:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method private m()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/f;->g:Lcom/tencent/mapsdk/internal/h;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/h;->f:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method private n()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/f;->g:Lcom/tencent/mapsdk/internal/h;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/mapsdk/internal/h;->d:I

    .line 4
    .line 5
    return v0
.end method

.method private o()Lcom/tencent/mapsdk/internal/f;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mapsdk/internal/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mapsdk/internal/f;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/f;->g:Lcom/tencent/mapsdk/internal/h;

    .line 7
    .line 8
    iget v2, v1, Lcom/tencent/mapsdk/internal/h;->d:I

    .line 9
    .line 10
    iget-object v3, v0, Lcom/tencent/mapsdk/internal/f;->g:Lcom/tencent/mapsdk/internal/h;

    .line 11
    .line 12
    iput v2, v3, Lcom/tencent/mapsdk/internal/h;->d:I

    .line 13
    .line 14
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/h;->e:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/f;->c(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/f;->g:Lcom/tencent/mapsdk/internal/h;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/h;->f:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/f;->d(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/c;->c:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/e;->a(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/f;->g:Lcom/tencent/mapsdk/internal/h;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/f;->g:Lcom/tencent/mapsdk/internal/h;

    .line 34
    .line 35
    iget-short v2, v2, Lcom/tencent/mapsdk/internal/h;->a:S

    .line 36
    .line 37
    iput-short v2, v1, Lcom/tencent/mapsdk/internal/h;->a:S

    .line 38
    .line 39
    return-object v0
.end method

.method private p()[B
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mapsdk/internal/n;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mapsdk/internal/n;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/c;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Lcom/tencent/mapsdk/internal/n;->a(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/c;->a:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mapsdk/internal/n;->a(Ljava/util/Map;I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/n;->a:Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/q;->a(Ljava/nio/ByteBuffer;)[B

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v2, Lcom/tencent/mapsdk/internal/n;

    .line 24
    .line 25
    invoke-direct {v2, v1}, Lcom/tencent/mapsdk/internal/n;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/c;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Lcom/tencent/mapsdk/internal/n;->a(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/f;->g:Lcom/tencent/mapsdk/internal/h;

    .line 34
    .line 35
    iget-short v1, v1, Lcom/tencent/mapsdk/internal/h;->a:S

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    invoke-virtual {v2, v1, v3}, Lcom/tencent/mapsdk/internal/n;->a(SI)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/f;->g:Lcom/tencent/mapsdk/internal/h;

    .line 42
    .line 43
    iget-byte v1, v1, Lcom/tencent/mapsdk/internal/h;->b:B

    .line 44
    .line 45
    const/4 v3, 0x2

    .line 46
    invoke-virtual {v2, v1, v3}, Lcom/tencent/mapsdk/internal/n;->a(BI)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/f;->g:Lcom/tencent/mapsdk/internal/h;

    .line 50
    .line 51
    iget v1, v1, Lcom/tencent/mapsdk/internal/h;->d:I

    .line 52
    .line 53
    const/4 v3, 0x3

    .line 54
    invoke-virtual {v2, v1, v3}, Lcom/tencent/mapsdk/internal/n;->a(II)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/f;->g:Lcom/tencent/mapsdk/internal/h;

    .line 58
    .line 59
    iget v1, v1, Lcom/tencent/mapsdk/internal/h;->c:I

    .line 60
    .line 61
    const/4 v3, 0x4

    .line 62
    invoke-virtual {v2, v1, v3}, Lcom/tencent/mapsdk/internal/n;->a(II)V

    .line 63
    .line 64
    .line 65
    iget v1, p0, Lcom/tencent/mapsdk/internal/f;->l:I

    .line 66
    .line 67
    const/4 v3, 0x5

    .line 68
    invoke-virtual {v2, v1, v3}, Lcom/tencent/mapsdk/internal/n;->a(II)V

    .line 69
    .line 70
    .line 71
    const/4 v1, 0x6

    .line 72
    invoke-virtual {v2, v0, v1}, Lcom/tencent/mapsdk/internal/n;->a([BI)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/f;->g:Lcom/tencent/mapsdk/internal/h;

    .line 76
    .line 77
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/h;->j:Ljava/util/Map;

    .line 78
    .line 79
    const/4 v1, 0x7

    .line 80
    invoke-virtual {v2, v0, v1}, Lcom/tencent/mapsdk/internal/n;->a(Ljava/util/Map;I)V

    .line 81
    .line 82
    .line 83
    iget-object v0, v2, Lcom/tencent/mapsdk/internal/n;->a:Ljava/nio/ByteBuffer;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/q;->a(Ljava/nio/ByteBuffer;)[B

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    return-object v0
.end method

.method private q()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/internal/f;->l:I

    .line 2
    .line 3
    return v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    const-string/jumbo v0, "."

    .line 1
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-super {p0, p1, p2}, Lcom/tencent/mapsdk/internal/e;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v0, "put name can not startwith . , now is "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final a([B)V
    .locals 4

    .line 4
    array-length v0, p1

    const/4 v1, 0x4

    if-lt v0, v1, :cond_1

    .line 5
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    new-array v2, v1, [B

    const/4 v3, 0x0

    .line 6
    invoke-static {p1, v3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 7
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 8
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/mapsdk/internal/f;->k:I

    .line 9
    :try_start_0
    new-instance v0, Lcom/tencent/mapsdk/internal/m;

    invoke-direct {v0, p1, v3}, Lcom/tencent/mapsdk/internal/m;-><init>([BB)V

    .line 10
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/c;->c:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/m;->a(Ljava/lang/String;)I

    .line 11
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/f;->g:Lcom/tencent/mapsdk/internal/h;

    invoke-virtual {p1, v0}, Lcom/tencent/mapsdk/internal/h;->readFrom(Lcom/tencent/mapsdk/internal/m;)V

    .line 12
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/f;->g:Lcom/tencent/mapsdk/internal/h;

    iget-short p1, p1, Lcom/tencent/mapsdk/internal/h;->a:S

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    .line 13
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/f;->j()V

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/e;->e:Ljava/util/HashMap;

    .line 15
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/f;->k()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 16
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    .line 17
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v0, "decode package must include size head"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b([B)V
    .locals 2

    .line 1
    array-length v0, p1

    const/4 v1, 0x4

    if-lt v0, v1, :cond_0

    .line 2
    :try_start_0
    new-instance v0, Lcom/tencent/mapsdk/internal/m;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/tencent/mapsdk/internal/m;-><init>([BB)V

    .line 3
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/c;->c:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/m;->a(Ljava/lang/String;)I

    .line 4
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/f;->g:Lcom/tencent/mapsdk/internal/h;

    invoke-virtual {p1, v0}, Lcom/tencent/mapsdk/internal/h;->readFrom(Lcom/tencent/mapsdk/internal/m;)V

    .line 5
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/f;->j()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 6
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    .line 7
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v0, "decode package must include size head"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/f;->g:Lcom/tencent/mapsdk/internal/h;

    iput-object p1, v0, Lcom/tencent/mapsdk/internal/h;->e:Ljava/lang/String;

    return-void
.end method

.method public final c([B)V
    .locals 4

    .line 1
    array-length v0, p1

    const/4 v1, 0x4

    if-lt v0, v1, :cond_0

    .line 2
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    new-array v2, v1, [B

    const/4 v3, 0x0

    .line 3
    invoke-static {p1, v3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 4
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 5
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/mapsdk/internal/f;->k:I

    .line 6
    :try_start_0
    new-instance v0, Lcom/tencent/mapsdk/internal/m;

    invoke-direct {v0, p1, v3}, Lcom/tencent/mapsdk/internal/m;-><init>([BB)V

    .line 7
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/c;->c:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/m;->a(Ljava/lang/String;)I

    .line 8
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/f;->g:Lcom/tencent/mapsdk/internal/h;

    invoke-virtual {p1, v0}, Lcom/tencent/mapsdk/internal/h;->readFrom(Lcom/tencent/mapsdk/internal/m;)V

    .line 9
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/f;->k()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 10
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    .line 11
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v0, "decode package must include size head"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/f;->g:Lcom/tencent/mapsdk/internal/h;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/mapsdk/internal/h;->f:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public final f()[B
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/f;->g:Lcom/tencent/mapsdk/internal/h;

    .line 2
    .line 3
    iget-short v1, v0, Lcom/tencent/mapsdk/internal/h;->a:S

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    if-ne v1, v3, :cond_2

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/h;->e:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/f;->g:Lcom/tencent/mapsdk/internal/h;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/h;->f:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 35
    .line 36
    const-string/jumbo v1, "funcName can not is null"

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 44
    .line 45
    const-string/jumbo v1, "servantName can not is null"

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :cond_2
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/h;->e:Ljava/lang/String;

    .line 53
    .line 54
    if-nez v1, :cond_3

    .line 55
    .line 56
    iput-object v2, v0, Lcom/tencent/mapsdk/internal/h;->e:Ljava/lang/String;

    .line 57
    .line 58
    :cond_3
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/h;->f:Ljava/lang/String;

    .line 59
    .line 60
    if-nez v1, :cond_4

    .line 61
    .line 62
    iput-object v2, v0, Lcom/tencent/mapsdk/internal/h;->f:Ljava/lang/String;

    .line 63
    .line 64
    :cond_4
    :goto_0
    new-instance v0, Lcom/tencent/mapsdk/internal/n;

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-direct {v0, v1}, Lcom/tencent/mapsdk/internal/n;-><init>(I)V

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/c;->c:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Lcom/tencent/mapsdk/internal/n;->a(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/f;->g:Lcom/tencent/mapsdk/internal/h;

    .line 76
    .line 77
    iget-short v2, v2, Lcom/tencent/mapsdk/internal/h;->a:S

    .line 78
    .line 79
    if-eq v2, v3, :cond_6

    .line 80
    .line 81
    const/4 v3, 0x1

    .line 82
    if-ne v2, v3, :cond_5

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_5
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/e;->e:Ljava/util/HashMap;

    .line 86
    .line 87
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mapsdk/internal/n;->a(Ljava/util/Map;I)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_6
    :goto_1
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/c;->a:Ljava/util/HashMap;

    .line 92
    .line 93
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mapsdk/internal/n;->a(Ljava/util/Map;I)V

    .line 94
    .line 95
    .line 96
    :goto_2
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/f;->g:Lcom/tencent/mapsdk/internal/h;

    .line 97
    .line 98
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/n;->a:Ljava/nio/ByteBuffer;

    .line 99
    .line 100
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/q;->a(Ljava/nio/ByteBuffer;)[B

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, v2, Lcom/tencent/mapsdk/internal/h;->g:[B

    .line 105
    .line 106
    new-instance v0, Lcom/tencent/mapsdk/internal/n;

    .line 107
    .line 108
    invoke-direct {v0, v1}, Lcom/tencent/mapsdk/internal/n;-><init>(I)V

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/c;->c:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/n;->a(Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/f;->g:Lcom/tencent/mapsdk/internal/h;

    .line 117
    .line 118
    invoke-virtual {v1, v0}, Lcom/tencent/mapsdk/internal/h;->writeTo(Lcom/tencent/mapsdk/internal/n;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/n;->a:Ljava/nio/ByteBuffer;

    .line 122
    .line 123
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/q;->a(Ljava/nio/ByteBuffer;)[B

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    array-length v1, v0

    .line 128
    add-int/lit8 v1, v1, 0x4

    .line 129
    .line 130
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    return-object v0
.end method

.method public final g()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mapsdk/internal/e;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/f;->g:Lcom/tencent/mapsdk/internal/h;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    iput-short v1, v0, Lcom/tencent/mapsdk/internal/h;->a:S

    .line 8
    .line 9
    return-void
.end method
