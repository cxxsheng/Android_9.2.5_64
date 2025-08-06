.class public final Lcom/tencent/luggage/wxa/nc/d;
.super Lcom/tencent/luggage/wxa/nc/b;
.source "P"


# static fields
.field public static final e:Ljava/nio/ByteOrder;


# instance fields
.field public volatile a:I

.field public volatile b:I

.field public volatile c:I

.field public volatile d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/luggage/wxa/nc/d;->e:Ljava/nio/ByteOrder;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/nc/b;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/luggage/wxa/nc/d;->a:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lcom/tencent/luggage/wxa/nc/d;->b:I

    .line 9
    .line 10
    iput v1, p0, Lcom/tencent/luggage/wxa/nc/d;->c:I

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/luggage/wxa/nc/d;->d:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/mc/a0$a;)Ljava/io/InputStream;
    .locals 0

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method public a(Ljava/nio/channels/FileChannel;Lcom/tencent/luggage/wxa/dp/v;)Ljava/util/Map;
    .locals 11

    const/4 v0, 0x0

    const-string/jumbo v1, "MicroMsg.WxaPkgNormalImpl"

    if-nez p1, :cond_0

    const-string/jumbo p1, "fileChannel is null"

    .line 12
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    if-nez p2, :cond_1

    const-string/jumbo p1, "file is null"

    .line 13
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    const-wide/16 v2, 0xe

    .line 14
    invoke-virtual {p1, v2, v3}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 15
    iget v2, p0, Lcom/tencent/luggage/wxa/nc/d;->b:I

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    .line 16
    sget-object v3, Lcom/tencent/luggage/wxa/nc/d;->e:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 17
    invoke-virtual {p1, v2}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 18
    invoke-static {v2}, Lcom/tencent/luggage/wxa/uk/c;->a(Ljava/nio/ByteBuffer;)[B

    move-result-object p1

    const/4 v2, 0x0

    const/4 v3, 0x4

    .line 19
    invoke-static {p1, v2, v3}, Lcom/tencent/luggage/wxa/nc/b;->a([BII)I

    move-result v4

    iput v4, p0, Lcom/tencent/luggage/wxa/nc/d;->d:I

    .line 20
    new-instance v4, Landroidx/collection/ArrayMap;

    invoke-direct {v4}, Landroidx/collection/ArrayMap;-><init>()V

    move v5, v2

    move v6, v3

    .line 21
    :goto_0
    iget v7, p0, Lcom/tencent/luggage/wxa/nc/d;->d:I

    if-ge v5, v7, :cond_2

    .line 22
    invoke-static {p1, v6, v3}, Lcom/tencent/luggage/wxa/nc/b;->a([BII)I

    move-result v0

    add-int/2addr v6, v3

    .line 23
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, p1, v6, v0}, Ljava/lang/String;-><init>([BII)V

    add-int/2addr v6, v0

    .line 24
    invoke-static {p1, v6, v3}, Lcom/tencent/luggage/wxa/nc/b;->a([BII)I

    move-result v0

    add-int/2addr v6, v3

    .line 25
    invoke-static {p1, v6, v3}, Lcom/tencent/luggage/wxa/nc/b;->a([BII)I

    move-result v8

    add-int/2addr v6, v3

    .line 26
    new-instance v9, Lcom/tencent/luggage/wxa/nc/b$a;

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/dp/v;->g()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v9, v10, v7, v0, v8}, Lcom/tencent/luggage/wxa/nc/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v4, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    move-object v0, v9

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    .line 27
    iget p1, v0, Lcom/tencent/luggage/wxa/mc/a0$a;->c:I

    iget v5, v0, Lcom/tencent/luggage/wxa/mc/a0$a;->d:I

    add-int/2addr p1, v5

    int-to-long v5, p1

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/dp/v;->s()J

    move-result-wide v7

    cmp-long p1, v5, v7

    if-lez p1, :cond_3

    const/4 p1, 0x5

    new-array p1, p1, [Ljava/lang/Object;

    .line 28
    iget v5, v0, Lcom/tencent/luggage/wxa/mc/a0$a;->c:I

    .line 29
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, p1, v2

    iget v0, v0, Lcom/tencent/luggage/wxa/mc/a0$a;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, p1, v2

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/dp/v;->s()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const/4 v0, 0x2

    aput-object p2, p1, v0

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v0, 0x3

    aput-object p2, p1, v0

    iget p2, p0, Lcom/tencent/luggage/wxa/nc/d;->d:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v3

    const-string/jumbo p2, "getInfo, lastFileOffset(%d) + lastFileLength(%d) > totalFileLength(%d), infoMap.size(%d), filesCount(%d)"

    .line 30
    invoke-static {v1, p2, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    return-object v4
.end method

.method public a(Ljava/nio/channels/FileChannel;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const-wide/16 v1, 0x0

    .line 2
    invoke-virtual {p1, v1, v2}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    const/16 v1, 0xe

    .line 3
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    .line 4
    sget-object v2, Lcom/tencent/luggage/wxa/nc/d;->e:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 5
    invoke-virtual {p1, v1}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 6
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p1

    const/16 v2, -0x42

    if-ne v2, p1, :cond_2

    const/16 p1, 0xd

    .line 7
    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p1

    const/16 v2, -0x13

    if-eq v2, p1, :cond_1

    goto :goto_0

    .line 8
    :cond_1
    invoke-static {v1}, Lcom/tencent/luggage/wxa/uk/c;->a(Ljava/nio/ByteBuffer;)[B

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x4

    .line 9
    invoke-static {p1, v0, v1}, Lcom/tencent/luggage/wxa/nc/b;->a([BII)I

    move-result v2

    iput v2, p0, Lcom/tencent/luggage/wxa/nc/d;->a:I

    const/4 v2, 0x5

    .line 10
    invoke-static {p1, v2, v1}, Lcom/tencent/luggage/wxa/nc/b;->a([BII)I

    move-result v2

    iput v2, p0, Lcom/tencent/luggage/wxa/nc/d;->b:I

    const/16 v2, 0x9

    .line 11
    invoke-static {p1, v2, v1}, Lcom/tencent/luggage/wxa/nc/b;->a([BII)I

    move-result p1

    iput p1, p0, Lcom/tencent/luggage/wxa/nc/d;->c:I

    :cond_2
    :goto_0
    return v0
.end method

.method public b(Lcom/tencent/luggage/wxa/mc/a0$a;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public close()V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/tencent/luggage/wxa/nc/d;->a:I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput v1, p0, Lcom/tencent/luggage/wxa/nc/d;->b:I

    .line 6
    .line 7
    iput v1, p0, Lcom/tencent/luggage/wxa/nc/d;->c:I

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/luggage/wxa/nc/d;->d:I

    .line 10
    .line 11
    return-void
.end method

.method public j()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/nc/d;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public o()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/nc/d;->b:I

    .line 2
    .line 3
    return v0
.end method
