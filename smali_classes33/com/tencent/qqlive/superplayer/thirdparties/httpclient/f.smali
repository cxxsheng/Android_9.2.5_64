.class public Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/f;
.super Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/b;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/HttpDataSource;


# static fields
.field private static final s:Ljava/util/regex/Pattern;

.field private static final t:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "[B>;"
        }
    .end annotation
.end field


# instance fields
.field private final e:Z

.field private final f:I

.field private final g:I

.field private final h:Ljava/lang/String;

.field private final i:Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/HttpDataSource$c;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final j:Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/HttpDataSource$c;

.field private k:Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/DataSpec;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private l:Ljava/net/HttpURLConnection;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private m:Ljava/io/InputStream;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private n:Z

.field private o:J

.field private p:J

.field private q:J

.field private r:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "^bytes (\\d+)-(\\d+)/(\\d+)$"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/f;->s:Ljava/util/regex/Pattern;

    .line 9
    .line 10
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/f;->t:Ljava/util/concurrent/atomic/AtomicReference;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/i;IIZLcom/tencent/qqlive/superplayer/thirdparties/httpclient/HttpDataSource$c;)V
    .locals 0
    .param p2    # Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/i;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/HttpDataSource$c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/i<",
            "Ljava/lang/String;",
            ">;IIZ",
            "Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/HttpDataSource$c;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 p2, 0x1

    .line 2
    invoke-direct {p0, p2}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/b;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/f;->h:Ljava/lang/String;

    .line 10
    .line 11
    new-instance p1, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/HttpDataSource$c;

    .line 12
    .line 13
    invoke-direct {p1}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/HttpDataSource$c;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/f;->j:Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/HttpDataSource$c;

    .line 17
    .line 18
    iput p3, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/f;->f:I

    .line 19
    .line 20
    iput p4, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/f;->g:I

    .line 21
    .line 22
    iput-boolean p5, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/f;->e:Z

    .line 23
    .line 24
    iput-object p6, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/f;->i:Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/HttpDataSource$c;

    .line 25
    .line 26
    return-void
.end method

