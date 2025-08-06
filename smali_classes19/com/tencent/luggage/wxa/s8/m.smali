.class public final Lcom/tencent/luggage/wxa/s8/m;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/s8/m;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/s8/m;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/s8/m;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/s8/m;->a:Lcom/tencent/luggage/wxa/s8/m;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/RandomAccessFile;)Ljava/lang/String;
    .locals 16

    move-object/from16 v0, p1

    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/io/RandomAccessFile;->readShort()S

    move-result v1

    .line 8
    invoke-virtual/range {p1 .. p1}, Ljava/io/RandomAccessFile;->readShort()S

    move-result v2

    .line 9
    invoke-virtual/range {p1 .. p1}, Ljava/io/RandomAccessFile;->readShort()S

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v1, v5, :cond_d

    if-eqz v2, :cond_0

    goto/16 :goto_7

    :cond_0
    const-wide/16 v1, 0xc

    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    const/4 v1, 0x4

    new-array v1, v1, [B

    const/4 v2, 0x0

    move v6, v2

    move v7, v6

    :goto_0
    if-ge v6, v3, :cond_4

    .line 11
    invoke-virtual {v0, v1}, Ljava/io/RandomAccessFile;->read([B)I

    .line 12
    new-instance v7, Ljava/lang/String;

    sget-object v8, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v7, v1, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 13
    invoke-virtual/range {p1 .. p1}, Ljava/io/RandomAccessFile;->readInt()I

    .line 14
    invoke-virtual/range {p1 .. p1}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v8

    .line 15
    invoke-virtual/range {p1 .. p1}, Ljava/io/RandomAccessFile;->readInt()I

    const-string/jumbo v9, "name"

    .line 16
    invoke-static {v9, v7, v5}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_1

    move v1, v5

    :goto_1
    move v7, v8

    goto :goto_3

    .line 17
    :cond_1
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_2

    move v7, v5

    goto :goto_2

    :cond_2
    move v7, v2

    :goto_2
    if-eqz v7, :cond_3

    move v1, v2

    goto :goto_1

    :cond_3
    add-int/lit8 v6, v6, 0x1

    move v7, v8

    goto :goto_0

    :cond_4
    move v1, v2

    :goto_3
    if-nez v1, :cond_5

    return-object v4

    :cond_5
    int-to-long v8, v7

    .line 18
    invoke-virtual {v0, v8, v9}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 19
    invoke-virtual/range {p1 .. p1}, Ljava/io/RandomAccessFile;->readShort()S

    .line 20
    invoke-virtual/range {p1 .. p1}, Ljava/io/RandomAccessFile;->readShort()S

    move-result v1

    .line 21
    invoke-virtual/range {p1 .. p1}, Ljava/io/RandomAccessFile;->readShort()S

    move-result v3

    move-object v6, v4

    move-object v8, v6

    :goto_4
    if-ge v2, v1, :cond_b

    .line 22
    invoke-virtual/range {p1 .. p1}, Ljava/io/RandomAccessFile;->readShort()S

    .line 23
    invoke-virtual/range {p1 .. p1}, Ljava/io/RandomAccessFile;->readShort()S

    .line 24
    invoke-virtual/range {p1 .. p1}, Ljava/io/RandomAccessFile;->readShort()S

    .line 25
    invoke-virtual/range {p1 .. p1}, Ljava/io/RandomAccessFile;->readShort()S

    move-result v9

    .line 26
    invoke-virtual/range {p1 .. p1}, Ljava/io/RandomAccessFile;->readShort()S

    move-result v10

    .line 27
    invoke-virtual/range {p1 .. p1}, Ljava/io/RandomAccessFile;->readShort()S

    move-result v11

    .line 28
    invoke-virtual/range {p1 .. p1}, Ljava/io/RandomAccessFile;->getFilePointer()J

    move-result-wide v12

    if-lez v10, :cond_a

    const/16 v14, 0x7fff

    if-lt v10, v14, :cond_6

    goto :goto_6

    :cond_6
    const/4 v14, 0x6

    if-eq v9, v5, :cond_7

    if-eq v9, v14, :cond_7

    goto :goto_5

    :cond_7
    add-int/2addr v11, v7

    add-int/2addr v11, v3

    int-to-long v14, v11

    .line 29
    invoke-virtual {v0, v14, v15}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 30
    new-array v10, v10, [B

    .line 31
    invoke-virtual {v0, v10}, Ljava/io/RandomAccessFile;->read([B)I

    .line 32
    invoke-virtual {v0, v12, v13}, Ljava/io/RandomAccessFile;->seek(J)V

    const-string/jumbo v11, "forName(\"utf-16\")"

    const-string/jumbo v12, "utf-16"

    if-eq v9, v5, :cond_9

    const/4 v13, 0x6

    if-eq v9, v13, :cond_8

    goto :goto_5

    .line 33
    :cond_8
    invoke-static {v12}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v8

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v10, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v8, v9

    goto :goto_5

    .line 34
    :cond_9
    invoke-static {v12}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v6

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v10, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v6, v9

    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_a
    :goto_6
    return-object v4

    :cond_b
    if-eqz v6, :cond_c

    return-object v6

    :cond_c
    if-eqz v8, :cond_d

    return-object v8

    :cond_d
    :goto_7
    return-object v4
.end method

.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string/jumbo v0, "ttfparse error"

    const-string/jumbo v1, "TTFParser"

    const-string/jumbo v2, "fileName"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 1
    :try_start_0
    new-instance v3, Ljava/io/RandomAccessFile;

    const-string/jumbo v4, "r"

    invoke-direct {v3, p1, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2
    :try_start_1
    invoke-virtual {p0, v3}, Lcom/tencent/luggage/wxa/s8/m;->a(Ljava/io/RandomAccessFile;)Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 3
    :try_start_2
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    new-array v2, v2, [Ljava/lang/Object;

    .line 4
    invoke-static {v1, v3, v0, v2}, Lcom/tencent/luggage/wxa/p8/f;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception p1

    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_0

    .line 5
    :try_start_3
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_2

    :catch_1
    move-exception v3

    new-array v2, v2, [Ljava/lang/Object;

    .line 6
    invoke-static {v1, v3, v0, v2}, Lcom/tencent/luggage/wxa/p8/f;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_2
    throw p1
.end method
