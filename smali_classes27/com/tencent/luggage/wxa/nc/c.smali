.class public final Lcom/tencent/luggage/wxa/nc/c;
.super Lcom/tencent/luggage/wxa/nc/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/nc/c$a;
    }
.end annotation


# static fields
.field public static final f:Ljava/nio/ByteOrder;


# instance fields
.field public volatile a:I

.field public volatile b:I

.field public volatile c:I

.field public volatile d:I

.field public volatile e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/luggage/wxa/nc/c;->f:Ljava/nio/ByteOrder;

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
    iput v0, p0, Lcom/tencent/luggage/wxa/nc/c;->a:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lcom/tencent/luggage/wxa/nc/c;->b:I

    .line 9
    .line 10
    iput v1, p0, Lcom/tencent/luggage/wxa/nc/c;->c:I

    .line 11
    .line 12
    iput v1, p0, Lcom/tencent/luggage/wxa/nc/c;->d:I

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/luggage/wxa/nc/c;->e:I

    .line 15
    .line 16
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
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    const-string/jumbo v3, "MicroMsg.WxaPkgMixedImpl"

    if-nez v1, :cond_0

    const-string/jumbo v1, "fileChannel is null"

    .line 13
    invoke-static {v3, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    if-nez p2, :cond_1

    const-string/jumbo v1, "file is null"

    .line 14
    invoke-static {v3, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_1
    const-wide/16 v4, 0x12

    .line 15
    invoke-virtual {v1, v4, v5}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 16
    iget v4, v0, Lcom/tencent/luggage/wxa/nc/c;->b:I

    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    .line 17
    sget-object v5, Lcom/tencent/luggage/wxa/nc/c;->f:Ljava/nio/ByteOrder;

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 18
    invoke-virtual {v1, v4}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 19
    invoke-static {v4}, Lcom/tencent/luggage/wxa/uk/c;->a(Ljava/nio/ByteBuffer;)[B

    move-result-object v1

    const/4 v4, 0x0

    const/4 v5, 0x4

    .line 20
    invoke-static {v1, v4, v5}, Lcom/tencent/luggage/wxa/nc/b;->a([BII)I

    move-result v6

    iput v6, v0, Lcom/tencent/luggage/wxa/nc/c;->e:I

    .line 21
    new-instance v6, Landroidx/collection/ArrayMap;

    invoke-direct {v6}, Landroidx/collection/ArrayMap;-><init>()V

    move v7, v4

    move v8, v5

    .line 22
    :goto_0
    iget v9, v0, Lcom/tencent/luggage/wxa/nc/c;->e:I

    const/4 v10, 0x1

    if-ge v7, v9, :cond_4

    .line 23
    invoke-static {v1, v8, v5}, Lcom/tencent/luggage/wxa/nc/b;->a([BII)I

    move-result v2

    add-int/2addr v8, v5

    .line 24
    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v1, v8, v2}, Ljava/lang/String;-><init>([BII)V

    add-int/2addr v8, v2

    .line 25
    invoke-static {v1, v8, v10}, Lcom/tencent/luggage/wxa/nc/b;->a([BII)I

    move-result v2

    add-int/2addr v8, v10

    .line 26
    invoke-static {v1, v8, v5}, Lcom/tencent/luggage/wxa/nc/b;->a([BII)I

    move-result v11

    add-int/2addr v8, v5

    .line 27
    invoke-static {v1, v8, v5}, Lcom/tencent/luggage/wxa/nc/b;->a([BII)I

    move-result v15

    add-int/2addr v8, v5

    if-nez v2, :cond_2

    .line 28
    iget v10, v0, Lcom/tencent/luggage/wxa/nc/c;->b:I

    add-int/lit8 v10, v10, 0x12

    iget v12, v0, Lcom/tencent/luggage/wxa/nc/c;->c:I

    add-int/2addr v10, v12

    :goto_1
    add-int/2addr v10, v11

    move v14, v10

    goto :goto_2

    :cond_2
    if-ne v2, v10, :cond_3

    .line 29
    iget v10, v0, Lcom/tencent/luggage/wxa/nc/c;->b:I

    add-int/lit8 v10, v10, 0x12

    goto :goto_1

    :cond_3
    new-array v10, v10, [Ljava/lang/Object;

    .line 30
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v4

    const-string/jumbo v11, "encType error: %d"

    invoke-static {v3, v11, v10}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move v14, v4

    .line 31
    :goto_2
    new-instance v10, Lcom/tencent/luggage/wxa/nc/c$a;

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/luggage/wxa/dp/v;->g()Ljava/lang/String;

    move-result-object v12

    move-object v11, v10

    move-object v13, v9

    move/from16 v16, v2

    invoke-direct/range {v11 .. v16}, Lcom/tencent/luggage/wxa/nc/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;III)V

    invoke-interface {v6, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    move-object v2, v10

    goto :goto_0

    :cond_4
    if-eqz v2, :cond_5

    .line 32
    iget v1, v2, Lcom/tencent/luggage/wxa/mc/a0$a;->c:I

    iget v7, v2, Lcom/tencent/luggage/wxa/mc/a0$a;->d:I

    add-int/2addr v1, v7

    int-to-long v7, v1

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/luggage/wxa/dp/v;->s()J

    move-result-wide v11

    cmp-long v1, v7, v11

    if-lez v1, :cond_5

    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/Object;

    .line 33
    iget v7, v2, Lcom/tencent/luggage/wxa/mc/a0$a;->c:I

    .line 34
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v1, v4

    iget v2, v2, Lcom/tencent/luggage/wxa/mc/a0$a;->d:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v10

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/luggage/wxa/dp/v;->s()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v4, 0x2

    aput-object v2, v1, v4

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x3

    aput-object v2, v1, v4

    iget v2, v0, Lcom/tencent/luggage/wxa/nc/c;->e:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v5

    const-string/jumbo v2, "getInfo, lastFileOffset(%d) + lastFileLength(%d) > totalFileLength(%d), infoMap.size(%d), filesCount(%d)"

    .line 35
    invoke-static {v3, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    return-object v6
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

    const/16 v1, 0x12

    .line 3
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    .line 4
    sget-object v2, Lcom/tencent/luggage/wxa/nc/c;->f:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 5
    invoke-virtual {p1, v1}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 6
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p1

    const/16 v2, -0x42

    if-ne v2, p1, :cond_2

    const/16 p1, 0x11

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

    iput v2, p0, Lcom/tencent/luggage/wxa/nc/c;->a:I

    const/4 v2, 0x5

    .line 10
    invoke-static {p1, v2, v1}, Lcom/tencent/luggage/wxa/nc/b;->a([BII)I

    move-result v2

    iput v2, p0, Lcom/tencent/luggage/wxa/nc/c;->b:I

    const/16 v2, 0x9

    .line 11
    invoke-static {p1, v2, v1}, Lcom/tencent/luggage/wxa/nc/b;->a([BII)I

    move-result v2

    iput v2, p0, Lcom/tencent/luggage/wxa/nc/c;->c:I

    const/16 v2, 0xd

    .line 12
    invoke-static {p1, v2, v1}, Lcom/tencent/luggage/wxa/nc/b;->a([BII)I

    move-result p1

    iput p1, p0, Lcom/tencent/luggage/wxa/nc/c;->d:I

    :cond_2
    :goto_0
    return v0
.end method

.method public b(Lcom/tencent/luggage/wxa/mc/a0$a;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/luggage/wxa/nc/c$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, Lcom/tencent/luggage/wxa/mc/a0$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Lcom/tencent/luggage/wxa/nc/c$a;

    .line 10
    .line 11
    iget p1, p1, Lcom/tencent/luggage/wxa/nc/c$a;->e:I

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method public close()V
    .locals 0

    .line 1
    return-void
.end method

.method public j()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/nc/c;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public o()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/nc/c;->b:I

    .line 2
    .line 3
    return v0
.end method