.method private h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/f;->l:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception v0

    .line 10
    const-string/jumbo v1, "DefaultHttpDataSource"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "Unexpected error while disconnecting"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0, v2}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->c(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/f;->l:Ljava/net/HttpURLConnection;

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private static i(Ljava/net/HttpURLConnection;)J
    .locals 10

    .line 1
    const-string/jumbo v0, "Content-Length"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const-string/jumbo v2, "]"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "DefaultHttpDataSource"

    .line 16
    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    goto :goto_0

    .line 25
    :catch_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, "Unexpected Content-Length ["

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v3, v1}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    const-wide/16 v4, -0x1

    .line 50
    .line 51
    :goto_0
    const-string/jumbo v1, "Content-Range"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_2

    .line 63
    .line 64
    sget-object v1, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/f;->s:Ljava/util/regex/Pattern;

    .line 65
    .line 66
    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_2

    .line 75
    .line 76
    const/4 v6, 0x2

    .line 77
    :try_start_1
    invoke-virtual {v1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 82
    .line 83
    .line 84
    move-result-wide v6

    .line 85
    const/4 v8, 0x1

    .line 86
    invoke-virtual {v1, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 91
    .line 92
    .line 93
    move-result-wide v8

    .line 94
    sub-long/2addr v6, v8

    .line 95
    const-wide/16 v8, 0x1

    .line 96
    .line 97
    add-long/2addr v6, v8

    .line 98
    const-wide/16 v8, 0x0

    .line 99
    .line 100
    cmp-long v1, v4, v8

    .line 101
    .line 102
    if-gez v1, :cond_1

    .line 103
    .line 104
    move-wide v4, v6

    .line 105
    goto :goto_1

    .line 106
    :cond_1
    cmp-long v1, v4, v6

    .line 107
    .line 108
    if-eqz v1, :cond_2

    .line 109
    .line 110
    new-instance v1, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v8, "Inconsistent headers ["

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v0, "] ["

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v3, v0}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 144
    .line 145
    .line 146
    move-result-wide v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 147
    move-wide v4, v0

    .line 148
    goto :goto_1

    .line 149
    :catch_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v1, "Unexpected Content-Range ["

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-static {v3, p0}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :cond_2
    :goto_1
    return-wide v4
.end method

.method private static j(Ljava/net/URL;Ljava/lang/String;)Ljava/net/URL;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    new-instance v0, Ljava/net/URL;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string/jumbo p1, "https"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    const-string/jumbo p1, "http"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance p1, Ljava/net/ProtocolException;

    .line 32
    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "Unsupported protocol redirect: "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-direct {p1, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_1
    :goto_0
    return-object v0

    .line 56
    :cond_2
    new-instance p0, Ljava/net/ProtocolException;

    .line 57
    .line 58
    const-string/jumbo p1, "Null location redirect"

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p0
.end method

.method private k(Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/DataSpec;)Ljava/net/HttpURLConnection;
    .locals 23
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Ljava/net/URL;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/DataSpec;->a:Landroid/net/Uri;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v1, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget v2, v0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/DataSpec;->b:I

    .line 15
    .line 16
    iget-object v3, v0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/DataSpec;->c:[B

    .line 17
    .line 18
    iget-wide v14, v0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/DataSpec;->e:J

    .line 19
    .line 20
    iget-wide v12, v0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/DataSpec;->f:J

    .line 21
    .line 22
    const/4 v10, 0x1

    .line 23
    invoke-virtual {v0, v10}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/DataSpec;->c(I)Z

    .line 24
    .line 25
    .line 26
    move-result v16

    .line 27
    const/4 v11, 0x2

    .line 28
    invoke-virtual {v0, v11}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/DataSpec;->c(I)Z

    .line 29
    .line 30
    .line 31
    move-result v17

    .line 32
    move-object/from16 v9, p0

    .line 33
    .line 34
    iget-boolean v0, v9, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/f;->e:Z

    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    const/4 v10, 0x1

    .line 39
    move-object/from16 v0, p0

    .line 40
    .line 41
    move-wide v4, v14

    .line 42
    move-wide v6, v12

    .line 43
    move/from16 v8, v16

    .line 44
    .line 45
    move/from16 v9, v17

    .line 46
    .line 47
    invoke-direct/range {v0 .. v10}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/f;->l(Ljava/net/URL;I[BJJZZZ)Ljava/net/HttpURLConnection;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0

    .line 52
    :cond_0
    const/4 v0, 0x0

    .line 53
    :goto_0
    add-int/lit8 v8, v0, 0x1

    .line 54
    .line 55
    const/16 v4, 0x14

    .line 56
    .line 57
    if-gt v0, v4, :cond_6

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    move-object/from16 v4, p0

    .line 61
    .line 62
    move-object v5, v1

    .line 63
    move v6, v2

    .line 64
    move-object v7, v3

    .line 65
    move/from16 v18, v8

    .line 66
    .line 67
    move-wide v8, v14

    .line 68
    move-wide v10, v12

    .line 69
    move-wide/from16 v19, v12

    .line 70
    .line 71
    move/from16 v12, v16

    .line 72
    .line 73
    move/from16 v13, v17

    .line 74
    .line 75
    move-wide/from16 v21, v14

    .line 76
    .line 77
    move v14, v0

    .line 78
    invoke-direct/range {v4 .. v14}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/f;->l(Ljava/net/URL;I[BJJZZZ)Ljava/net/HttpURLConnection;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    const-string/jumbo v5, "Location"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v5}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    const/16 v6, 0x12f

    .line 94
    .line 95
    const/16 v7, 0x12e

    .line 96
    .line 97
    const/16 v8, 0x12d

    .line 98
    .line 99
    const/16 v9, 0x12c

    .line 100
    .line 101
    const/4 v10, 0x1

    .line 102
    if-eq v2, v10, :cond_2

    .line 103
    .line 104
    const/4 v11, 0x3

    .line 105
    if-ne v2, v11, :cond_1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    const/4 v11, 0x2

    .line 109
    goto :goto_2

    .line 110
    :cond_2
    :goto_1
    if-eq v4, v9, :cond_5

    .line 111
    .line 112
    if-eq v4, v8, :cond_5

    .line 113
    .line 114
    if-eq v4, v7, :cond_5

    .line 115
    .line 116
    if-eq v4, v6, :cond_5

    .line 117
    .line 118
    const/16 v11, 0x133

    .line 119
    .line 120
    if-eq v4, v11, :cond_5

    .line 121
    .line 122
    const/16 v11, 0x134

    .line 123
    .line 124
    if-ne v4, v11, :cond_1

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :goto_2
    if-ne v2, v11, :cond_4

    .line 128
    .line 129
    if-eq v4, v9, :cond_3

    .line 130
    .line 131
    if-eq v4, v8, :cond_3

    .line 132
    .line 133
    if-eq v4, v7, :cond_3

    .line 134
    .line 135
    if-ne v4, v6, :cond_4

    .line 136
    .line 137
    :cond_3
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 138
    .line 139
    .line 140
    invoke-static {v1, v5}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/f;->j(Ljava/net/URL;Ljava/lang/String;)Ljava/net/URL;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    const/4 v1, 0x0

    .line 145
    move-object v3, v1

    .line 146
    move v2, v10

    .line 147
    goto :goto_4

    .line 148
    :cond_4
    return-object v0

    .line 149
    :cond_5
    :goto_3
    const/4 v11, 0x2

    .line 150
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 151
    .line 152
    .line 153
    invoke-static {v1, v5}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/f;->j(Ljava/net/URL;Ljava/lang/String;)Ljava/net/URL;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    :goto_4
    move-object v1, v0

    .line 158
    move/from16 v0, v18

    .line 159
    .line 160
    move-wide/from16 v12, v19

    .line 161
    .line 162
    move-wide/from16 v14, v21

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_6
    move/from16 v18, v8

    .line 166
    .line 167
    new-instance v0, Ljava/net/NoRouteToHostException;

    .line 168
    .line 169
    new-instance v1, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string/jumbo v2, "Too many redirects: "

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    move/from16 v2, v18

    .line 181
    .line 182
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-direct {v0, v1}, Ljava/net/NoRouteToHostException;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw v0
.end method

.method private l(Ljava/net/URL;I[BJJZZZ)Ljava/net/HttpURLConnection;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/net/HttpURLConnection;

    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/f;->f:I

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/f;->g:I

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/f;->i:Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/HttpDataSource$c;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/HttpDataSource$c;->a()Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/util/Map$Entry;

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Ljava/lang/String;

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p1, v2, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/f;->j:Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/HttpDataSource$c;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/HttpDataSource$c;->a()Ljava/util/Map;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Ljava/util/Map$Entry;

    .line 86
    .line 87
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Ljava/lang/String;

    .line 92
    .line 93
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {p1, v2, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    const-wide/16 v0, 0x0

    .line 104
    .line 105
    cmp-long v0, p4, v0

    .line 106
    .line 107
    const-wide/16 v1, -0x1

    .line 108
    .line 109
    if-nez v0, :cond_2

    .line 110
    .line 111
    cmp-long v0, p6, v1

    .line 112
    .line 113
    if-eqz v0, :cond_4

    .line 114
    .line 115
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v3, "bytes="

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v3, "-"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    cmp-long v1, p6, v1

    .line 140
    .line 141
    if-eqz v1, :cond_3

    .line 142
    .line 143
    new-instance v1, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    add-long/2addr p4, p6

    .line 152
    const-wide/16 p6, 0x1

    .line 153
    .line 154
    sub-long/2addr p4, p6

    .line 155
    invoke-virtual {v1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    :cond_3
    const-string/jumbo p4, "Range"

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, p4, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_4
    const-string/jumbo p4, "User-Agent"

    .line 169
    .line 170
    .line 171
    iget-object p5, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/f;->h:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {p1, p4, p5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    if-nez p8, :cond_5

    .line 177
    .line 178
    const-string/jumbo p4, "Accept-Encoding"

    .line 179
    .line 180
    .line 181
    const-string/jumbo p5, "identity"

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, p4, p5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_5
    if-eqz p9, :cond_6

    .line 188
    .line 189
    const-string/jumbo p4, "Icy-MetaData"

    .line 190
    .line 191
    .line 192
    const-string/jumbo p5, "1"

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, p4, p5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :cond_6
    invoke-virtual {p1, p10}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 199
    .line 200
    .line 201
    if-eqz p3, :cond_7

    .line 202
    .line 203
    const/4 p4, 0x1

    .line 204
    goto :goto_2

    .line 205
    :cond_7
    const/4 p4, 0x0

    .line 206
    :goto_2
    invoke-virtual {p1, p4}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 207
    .line 208
    .line 209
    invoke-static {p2}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/DataSpec;->b(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    invoke-virtual {p1, p2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    if-eqz p3, :cond_8

    .line 217
    .line 218
    array-length p2, p3

    .line 219
    invoke-virtual {p1, p2}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1}, Ljava/net/URLConnection;->connect()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    invoke-virtual {p2, p3}, Ljava/io/OutputStream;->write([B)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V

    .line 233
    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_8
    invoke-virtual {p1}, Ljava/net/URLConnection;->connect()V

    .line 237
    .line 238
    .line 239
    :goto_3
    return-object p1
.end method

.method private static m(Ljava/net/HttpURLConnection;J)V
    .locals 0

    .line 1
    return-void
.end method

.method private n([BII)I
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    iget-wide v0, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/f;->p:J

    .line 6
    .line 7
    const-wide/16 v2, -0x1

    .line 8
    .line 9
    cmp-long v4, v0, v2

    .line 10
    .line 11
    const/4 v5, -0x1

    .line 12
    if-eqz v4, :cond_2

    .line 13
    .line 14
    iget-wide v6, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/f;->r:J

    .line 15
    .line 16
    sub-long/2addr v0, v6

    .line 17
    const-wide/16 v6, 0x0

    .line 18
    .line 19
    cmp-long v4, v0, v6

    .line 20
    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    return v5

    .line 24
    :cond_1
    int-to-long v6, p3

    .line 25
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    long-to-int p3, v0

    .line 30
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/f;->m:Ljava/io/InputStream;

    .line 31
    .line 32
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-ne p1, v5, :cond_4

    .line 37
    .line 38
    iget-wide p1, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/f;->p:J

    .line 39
    .line 40
    cmp-long p1, p1, v2

    .line 41
    .line 42
    if-nez p1, :cond_3

    .line 43
    .line 44
    return v5

    .line 45
    :cond_3
    new-instance p1, Ljava/io/EOFException;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_4
    iget-wide p2, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/f;->r:J

    .line 52
    .line 53
    int-to-long v0, p1

    .line 54
    add-long/2addr p2, v0

    .line 55
    iput-wide p2, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/f;->r:J

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/b;->c(I)V

    .line 58
    .line 59
    .line 60
    return p1
.end method

.method private o()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/f;->q:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/f;->o:J

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/f;->t:Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, [B

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x1000

    .line 22
    .line 23
    new-array v0, v0, [B

    .line 24
    .line 25
    :cond_1
    :goto_0
    iget-wide v1, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/f;->q:J

    .line 26
    .line 27
    iget-wide v3, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/f;->o:J

    .line 28
    .line 29
    cmp-long v5, v1, v3

    .line 30
    .line 31
    if-eqz v5, :cond_4

    .line 32
    .line 33
    sub-long/2addr v3, v1

    .line 34
    array-length v1, v0

    .line 35
    int-to-long v1, v1

    .line 36
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    long-to-int v1, v1

    .line 41
    iget-object v2, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/f;->m:Ljava/io/InputStream;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-virtual {v2, v0, v3, v1}, Ljava/io/InputStream;->read([BII)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Ljava/lang/Thread;->isInterrupted()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_3

    .line 57
    .line 58
    const/4 v2, -0x1

    .line 59
    if-eq v1, v2, :cond_2

    .line 60
    .line 61
    iget-wide v2, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/f;->q:J

    .line 62
    .line 63
    int-to-long v4, v1

    .line 64
    add-long/2addr v2, v4

    .line 65
    iput-wide v2, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/f;->q:J

    .line 66
    .line 67
    invoke-virtual {p0, v1}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/b;->c(I)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    new-instance v0, Ljava/io/EOFException;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 74
    .line 75
    .line 76
    throw v0

    .line 77
    :cond_3
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 80
    .line 81
    .line 82
    throw v0

    .line 83
    :cond_4
    sget-object v1, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/f;->t:Ljava/util/concurrent/atomic/AtomicReference;

    .line 84
    .line 85
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/DataSpec;)J
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/HttpDataSource$HttpDataSourceException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "Unable to connect to "

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/f;->k:Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/DataSpec;

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    iput-wide v1, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/f;->r:J

    .line 9
    .line 10
    iput-wide v1, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/f;->q:J

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/b;->e(Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/DataSpec;)V

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    :try_start_0
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/f;->k(Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/DataSpec;)Ljava/net/HttpURLConnection;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    iput-object v4, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/f;->l:Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3

    .line 21
    .line 22
    :try_start_1
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    iget-object v5, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/f;->l:Ljava/net/HttpURLConnection;

    .line 27
    .line 28
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 32
    const/16 v5, 0xc8

    .line 33
    .line 34
    if-lt v4, v5, :cond_5

    .line 35
    .line 36
    const/16 v6, 0x12b

    .line 37
    .line 38
    if-le v4, v6, :cond_0

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/f;->l:Ljava/net/HttpURLConnection;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    if-ne v4, v5, :cond_1

    .line 47
    .line 48
    iget-wide v4, p1, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/DataSpec;->e:J

    .line 49
    .line 50
    cmp-long v0, v4, v1

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    move-wide v1, v4

    .line 55
    :cond_1
    iput-wide v1, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/f;->o:J

    .line 56
    .line 57
    invoke-virtual {p1, v3}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/DataSpec;->c(I)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_4

    .line 62
    .line 63
    iget-wide v0, p1, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/DataSpec;->f:J

    .line 64
    .line 65
    const-wide/16 v4, -0x1

    .line 66
    .line 67
    cmp-long v2, v0, v4

    .line 68
    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    iput-wide v0, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/f;->p:J

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/f;->l:Ljava/net/HttpURLConnection;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/f;->i(Ljava/net/HttpURLConnection;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    cmp-long v2, v0, v4

    .line 81
    .line 82
    if-eqz v2, :cond_3

    .line 83
    .line 84
    iget-wide v4, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/f;->o:J

    .line 85
    .line 86
    sub-long v4, v0, v4

    .line 87
    .line 88
    :cond_3
    iput-wide v4, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/f;->p:J

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    iget-wide v0, p1, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/DataSpec;->f:J

    .line 92
    .line 93
    iput-wide v0, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/f;->p:J

    .line 94
    .line 95
    :goto_0
    :try_start_2
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/f;->l:Ljava/net/HttpURLConnection;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/f;->m:Ljava/io/InputStream;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 102
    .line 103
    iput-boolean v3, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/f;->n:Z

    .line 104
    .line 105
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/b;->f(Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/DataSpec;)V

    .line 106
    .line 107
    .line 108
    iget-wide v0, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/f;->p:J

    .line 109
    .line 110
    return-wide v0

    .line 111
    :catch_0
    move-exception v0

    .line 112
    invoke-direct {p0}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/f;->h()V

    .line 113
    .line 114
    .line 115
    new-instance v1, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/HttpDataSource$HttpDataSourceException;

    .line 116
    .line 117
    invoke-direct {v1, v0, p1, v3}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/HttpDataSource$HttpDataSourceException;-><init>(Ljava/io/IOException;Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/DataSpec;I)V

    .line 118
    .line 119
    .line 120
    throw v1

    .line 121
    :cond_5
    :goto_1
    iget-object v1, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/f;->l:Ljava/net/HttpURLConnection;

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-direct {p0}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/f;->h()V

    .line 128
    .line 129
    .line 130
    new-instance v2, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/HttpDataSource$InvalidResponseCodeException;

    .line 131
    .line 132
    invoke-direct {v2, v4, v0, v1, p1}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/HttpDataSource$InvalidResponseCodeException;-><init>(ILjava/lang/String;Ljava/util/Map;Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/DataSpec;)V

    .line 133
    .line 134
    .line 135
    const/16 p1, 0x1a0

    .line 136
    .line 137
    if-ne v4, p1, :cond_6

    .line 138
    .line 139
    new-instance p1, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/DataSourceException;

    .line 140
    .line 141
    const/4 v0, 0x0

    .line 142
    invoke-direct {p1, v0}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/DataSourceException;-><init>(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 146
    .line 147
    .line 148
    :cond_6
    throw v2

    .line 149
    :catch_1
    invoke-direct {p0}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/f;->h()V

    .line 150
    .line 151
    .line 152
    new-instance v1, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/HttpDataSource$HttpDataSourceException;

    .line 153
    .line 154
    new-instance v2, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    iget-object v0, p1, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/DataSpec;->a:Landroid/net/Uri;

    .line 163
    .line 164
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-direct {v1, v0, p1, v3}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/HttpDataSource$HttpDataSourceException;-><init>(Ljava/lang/String;Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/DataSpec;I)V

    .line 176
    .line 177
    .line 178
    throw v1

    .line 179
    :catch_2
    move-exception v1

    .line 180
    invoke-direct {p0}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/f;->h()V

    .line 181
    .line 182
    .line 183
    new-instance v2, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/HttpDataSource$HttpDataSourceException;

    .line 184
    .line 185
    new-instance v4, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    iget-object v0, p1, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/DataSpec;->a:Landroid/net/Uri;

    .line 194
    .line 195
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-direct {v2, v0, v1, p1, v3}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/HttpDataSource$HttpDataSourceException;-><init>(Ljava/lang/String;Ljava/io/IOException;Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/DataSpec;I)V

    .line 207
    .line 208
    .line 209
    throw v2

    .line 210
    :catch_3
    move-exception v1

    .line 211
    new-instance v2, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/HttpDataSource$HttpDataSourceException;

    .line 212
    .line 213
    new-instance v4, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    iget-object v0, p1, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/DataSpec;->a:Landroid/net/Uri;

    .line 222
    .line 223
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-direct {v2, v0, v1, p1, v3}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/HttpDataSource$HttpDataSourceException;-><init>(Ljava/lang/String;Ljava/io/IOException;Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/DataSpec;I)V

    .line 235
    .line 236
    .line 237
    throw v2
.end method

.method public close()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/HttpDataSource$HttpDataSourceException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iget-object v2, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/f;->m:Ljava/io/InputStream;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/f;->l:Ljava/net/HttpURLConnection;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/f;->g()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    invoke-static {v2, v3, v4}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/f;->m(Ljava/net/HttpURLConnection;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    :try_start_1
    iget-object v2, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/f;->m:Ljava/io/InputStream;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v2

    .line 23
    :try_start_2
    new-instance v3, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/HttpDataSource$HttpDataSourceException;

    .line 24
    .line 25
    iget-object v4, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/f;->k:Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/DataSpec;

    .line 26
    .line 27
    const/4 v5, 0x3

    .line 28
    invoke-direct {v3, v2, v4, v5}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/HttpDataSource$HttpDataSourceException;-><init>(Ljava/io/IOException;Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/DataSpec;I)V

    .line 29
    .line 30
    .line 31
    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 32
    :cond_0
    :goto_0
    iput-object v1, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/f;->m:Ljava/io/InputStream;

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/f;->h()V

    .line 35
    .line 36
    .line 37
    iget-boolean v1, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/f;->n:Z

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iput-boolean v0, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/f;->n:Z

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/b;->d()V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void

    .line 47
    :catchall_0
    move-exception v2

    .line 48
    iput-object v1, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/f;->m:Ljava/io/InputStream;

    .line 49
    .line 50
    invoke-direct {p0}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/f;->h()V

    .line 51
    .line 52
    .line 53
    iget-boolean v1, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/f;->n:Z

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    iput-boolean v0, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/f;->n:Z

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/b;->d()V

    .line 60
    .line 61
    .line 62
    :cond_2
    throw v2
.end method

.method protected final g()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/f;->p:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-wide v2, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/f;->r:J

    .line 11
    .line 12
    sub-long/2addr v0, v2

    .line 13
    :goto_0
    return-wide v0
.end method

.method public getResponseHeaders()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/f;->l:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    return-object v0
.end method

.method public read([BII)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/HttpDataSource$HttpDataSourceException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/f;->o()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/f;->n([BII)I

    .line 5
    .line 6
    .line 7
    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    return p1

    .line 9
    :catch_0
    move-exception p1

    .line 10
    new-instance p2, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/HttpDataSource$HttpDataSourceException;

    .line 11
    .line 12
    iget-object p3, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/f;->k:Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/DataSpec;

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    invoke-direct {p2, p1, p3, v0}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/HttpDataSource$HttpDataSourceException;-><init>(Ljava/io/IOException;Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/DataSpec;I)V

    .line 16
    .line 17
    .line 18
    throw p2
.end method

.method public setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/a;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/a;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/f;->j:Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/HttpDataSource$c;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/HttpDataSource$c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
