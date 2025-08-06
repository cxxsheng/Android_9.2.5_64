.class public Lcom/tencent/mtt/hippy/c/e/b;
.super Lcom/tencent/mtt/hippy/c/e/a;
.source "P"


# static fields
.field private static final d:[C


# instance fields
.field private final a:[Ljava/lang/String;

.field private final b:I

.field private final c:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "[C>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/tencent/mtt/hippy/c/e/b;->d:[C

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 2
        0x64s
        0x61s
        0x74s
        0x61s
        0x3as
        0x69s
        0x6ds
        0x61s
        0x67s
        0x65s
        0x2fs
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/c/e/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x800

    .line 5
    .line 6
    new-array v0, v0, [Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/mtt/hippy/c/e/b;->a:[Ljava/lang/String;

    .line 9
    .line 10
    const/16 v0, 0x20

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/mtt/hippy/c/e/b;->b:I

    .line 13
    .line 14
    new-instance v1, Landroid/util/LruCache;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Landroid/util/LruCache;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/tencent/mtt/hippy/c/e/b;->c:Landroid/util/LruCache;

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/mtt/hippy/c/e/b$1;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/tencent/mtt/hippy/c/e/b$1;-><init>(Lcom/tencent/mtt/hippy/c/e/b;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mtt/hippy/c/e/b;->e:Ljava/util/HashMap;

    .line 27
    .line 28
    return-void
.end method

.method public static a([BII)I
    .locals 4

    .line 1
    const-wide/16 v0, 0x1505

    :goto_0
    if-ge p1, p2, :cond_0

    const/4 v2, 0x5

    shl-long v2, v0, v2

    add-long/2addr v2, v0

    aget-byte v0, p0, p1

    int-to-long v0, v0

    add-long/2addr v0, v2

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    long-to-int p0, v0

    return p0
.end method

.method private a([BIILjava/lang/String;)Ljava/lang/String;
    .locals 8
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    .line 3
    const/16 v0, 0x20

    if-ge p3, v0, :cond_2

    const-string/jumbo v0, "UTF-8"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2, p3}, Lcom/tencent/mtt/hippy/c/e/b;->a([BII)I

    move-result v0

    iget-object v1, p0, Lcom/tencent/mtt/hippy/c/e/b;->a:[Ljava/lang/String;

    array-length v2, v1

    add-int/lit8 v2, v2, -0x1

    and-int/2addr v0, v2

    aget-object v1, v1, v0

    if-eqz v1, :cond_1

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move-object v6, p4

    move-object v7, v1

    invoke-direct/range {v2 .. v7}, Lcom/tencent/mtt/hippy/c/e/b;->a([BIILjava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v1

    :cond_1
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, p1, p2, p3, p4}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    iget-object p1, p0, Lcom/tencent/mtt/hippy/c/e/b;->a:[Ljava/lang/String;

    aput-object v1, p1, v0

    return-object v1

    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1, p2, p3, p4}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    return-object v0
.end method

.method private a([BIILjava/lang/String;Ljava/lang/Object;)Ljava/lang/String;
    .locals 4
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    .line 4
    instance-of v0, p5, Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/e/b;->e:Ljava/util/HashMap;

    invoke-virtual {v0, p5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, [C

    if-eqz p5, :cond_4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p5

    if-ge v1, v2, :cond_1

    aget-char v2, p5, v1

    int-to-byte v2, v2

    aget-byte v3, p1, v1

    if-eq v2, v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    invoke-static {p1, p2, p3}, Lcom/tencent/mtt/hippy/c/e/b;->b([BII)I

    move-result p5

    iget-object v1, p0, Lcom/tencent/mtt/hippy/c/e/b;->c:Landroid/util/LruCache;

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    const/4 p5, -0x1

    :goto_2
    if-nez v1, :cond_3

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, p1, p2, p3, p4}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    if-eqz v0, :cond_3

    iget-object p1, p0, Lcom/tencent/mtt/hippy/c/e/b;->c:Landroid/util/LruCache;

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v1

    :cond_4
    new-instance p5, Ljava/lang/String;

    invoke-direct {p5, p1, p2, p3, p4}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    return-object p5
.end method

.method private a([BIILjava/lang/String;Ljava/lang/String;)Z
    .locals 8
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 6
    const-string/jumbo v0, "UTF-16LE"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eqz p4, :cond_0

    move p4, v0

    goto :goto_0

    :cond_0
    move p4, v1

    :goto_0
    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v2

    div-int/2addr p3, p4

    const/4 v3, 0x0

    if-eq p3, v2, :cond_1

    return v3

    :cond_1
    move p3, v3

    :goto_1
    if-ge p3, v2, :cond_4

    invoke-virtual {p5, p3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    add-int v5, p2, p3

    aget-byte v6, p1, v5

    int-to-byte v7, v4

    if-ne v6, v7, :cond_3

    if-ne p4, v0, :cond_2

    add-int/lit8 v5, v5, 0x1

    aget-byte v5, p1, v5

    shr-int/lit8 v4, v4, 0x8

    int-to-byte v4, v4

    if-eq v5, v4, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    return v3

    :cond_4
    return v1
.end method

.method private static b([BII)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    :goto_0
    if-ge p1, p2, :cond_0

    mul-int/lit8 v0, v0, 0x1f

    aget-byte v1, p0, p1

    and-int/lit16 v1, v1, 0xff

    add-int/2addr v0, v1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method static synthetic b()[C
    .locals 1

    .line 2
    sget-object v0, Lcom/tencent/mtt/hippy/c/e/b;->d:[C

    return-object v0
.end method


# virtual methods
.method public a(Ljava/nio/ByteBuffer;Ljava/lang/String;Lcom/tencent/mtt/hippy/c/f;Ljava/lang/Object;)Ljava/lang/String;
    .locals 6
    .param p1    # Ljava/nio/ByteBuffer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    .line 2
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v0

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v3

    sub-int v3, v0, v3

    sget-object v0, Lcom/tencent/mtt/hippy/c/e/b$2;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v0, v0, v4

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lcom/tencent/mtt/hippy/b/b;

    invoke-direct {p1}, Lcom/tencent/mtt/hippy/b/b;-><init>()V

    throw p1

    :pswitch_0
    const-string/jumbo p1, ""

    return-object p1

    :pswitch_1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/mtt/hippy/c/e/a;->a(Ljava/nio/ByteBuffer;Ljava/lang/String;Lcom/tencent/mtt/hippy/c/f;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_2
    move-object v0, p0

    move-object v4, p2

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/tencent/mtt/hippy/c/e/b;->a([BIILjava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_3
    invoke-direct {p0, v1, v2, v3, p2}, Lcom/tencent/mtt/hippy/c/e/b;->a([BIILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a()V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/e/b;->c:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    invoke-super {p0}, Lcom/tencent/mtt/hippy/c/e/a;->a()V

    return-void
.end method
