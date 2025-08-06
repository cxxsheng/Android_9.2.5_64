.class public Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/h;


# instance fields
.field private final a:Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/HttpDataSource$b;


# direct methods
.method public constructor <init>(Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/HttpDataSource$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/c;->a:Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/HttpDataSource$b;

    .line 5
    .line 6
    return-void
.end method

.method private static b(Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/HttpDataSource$InvalidResponseCodeException;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/HttpDataSource$InvalidResponseCodeException;->headerFields:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "Location"

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/util/List;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljava/lang/String;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method


# virtual methods
.method public a(Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/Request;)Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/k;
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/c;->a:Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/HttpDataSource$b;

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/Request;->l()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-interface {v0, v2}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/HttpDataSource$b;->createDataSource(I)Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/HttpDataSource;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/Request;->i()Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/Request;->i()Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ljava/util/Map$Entry;

    .line 42
    .line 43
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface {v2, v4, v3}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/HttpDataSource;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/Request;->n()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const/4 v4, 0x0

    .line 64
    :goto_1
    new-instance v15, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/DataSpec;

    .line 65
    .line 66
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/Request;->j()I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/Request;->k()[B

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    const-wide/16 v9, 0x0

    .line 79
    .line 80
    const-wide/16 v11, 0x0

    .line 81
    .line 82
    const-wide/16 v13, -0x1

    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    const/16 v16, 0x1

    .line 86
    .line 87
    move-object v5, v15

    .line 88
    move-object v3, v15

    .line 89
    move-object v15, v0

    .line 90
    invoke-direct/range {v5 .. v16}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/DataSpec;-><init>(Landroid/net/Uri;I[BJJJLjava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    new-instance v5, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/e;

    .line 94
    .line 95
    invoke-direct {v5, v2, v3}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/e;-><init>(Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/d;Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/DataSpec;)V

    .line 96
    .line 97
    .line 98
    :try_start_0
    invoke-static {v5}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/n;->b(Ljava/io/InputStream;)[B

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-interface {v2}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/HttpDataSource;->getResponseHeaders()Ljava/util/Map;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-static {v0, v3}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/k;->c([BLjava/util/Map;)Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/k;

    .line 107
    .line 108
    .line 109
    move-result-object v0
    :try_end_0
    .catch Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/HttpDataSource$InvalidResponseCodeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    invoke-static {v5}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/n;->a(Ljava/io/Closeable;)V

    .line 111
    .line 112
    .line 113
    return-object v0

    .line 114
    :catchall_0
    move-exception v0

    .line 115
    goto :goto_4

    .line 116
    :catch_0
    move-exception v0

    .line 117
    :try_start_1
    iget v3, v0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/HttpDataSource$InvalidResponseCodeException;->responseCode:I

    .line 118
    .line 119
    const/16 v6, 0x133

    .line 120
    .line 121
    if-eq v3, v6, :cond_1

    .line 122
    .line 123
    const/16 v6, 0x134

    .line 124
    .line 125
    if-ne v3, v6, :cond_3

    .line 126
    .line 127
    :cond_1
    add-int/lit8 v3, v4, 0x1

    .line 128
    .line 129
    const/4 v6, 0x5

    .line 130
    if-ge v4, v6, :cond_2

    .line 131
    .line 132
    const/4 v4, 0x1

    .line 133
    goto :goto_2

    .line 134
    :cond_2
    move v4, v3

    .line 135
    :cond_3
    move v3, v4

    .line 136
    const/4 v4, 0x0

    .line 137
    :goto_2
    if-eqz v4, :cond_4

    .line 138
    .line 139
    invoke-static {v0}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/c;->b(Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/HttpDataSource$InvalidResponseCodeException;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 143
    goto :goto_3

    .line 144
    :cond_4
    const/4 v4, 0x0

    .line 145
    :goto_3
    if-eqz v4, :cond_5

    .line 146
    .line 147
    invoke-static {v5}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/n;->a(Ljava/io/Closeable;)V

    .line 148
    .line 149
    .line 150
    move-object v0, v4

    .line 151
    move v4, v3

    .line 152
    goto :goto_1

    .line 153
    :cond_5
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 154
    :goto_4
    invoke-static {v5}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/n;->a(Ljava/io/Closeable;)V

    .line 155
    .line 156
    .line 157
    throw v0
.end method
