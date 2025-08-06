.class public final Lcom/tencent/halley/common/b/a/g;
.super Lcom/tencent/halley/common/b/a/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/halley/common/b/a/g$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private A:Z

.field private B:Ljava/lang/String;

.field private C:I

.field private D:J

.field private E:Ljava/lang/String;

.field private F:Lcom/tencent/halley/common/b/a/g$a;

.field private G:Lcom/tencent/halley/common/b/a/e;

.field o:J

.field p:Z

.field q:Z

.field r:I

.field s:Z

.field t:Z

.field private u:Ljava/net/HttpURLConnection;

.field private v:Ljava/io/DataOutputStream;

.field private w:Ljava/io/DataInputStream;

.field private x:Lcom/tencent/halley/common/b/a/f;

.field private y:Ljava/lang/String;

.field private z:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;[BILjava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[BI",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/halley/common/b/a/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/halley/common/b/a/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x7

    .line 7
    const/4 v2, 0x2

    .line 8
    const/16 v3, 0x8

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v6

    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    new-array v3, v3, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object p0, v3, v5

    .line 23
    .line 24
    aput-object p1, v3, v4

    .line 25
    .line 26
    aput-object p2, v3, v2

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v3, p1

    .line 34
    .line 35
    const/4 p1, 0x4

    .line 36
    aput-object p4, v3, p1

    .line 37
    .line 38
    const/4 p1, 0x5

    .line 39
    aput-object p5, v3, p1

    .line 40
    .line 41
    const/4 p1, 0x6

    .line 42
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    aput-object p2, v3, p1

    .line 47
    .line 48
    aput-object p7, v3, v1

    .line 49
    .line 50
    invoke-interface {v0, v4, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    iput-boolean v5, p0, Lcom/tencent/halley/common/b/a/g;->p:Z

    .line 55
    .line 56
    iput-boolean v5, p0, Lcom/tencent/halley/common/b/a/g;->q:Z

    .line 57
    .line 58
    iput v5, p0, Lcom/tencent/halley/common/b/a/g;->r:I

    .line 59
    .line 60
    iput-boolean v4, p0, Lcom/tencent/halley/common/b/a/g;->s:Z

    .line 61
    .line 62
    iput-boolean v5, p0, Lcom/tencent/halley/common/b/a/g;->t:Z

    .line 63
    .line 64
    const-string/jumbo v0, ""

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/halley/common/b/a/g;->B:Ljava/lang/String;

    .line 68
    .line 69
    const-wide/16 v6, 0x0

    .line 70
    .line 71
    iput-wide v6, p0, Lcom/tencent/halley/common/b/a/g;->D:J

    .line 72
    .line 73
    new-instance v0, Lcom/tencent/halley/common/b/a/g$a;

    .line 74
    .line 75
    invoke-direct {v0, v5}, Lcom/tencent/halley/common/b/a/g$a;-><init>(B)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lcom/tencent/halley/common/b/a/g;->F:Lcom/tencent/halley/common/b/a/g$a;

    .line 79
    .line 80
    iput-object p1, p0, Lcom/tencent/halley/common/b/a/g;->y:Ljava/lang/String;

    .line 81
    .line 82
    iput-object p2, p0, Lcom/tencent/halley/common/b/a/a;->b:Ljava/lang/String;

    .line 83
    .line 84
    iput-boolean p3, p0, Lcom/tencent/halley/common/b/a/a;->c:Z

    .line 85
    .line 86
    iput-object p4, p0, Lcom/tencent/halley/common/b/a/a;->d:Ljava/util/Map;

    .line 87
    .line 88
    iput-object p5, p0, Lcom/tencent/halley/common/b/a/a;->e:[B

    .line 89
    .line 90
    invoke-static {}, Lcom/tencent/halley/common/a/c;->h()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    const/16 p2, 0x2710

    .line 95
    .line 96
    const/16 p3, 0x3e8

    .line 97
    .line 98
    const-string/jumbo p4, "direct_access_time_out"

    .line 99
    .line 100
    .line 101
    const p5, 0xea60

    .line 102
    .line 103
    .line 104
    if-ne p1, v2, :cond_1

    .line 105
    .line 106
    const/16 p1, 0x3a98

    .line 107
    .line 108
    invoke-static {p4, p3, p5, p1}, Lcom/tencent/halley/common/a/h;->a(Ljava/lang/String;III)I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    goto :goto_0

    .line 113
    :cond_1
    invoke-static {p4, p3, p5, p2}, Lcom/tencent/halley/common/a/h;->a(Ljava/lang/String;III)I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    :goto_0
    if-ge p6, p1, :cond_2

    .line 118
    .line 119
    move p1, p6

    .line 120
    :cond_2
    const/16 p3, 0xc8

    .line 121
    .line 122
    invoke-static {p1, p3, p5, p2}, Lcom/tencent/halley/common/utils/j;->a(IIII)I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    iput p1, p0, Lcom/tencent/halley/common/b/a/a;->f:I

    .line 127
    .line 128
    iget-object p1, p0, Lcom/tencent/halley/common/b/a/a;->b:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-le p1, v3, :cond_5

    .line 135
    .line 136
    iget-object p1, p0, Lcom/tencent/halley/common/b/a/a;->b:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    const/16 p2, 0x5b

    .line 143
    .line 144
    if-eq p1, p2, :cond_4

    .line 145
    .line 146
    iget-object p1, p0, Lcom/tencent/halley/common/b/a/a;->b:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-ne p1, p2, :cond_3

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_3
    move v4, v5

    .line 156
    :cond_4
    :goto_1
    invoke-static {p6, v4}, Lcom/tencent/halley/common/b/a/g;->a(IZ)I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    goto :goto_2

    .line 161
    :cond_5
    invoke-static {p6, v5}, Lcom/tencent/halley/common/b/a/g;->a(IZ)I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    :goto_2
    iput p1, p0, Lcom/tencent/halley/common/b/a/a;->g:I

    .line 166
    .line 167
    iput-object p7, p0, Lcom/tencent/halley/common/b/a/a;->h:Ljava/lang/String;

    .line 168
    .line 169
    return-void
.end method

.method private static a(IZ)I
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/halley/common/a/c;->i()B

    move-result v0

    const/4 v1, 0x2

    const/16 v2, 0x2710

    const/16 v3, 0x3e8

    const-string/jumbo v4, "direct_access_conn_time_out"

    const v5, 0xea60

    if-ne v0, v1, :cond_0

    if-eqz p1, :cond_0

    const/16 p1, 0x7d0

    invoke-static {v4, v3, v5, p1}, Lcom/tencent/halley/common/a/h;->a(Ljava/lang/String;III)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-static {v4, v3, v5, v2}, Lcom/tencent/halley/common/a/h;->a(Ljava/lang/String;III)I

    move-result p1

    :goto_0
    if-ge p0, p1, :cond_1

    goto :goto_1

    :cond_1
    move p0, p1

    :goto_1
    const/16 p1, 0xc8

    invoke-static {p0, p1, v5, v2}, Lcom/tencent/halley/common/utils/j;->a(IIII)I

    move-result p0

    return p0
.end method

.method private a(I)V
    .locals 7

    .line 2
    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/io/BufferedInputStream;

    iget-object v2, p0, Lcom/tencent/halley/common/b/a/g;->u:Ljava/net/HttpURLConnection;

    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v3, 0x1000

    new-array v3, v3, [B
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    move v4, v0

    :cond_0
    :try_start_1
    invoke-virtual {v1, v3}, Ljava/io/InputStream;->read([B)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_1

    invoke-virtual {v2, v3, v0, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    add-int/2addr v4, v5

    if-le v4, p1, :cond_0

    iget-object p1, p0, Lcom/tencent/halley/common/b/a/g;->x:Lcom/tencent/halley/common/b/a/f;

    const/16 v1, -0x12f

    iput v1, p1, Lcom/tencent/halley/common/b/a/f;->a:I

    const-string/jumbo v1, "no-content-length"

    iput-object v1, p1, Lcom/tencent/halley/common/b/a/f;->b:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/tencent/halley/common/b/a/g;->x:Lcom/tencent/halley/common/b/a/f;

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    iput-object v0, p1, Lcom/tencent/halley/common/b/a/f;->d:[B

    iget-object p1, p0, Lcom/tencent/halley/common/b/a/g;->F:Lcom/tencent/halley/common/b/a/g$a;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/tencent/halley/common/b/a/g$a;->f:J
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :cond_2
    :try_start_2
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    return-void

    :catch_1
    move v0, v4

    goto :goto_2

    :catch_2
    iget-object p1, p0, Lcom/tencent/halley/common/b/a/g;->x:Lcom/tencent/halley/common/b/a/f;

    const/16 v0, -0x11f

    iput v0, p1, Lcom/tencent/halley/common/b/a/f;->a:I

    const-string/jumbo v0, "read without content-length error"

    :goto_1
    iput-object v0, p1, Lcom/tencent/halley/common/b/a/f;->b:Ljava/lang/String;

    return-void

    :catch_3
    :goto_2
    iget-object p1, p0, Lcom/tencent/halley/common/b/a/g;->x:Lcom/tencent/halley/common/b/a/f;

    const/16 v1, -0x132

    iput v1, p1, Lcom/tencent/halley/common/b/a/f;->a:I

    const-string/jumbo v1, "no-content-length:"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1
.end method

.method private c()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/halley/common/b/a/g;->f()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iget-wide v2, p0, Lcom/tencent/halley/common/b/a/g;->o:J

    .line 9
    .line 10
    sub-long/2addr v0, v2

    .line 11
    iput-wide v0, p0, Lcom/tencent/halley/common/b/a/g;->o:J

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/halley/common/b/a/g;->F:Lcom/tencent/halley/common/b/a/g$a;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/halley/common/b/a/g$a;->a()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/halley/common/b/a/g;->x:Lcom/tencent/halley/common/b/a/f;

    .line 19
    .line 20
    iget v0, v0, Lcom/tencent/halley/common/b/a/f;->a:I

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/halley/common/a/c;->j()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/halley/common/b/a/g;->x:Lcom/tencent/halley/common/b/a/f;

    .line 31
    .line 32
    iget v0, v0, Lcom/tencent/halley/common/b/a/f;->a:I

    .line 33
    .line 34
    const/16 v1, -0x14

    .line 35
    .line 36
    if-eq v0, v1, :cond_1

    .line 37
    .line 38
    const-string/jumbo v0, "direct_fail_to_report_dns_ip"

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-static {v0, v1, v2, v1}, Lcom/tencent/halley/common/a/h;->a(Ljava/lang/String;III)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-ne v0, v2, :cond_0

    .line 48
    .line 49
    move v1, v2

    .line 50
    :cond_0
    if-eqz v1, :cond_1

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/halley/common/b/a/g;->y:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/halley/common/utils/j;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/tencent/halley/common/b/a/g;->E:Ljava/lang/String;

    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method private d()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/halley/common/b/a/a;->d:Ljava/util/Map;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/halley/common/b/a/a;->d:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/lang/String;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/tencent/halley/common/b/a/a;->d:Ljava/util/Map;

    .line 35
    .line 36
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Ljava/lang/String;

    .line 41
    .line 42
    iget-object v4, p0, Lcom/tencent/halley/common/b/a/g;->u:Ljava/net/HttpURLConnection;

    .line 43
    .line 44
    invoke-virtual {v4, v2, v3}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-string/jumbo v3, "host"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_0

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    if-nez v1, :cond_2

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/halley/common/b/a/g;->u:Ljava/net/HttpURLConnection;

    .line 65
    .line 66
    const-string/jumbo v1, "Host"

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lcom/tencent/halley/common/b/a/g;->y:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0, v1, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    iget-object v0, p0, Lcom/tencent/halley/common/b/a/g;->u:Ljava/net/HttpURLConnection;

    .line 75
    .line 76
    new-instance v1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/halley/common/b/a/a;->h:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v2, "-"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget v3, p0, Lcom/tencent/halley/common/b/a/g;->r:I

    .line 93
    .line 94
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 101
    .line 102
    .line 103
    move-result-wide v2

    .line 104
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const-string/jumbo v2, "Halley"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v2, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-boolean v0, p0, Lcom/tencent/halley/common/b/a/g;->q:Z

    .line 118
    .line 119
    if-eqz v0, :cond_3

    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/halley/common/b/a/g;->u:Ljava/net/HttpURLConnection;

    .line 122
    .line 123
    const-string/jumbo v1, "Connection"

    .line 124
    .line 125
    .line 126
    const-string/jumbo v2, "close"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/halley/common/b/a/g;->p:Z

    .line 133
    .line 134
    if-eqz v0, :cond_4

    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/halley/common/b/a/g;->u:Ljava/net/HttpURLConnection;

    .line 137
    .line 138
    const-string/jumbo v1, "X-Online-Host"

    .line 139
    .line 140
    .line 141
    iget-object v2, p0, Lcom/tencent/halley/common/b/a/g;->y:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v0, v1, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/halley/common/b/a/g;->u:Ljava/net/HttpURLConnection;

    .line 147
    .line 148
    const-string/jumbo v1, "x-tx-host"

    .line 149
    .line 150
    .line 151
    iget-object v2, p0, Lcom/tencent/halley/common/b/a/g;->y:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v0, v1, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_4
    return-void
.end method

.method private e()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/halley/common/b/a/a;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/halley/common/b/a/g;->x:Lcom/tencent/halley/common/b/a/f;

    .line 6
    .line 7
    const/16 v1, -0x14

    .line 8
    .line 9
    iput v1, v0, Lcom/tencent/halley/common/b/a/f;->a:I

    .line 10
    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-wide v2, p0, Lcom/tencent/halley/common/b/a/g;->o:J

    .line 16
    .line 17
    sub-long/2addr v0, v2

    .line 18
    iput-wide v0, p0, Lcom/tencent/halley/common/b/a/g;->o:J

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/halley/common/b/a/g;->F:Lcom/tencent/halley/common/b/a/g$a;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/halley/common/b/a/g$a;->a()V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    return v0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    return v0
.end method

.method private f()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/halley/common/b/a/g;->u:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/halley/common/b/a/g;->v:Ljava/io/DataOutputStream;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/halley/common/b/a/g;->w:Ljava/io/DataInputStream;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    :catchall_0
    :cond_2
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;Ljava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 3
    sget-object v0, Lcom/tencent/halley/common/b/a/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v7, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v0, p0, Lcom/tencent/halley/common/b/a/g;->o:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "B59"

    invoke-interface {v7, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean p1, p0, Lcom/tencent/halley/common/b/a/g;->z:Z

    const-string/jumbo v0, "1"

    if-eqz p1, :cond_1

    const-string/jumbo p1, "B85"

    invoke-interface {v7, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-boolean p1, p0, Lcom/tencent/halley/common/b/a/a;->c:Z

    if-eqz p1, :cond_2

    const-string/jumbo p1, "B95"

    invoke-interface {v7, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v1, p0, Lcom/tencent/halley/common/b/a/g;->D:J

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "B96"

    invoke-interface {v7, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-boolean p1, p0, Lcom/tencent/halley/common/b/a/g;->A:Z

    if-nez p1, :cond_3

    const-string/jumbo p1, "B23"

    invoke-interface {v7, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/tencent/halley/common/a/c;->i()B

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "B220"

    invoke-interface {v7, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v8, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget p2, p0, Lcom/tencent/halley/common/b/a/g;->C:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "B88"

    invoke-interface {v8, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p0, Lcom/tencent/halley/common/b/a/g;->F:Lcom/tencent/halley/common/b/a/g$a;

    iget-wide v0, p2, Lcom/tencent/halley/common/b/a/g$a;->g:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "B90"

    invoke-interface {v8, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p0, Lcom/tencent/halley/common/b/a/g;->F:Lcom/tencent/halley/common/b/a/g$a;

    iget-wide v0, p2, Lcom/tencent/halley/common/b/a/g$a;->h:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "B91"

    invoke-interface {v8, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p0, Lcom/tencent/halley/common/b/a/g;->F:Lcom/tencent/halley/common/b/a/g$a;

    iget-wide v0, p2, Lcom/tencent/halley/common/b/a/g$a;->i:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "B92"

    invoke-interface {v8, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p0, Lcom/tencent/halley/common/b/a/g;->F:Lcom/tencent/halley/common/b/a/g$a;

    iget-wide v0, p2, Lcom/tencent/halley/common/b/a/g$a;->j:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "B93"

    invoke-interface {v8, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p0, Lcom/tencent/halley/common/b/a/g;->F:Lcom/tencent/halley/common/b/a/g$a;

    iget-wide v0, p2, Lcom/tencent/halley/common/b/a/g$a;->k:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "B94"

    invoke-interface {v8, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/tencent/halley/common/b/a/a;->i:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    const-string/jumbo p1, "B47"

    iget-object p2, p0, Lcom/tencent/halley/common/b/a/a;->i:Ljava/lang/String;

    invoke-interface {v8, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object p1, p0, Lcom/tencent/halley/common/b/a/g;->E:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    const-string/jumbo p1, "B41"

    iget-object p2, p0, Lcom/tencent/halley/common/b/a/g;->E:Ljava/lang/String;

    invoke-interface {v8, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object p1, p0, Lcom/tencent/halley/common/b/a/g;->x:Lcom/tencent/halley/common/b/a/f;

    iget p2, p1, Lcom/tencent/halley/common/b/a/f;->a:I

    if-eqz p2, :cond_6

    move v5, p2

    goto :goto_1

    :cond_6
    iget p1, p1, Lcom/tencent/halley/common/b/a/f;->c:I

    const/16 p2, 0xc8

    if-ne p1, p2, :cond_7

    const/4 p1, 0x0

    :cond_7
    move v5, p1

    :goto_1
    iget-boolean p1, p0, Lcom/tencent/halley/common/b/a/g;->t:Z

    if-eqz p1, :cond_9

    const/4 p1, -0x4

    if-ne v5, p1, :cond_8

    goto :goto_2

    :cond_8
    const-string/jumbo v3, "HLHttpDirect"

    invoke-static {}, Lcom/tencent/halley/common/a;->c()I

    move-result v4

    iget-object p1, p0, Lcom/tencent/halley/common/b/a/g;->x:Lcom/tencent/halley/common/b/a/f;

    iget-object v6, p1, Lcom/tencent/halley/common/b/a/f;->b:Ljava/lang/String;

    iget-boolean v9, p0, Lcom/tencent/halley/common/b/a/a;->j:Z

    invoke-static/range {v3 .. v9}, Lcom/tencent/halley/common/f/a;->a(Ljava/lang/String;IILjava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)V

    return-void

    :cond_9
    :goto_2
    const-string/jumbo v3, "HLHttpDirect"

    invoke-static {}, Lcom/tencent/halley/common/a;->c()I

    move-result v4

    iget-object p1, p0, Lcom/tencent/halley/common/b/a/g;->x:Lcom/tencent/halley/common/b/a/f;

    iget-object v6, p1, Lcom/tencent/halley/common/b/a/f;->b:Ljava/lang/String;

    iget-boolean v9, p0, Lcom/tencent/halley/common/b/a/a;->j:Z

    invoke-static/range {v3 .. v9}, Lcom/tencent/halley/common/f/a;->b(Ljava/lang/String;IILjava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)V

    return-void
.end method

.method public final a()Z
    .locals 3

    .line 4
    sget-object v0, Lcom/tencent/halley/common/b/a/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/tencent/halley/common/b/a/a;->m:Z

    return v0
.end method

.method public final b()Lcom/tencent/halley/common/b/a/f;
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/halley/common/b/a/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/halley/common/b/a/f;

    return-object v0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/halley/common/b/a/g;->o:J

    iget-object v2, p0, Lcom/tencent/halley/common/b/a/g;->F:Lcom/tencent/halley/common/b/a/g$a;

    iput-wide v0, v2, Lcom/tencent/halley/common/b/a/g$a;->a:J

    new-instance v0, Lcom/tencent/halley/common/b/a/f;

    const-string/jumbo v1, ""

    invoke-direct {v0, v1}, Lcom/tencent/halley/common/b/a/f;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/tencent/halley/common/b/a/g;->x:Lcom/tencent/halley/common/b/a/f;

    const/4 v0, 0x1

    const/4 v2, 0x0

    :try_start_0
    invoke-direct {p0}, Lcom/tencent/halley/common/b/a/g;->e()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/tencent/halley/common/b/a/g;->x:Lcom/tencent/halley/common/b/a/f;
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0}, Lcom/tencent/halley/common/b/a/g;->c()V

    return-object v0

    :cond_1
    :try_start_1
    new-instance v3, Ljava/net/URL;

    iget-object v4, p0, Lcom/tencent/halley/common/b/a/a;->b:Ljava/lang/String;

    invoke-direct {v3, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "https"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    iput-boolean v4, p0, Lcom/tencent/halley/common/b/a/g;->z:Z

    invoke-virtual {v3}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/tencent/halley/common/utils/j;->d(Ljava/lang/String;)Z

    move-result v4

    iput-boolean v4, p0, Lcom/tencent/halley/common/b/a/g;->A:Z

    iget-boolean v4, p0, Lcom/tencent/halley/common/b/a/g;->z:Z

    if-eqz v4, :cond_3

    iget-boolean v4, p0, Lcom/tencent/halley/common/b/a/g;->p:Z

    if-eqz v4, :cond_2

    invoke-static {}, Lcom/tencent/halley/common/a/c;->m()Ljava/net/Proxy;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {}, Lcom/tencent/halley/common/a/c;->m()Ljava/net/Proxy;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/net/URL;->openConnection(Ljava/net/Proxy;)Ljava/net/URLConnection;

    move-result-object v3

    :goto_0
    check-cast v3, Ljavax/net/ssl/HttpsURLConnection;

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v3

    goto :goto_0

    :goto_1
    iget-boolean v4, p0, Lcom/tencent/halley/common/b/a/g;->A:Z

    if-eqz v4, :cond_5

    new-instance v4, Lcom/tencent/halley/common/b/a/e;

    iget-object v5, p0, Lcom/tencent/halley/common/b/a/g;->y:Ljava/lang/String;

    invoke-direct {v4, v5}, Lcom/tencent/halley/common/b/a/e;-><init>(Ljava/lang/String;)V

    iput-object v4, p0, Lcom/tencent/halley/common/b/a/g;->G:Lcom/tencent/halley/common/b/a/e;

    invoke-virtual {v3, v4}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    new-instance v4, Lcom/tencent/halley/common/b/a/d;

    iget-object v5, p0, Lcom/tencent/halley/common/b/a/g;->y:Ljava/lang/String;

    invoke-direct {v4, v5}, Lcom/tencent/halley/common/b/a/d;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljavax/net/ssl/HttpsURLConnection;->setHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)V

    goto :goto_3

    :cond_3
    iget-boolean v4, p0, Lcom/tencent/halley/common/b/a/g;->p:Z

    if-eqz v4, :cond_4

    invoke-static {}, Lcom/tencent/halley/common/a/c;->m()Ljava/net/Proxy;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {}, Lcom/tencent/halley/common/a/c;->m()Ljava/net/Proxy;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/net/URL;->openConnection(Ljava/net/Proxy;)Ljava/net/URLConnection;

    move-result-object v3

    :goto_2
    check-cast v3, Ljava/net/HttpURLConnection;

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v3

    goto :goto_2

    :cond_5
    :goto_3
    iput-object v3, p0, Lcom/tencent/halley/common/b/a/g;->u:Ljava/net/HttpURLConnection;

    iget-boolean v4, p0, Lcom/tencent/halley/common/b/a/a;->c:Z

    if-eqz v4, :cond_6

    const-string/jumbo v4, "GET"

    goto :goto_4

    :cond_6
    const-string/jumbo v4, "POST"

    :goto_4
    invoke-virtual {v3, v4}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/tencent/halley/common/b/a/g;->u:Ljava/net/HttpURLConnection;

    iget v4, p0, Lcom/tencent/halley/common/b/a/a;->g:I

    invoke-virtual {v3, v4}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    iget-object v3, p0, Lcom/tencent/halley/common/b/a/g;->u:Ljava/net/HttpURLConnection;

    iget v4, p0, Lcom/tencent/halley/common/b/a/a;->f:I

    invoke-virtual {v3, v4}, Ljava/net/URLConnection;->setReadTimeout(I)V

    iget-object v3, p0, Lcom/tencent/halley/common/b/a/g;->u:Ljava/net/HttpURLConnection;

    invoke-virtual {v3, v2}, Ljava/net/URLConnection;->setUseCaches(Z)V

    iget-object v3, p0, Lcom/tencent/halley/common/b/a/g;->u:Ljava/net/HttpURLConnection;

    invoke-virtual {v3, v0}, Ljava/net/URLConnection;->setDoInput(Z)V

    iget-object v3, p0, Lcom/tencent/halley/common/b/a/g;->u:Ljava/net/HttpURLConnection;

    invoke-virtual {v3, v2}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    invoke-direct {p0}, Lcom/tencent/halley/common/b/a/g;->d()V

    iget-boolean v3, p0, Lcom/tencent/halley/common/b/a/a;->c:Z

    if-nez v3, :cond_7

    iget-object v3, p0, Lcom/tencent/halley/common/b/a/a;->e:[B

    invoke-static {v3}, Lcom/tencent/halley/common/utils/j;->a([B)Z

    move-result v3

    if-nez v3, :cond_7

    iget-object v3, p0, Lcom/tencent/halley/common/b/a/g;->u:Ljava/net/HttpURLConnection;

    invoke-virtual {v3, v0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    iget-object v3, p0, Lcom/tencent/halley/common/b/a/a;->e:[B

    array-length v3, v3

    int-to-long v3, v3

    iput-wide v3, p0, Lcom/tencent/halley/common/b/a/g;->D:J

    :cond_7
    iget-object v3, p0, Lcom/tencent/halley/common/b/a/g;->F:Lcom/tencent/halley/common/b/a/g$a;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, v3, Lcom/tencent/halley/common/b/a/g$a;->b:J

    iget-object v3, p0, Lcom/tencent/halley/common/b/a/g;->u:Ljava/net/HttpURLConnection;

    invoke-virtual {v3}, Ljava/net/URLConnection;->connect()V

    iget-object v3, p0, Lcom/tencent/halley/common/b/a/g;->F:Lcom/tencent/halley/common/b/a/g$a;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, v3, Lcom/tencent/halley/common/b/a/g$a;->c:J

    invoke-direct {p0}, Lcom/tencent/halley/common/b/a/g;->e()Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v0, p0, Lcom/tencent/halley/common/b/a/g;->x:Lcom/tencent/halley/common/b/a/f;
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-direct {p0}, Lcom/tencent/halley/common/b/a/g;->c()V

    return-object v0

    :cond_8
    :try_start_2
    iget-boolean v3, p0, Lcom/tencent/halley/common/b/a/a;->c:Z

    if-nez v3, :cond_9

    iget-object v3, p0, Lcom/tencent/halley/common/b/a/a;->e:[B

    invoke-static {v3}, Lcom/tencent/halley/common/utils/j;->a([B)Z

    move-result v3

    if-nez v3, :cond_9

    new-instance v3, Ljava/io/DataOutputStream;

    iget-object v4, p0, Lcom/tencent/halley/common/b/a/g;->u:Ljava/net/HttpURLConnection;

    invoke-virtual {v4}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-object v3, p0, Lcom/tencent/halley/common/b/a/g;->v:Ljava/io/DataOutputStream;

    iget-object v4, p0, Lcom/tencent/halley/common/b/a/a;->e:[B

    invoke-virtual {v3, v4}, Ljava/io/OutputStream;->write([B)V

    iget-object v3, p0, Lcom/tencent/halley/common/b/a/g;->v:Ljava/io/DataOutputStream;

    invoke-virtual {v3}, Ljava/io/DataOutputStream;->flush()V

    :cond_9
    iget-object v3, p0, Lcom/tencent/halley/common/b/a/g;->F:Lcom/tencent/halley/common/b/a/g$a;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, v3, Lcom/tencent/halley/common/b/a/g$a;->d:J

    iget-object v3, p0, Lcom/tencent/halley/common/b/a/g;->u:Ljava/net/HttpURLConnection;

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v3

    iget-object v4, p0, Lcom/tencent/halley/common/b/a/g;->F:Lcom/tencent/halley/common/b/a/g$a;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iput-wide v5, v4, Lcom/tencent/halley/common/b/a/g$a;->e:J

    iget-object v4, p0, Lcom/tencent/halley/common/b/a/g;->x:Lcom/tencent/halley/common/b/a/f;

    iput v3, v4, Lcom/tencent/halley/common/b/a/f;->c:I

    iget-object v3, p0, Lcom/tencent/halley/common/b/a/g;->u:Ljava/net/HttpURLConnection;

    invoke-virtual {v3}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/tencent/halley/common/b/a/g;->B:Ljava/lang/String;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v4, p0, Lcom/tencent/halley/common/b/a/g;->u:Ljava/net/HttpURLConnection;

    invoke-virtual {v4}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v3, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_b
    iget-object v4, p0, Lcom/tencent/halley/common/b/a/g;->x:Lcom/tencent/halley/common/b/a/f;

    invoke-virtual {v4, v3}, Lcom/tencent/halley/common/b/a/f;->a(Ljava/util/Map;)V

    iget-object v3, p0, Lcom/tencent/halley/common/b/a/g;->x:Lcom/tencent/halley/common/b/a/f;

    iget v4, v3, Lcom/tencent/halley/common/b/a/f;->c:I

    const/16 v5, 0xc8

    const/16 v6, 0x12c

    if-lt v4, v5, :cond_f

    if-ge v4, v6, :cond_f

    iget-object v1, p0, Lcom/tencent/halley/common/b/a/g;->u:Ljava/net/HttpURLConnection;

    invoke-virtual {v1}, Ljava/net/URLConnection;->getContentLength()I

    move-result v1

    iput v1, p0, Lcom/tencent/halley/common/b/a/g;->C:I

    const-string/jumbo v1, "app_receive_pack_size"

    const/high16 v3, 0xa00000

    const/high16 v4, 0x200000

    const/high16 v5, 0x80000

    invoke-static {v1, v5, v3, v4}, Lcom/tencent/halley/common/a/h;->a(Ljava/lang/String;III)I

    move-result v1

    iget v3, p0, Lcom/tencent/halley/common/b/a/g;->C:I

    if-gez v3, :cond_c

    invoke-direct {p0, v1}, Lcom/tencent/halley/common/b/a/g;->a(I)V

    goto/16 :goto_c

    :cond_c
    if-nez v3, :cond_d

    iget-object v1, p0, Lcom/tencent/halley/common/b/a/g;->x:Lcom/tencent/halley/common/b/a/f;

    new-array v3, v2, [B

    iput-object v3, v1, Lcom/tencent/halley/common/b/a/f;->d:[B

    iget-object v1, p0, Lcom/tencent/halley/common/b/a/g;->F:Lcom/tencent/halley/common/b/a/g$a;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, v1, Lcom/tencent/halley/common/b/a/g$a;->f:J

    goto/16 :goto_c

    :cond_d
    if-le v3, v1, :cond_e

    iget-object v1, p0, Lcom/tencent/halley/common/b/a/g;->x:Lcom/tencent/halley/common/b/a/f;

    const/16 v3, -0x12f

    iput v3, v1, Lcom/tencent/halley/common/b/a/f;->a:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget v4, p0, Lcom/tencent/halley/common/b/a/g;->C:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_6
    iput-object v3, v1, Lcom/tencent/halley/common/b/a/f;->b:Ljava/lang/String;
    :try_end_2
    .catch Ljava/net/MalformedURLException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_c

    :cond_e
    :try_start_3
    new-array v1, v3, [B

    new-instance v3, Ljava/io/DataInputStream;

    iget-object v4, p0, Lcom/tencent/halley/common/b/a/g;->u:Ljava/net/HttpURLConnection;

    invoke-virtual {v4}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object v3, p0, Lcom/tencent/halley/common/b/a/g;->w:Ljava/io/DataInputStream;

    invoke-virtual {v3, v1}, Ljava/io/DataInputStream;->readFully([B)V

    iget-object v3, p0, Lcom/tencent/halley/common/b/a/g;->x:Lcom/tencent/halley/common/b/a/f;

    iput-object v1, v3, Lcom/tencent/halley/common/b/a/f;->d:[B

    iget-object v1, p0, Lcom/tencent/halley/common/b/a/g;->F:Lcom/tencent/halley/common/b/a/g$a;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, v1, Lcom/tencent/halley/common/b/a/g$a;->f:J
    :try_end_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/net/MalformedURLException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_c

    :catch_0
    :try_start_4
    iget-object v1, p0, Lcom/tencent/halley/common/b/a/g;->x:Lcom/tencent/halley/common/b/a/f;

    const/16 v3, -0x132

    iput v3, v1, Lcom/tencent/halley/common/b/a/f;->a:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget v4, p0, Lcom/tencent/halley/common/b/a/g;->C:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_f
    if-lt v4, v6, :cond_25

    const/16 v5, 0x190

    if-ge v4, v5, :cond_25

    const-string/jumbo v4, "location"

    iget-object v5, v3, Lcom/tencent/halley/common/b/a/f;->e:Ljava/util/Map;

    if-eqz v5, :cond_10

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_10

    iget-object v3, v3, Lcom/tencent/halley/common/b/a/f;->e:Ljava/util/Map;

    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_10

    move-object v1, v3

    :cond_10
    iput-object v1, p0, Lcom/tencent/halley/common/b/a/a;->i:Ljava/lang/String;
    :try_end_4
    .catch Ljava/net/MalformedURLException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto/16 :goto_c

    :catchall_0
    move-exception v1

    :try_start_5
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object v3, p0, Lcom/tencent/halley/common/b/a/g;->x:Lcom/tencent/halley/common/b/a/f;

    const/16 v4, -0x11f

    iput v4, v3, Lcom/tencent/halley/common/b/a/f;->a:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "("

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ")"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/tencent/halley/common/b/a/f;->b:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/tencent/halley/common/b/a/g;->z:Z

    if-eqz v3, :cond_11

    iget-object v3, p0, Lcom/tencent/halley/common/b/a/g;->x:Lcom/tencent/halley/common/b/a/f;

    iget-object v3, v3, Lcom/tencent/halley/common/b/a/f;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "cannot verify hostname"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_12

    :cond_11
    iget-boolean v3, p0, Lcom/tencent/halley/common/b/a/g;->z:Z

    if-eqz v3, :cond_13

    iget-object v3, p0, Lcom/tencent/halley/common/b/a/g;->x:Lcom/tencent/halley/common/b/a/f;

    iget-object v3, v3, Lcom/tencent/halley/common/b/a/f;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "not verified"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_13

    :cond_12
    move v3, v0

    goto :goto_7

    :cond_13
    move v3, v2

    :goto_7
    invoke-static {}, Lcom/tencent/halley/common/a/c;->j()Z

    move-result v4

    if-nez v4, :cond_14

    iget-object v0, p0, Lcom/tencent/halley/common/b/a/g;->x:Lcom/tencent/halley/common/b/a/f;

    const/4 v1, -0x4

    iput v1, v0, Lcom/tencent/halley/common/b/a/f;->a:I

    goto/16 :goto_c

    :cond_14
    iget-boolean v4, p0, Lcom/tencent/halley/common/b/a/a;->m:Z

    if-eqz v4, :cond_15

    iget-object v0, p0, Lcom/tencent/halley/common/b/a/g;->x:Lcom/tencent/halley/common/b/a/f;

    const/16 v1, -0x14

    iput v1, v0, Lcom/tencent/halley/common/b/a/f;->a:I

    goto/16 :goto_c

    :cond_15
    if-eqz v3, :cond_16

    iget-object v0, p0, Lcom/tencent/halley/common/b/a/g;->x:Lcom/tencent/halley/common/b/a/f;

    const/16 v1, -0x121

    iput v1, v0, Lcom/tencent/halley/common/b/a/f;->a:I

    goto/16 :goto_c

    :cond_16
    instance-of v3, v1, Ljavax/net/ssl/SSLHandshakeException;

    const/16 v4, -0x122

    if-eqz v3, :cond_17

    iget-object v0, p0, Lcom/tencent/halley/common/b/a/g;->x:Lcom/tencent/halley/common/b/a/f;

    :goto_8
    iput v4, v0, Lcom/tencent/halley/common/b/a/f;->a:I

    goto/16 :goto_c

    :cond_17
    instance-of v3, v1, Ljavax/net/ssl/SSLKeyException;

    if-nez v3, :cond_24

    instance-of v3, v1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    if-nez v3, :cond_24

    instance-of v3, v1, Ljavax/net/ssl/SSLProtocolException;

    if-eqz v3, :cond_18

    goto/16 :goto_b

    :cond_18
    iput-boolean v0, p0, Lcom/tencent/halley/common/b/a/a;->j:Z

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/16 v3, -0xa

    if-eqz v0, :cond_19

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v5, "permission"

    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, p0, Lcom/tencent/halley/common/b/a/g;->x:Lcom/tencent/halley/common/b/a/f;

    const/16 v5, -0x119

    iput v5, v0, Lcom/tencent/halley/common/b/a/f;->a:I

    const-string/jumbo v5, "no permission"

    iput-object v5, v0, Lcom/tencent/halley/common/b/a/f;->b:Ljava/lang/String;

    goto :goto_9

    :cond_19
    instance-of v0, v1, Ljava/net/UnknownHostException;

    if-eqz v0, :cond_1a

    iget-object v0, p0, Lcom/tencent/halley/common/b/a/g;->x:Lcom/tencent/halley/common/b/a/f;

    const/16 v5, -0x11c

    iput v5, v0, Lcom/tencent/halley/common/b/a/f;->a:I

    goto :goto_9

    :cond_1a
    instance-of v0, v1, Ljava/net/ConnectException;

    if-eqz v0, :cond_1b

    iget-object v0, p0, Lcom/tencent/halley/common/b/a/g;->x:Lcom/tencent/halley/common/b/a/f;

    const/16 v5, -0x2a

    iput v5, v0, Lcom/tencent/halley/common/b/a/f;->a:I

    goto :goto_9

    :cond_1b
    instance-of v0, v1, Ljava/net/SocketTimeoutException;

    if-eqz v0, :cond_1e

    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "connect"

    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1c

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v5, "connection"

    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1c
    iget-object v0, p0, Lcom/tencent/halley/common/b/a/g;->x:Lcom/tencent/halley/common/b/a/f;

    iput v3, v0, Lcom/tencent/halley/common/b/a/f;->a:I

    goto :goto_9

    :cond_1d
    iget-object v0, p0, Lcom/tencent/halley/common/b/a/g;->x:Lcom/tencent/halley/common/b/a/f;

    const/16 v5, -0xd

    iput v5, v0, Lcom/tencent/halley/common/b/a/f;->a:I

    goto :goto_9

    :cond_1e
    instance-of v0, v1, Ljava/net/SocketException;

    if-eqz v0, :cond_1f

    iget-object v0, p0, Lcom/tencent/halley/common/b/a/g;->x:Lcom/tencent/halley/common/b/a/f;

    const/16 v5, -0x29

    iput v5, v0, Lcom/tencent/halley/common/b/a/f;->a:I

    :cond_1f
    :goto_9
    instance-of v0, v1, Ljava/io/IOException;

    if-eqz v0, :cond_25

    iget-object v0, p0, Lcom/tencent/halley/common/b/a/g;->x:Lcom/tencent/halley/common/b/a/f;

    const/16 v5, -0x11e

    iput v5, v0, Lcom/tencent/halley/common/b/a/f;->a:I

    iget-boolean v5, p0, Lcom/tencent/halley/common/b/a/g;->z:Z

    const/16 v6, -0x124

    if-eqz v5, :cond_23

    iget-object v5, p0, Lcom/tencent/halley/common/b/a/g;->G:Lcom/tencent/halley/common/b/a/e;

    if-eqz v5, :cond_23

    iget-boolean v5, v5, Lcom/tencent/halley/common/b/a/e;->a:Z

    if-eqz v5, :cond_23

    iget-object v0, v0, Lcom/tencent/halley/common/b/a/f;->b:Ljava/lang/String;

    const-string/jumbo v5, "SSLHandshakeException"

    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, p0, Lcom/tencent/halley/common/b/a/g;->x:Lcom/tencent/halley/common/b/a/f;

    goto/16 :goto_8

    :cond_20
    iget-object v0, p0, Lcom/tencent/halley/common/b/a/g;->x:Lcom/tencent/halley/common/b/a/f;

    iget-object v0, v0, Lcom/tencent/halley/common/b/a/f;->b:Ljava/lang/String;

    const-string/jumbo v4, "SocketTimeoutException"

    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, p0, Lcom/tencent/halley/common/b/a/g;->x:Lcom/tencent/halley/common/b/a/f;

    iput v3, v0, Lcom/tencent/halley/common/b/a/f;->a:I

    goto :goto_c

    :cond_21
    instance-of v0, v1, Ljava/io/InterruptedIOException;

    if-eqz v0, :cond_22

    iget-object v0, p0, Lcom/tencent/halley/common/b/a/g;->x:Lcom/tencent/halley/common/b/a/f;

    iput v6, v0, Lcom/tencent/halley/common/b/a/f;->a:I

    :goto_a
    iput-boolean v2, p0, Lcom/tencent/halley/common/b/a/a;->j:Z

    goto :goto_c

    :cond_22
    iget-object v0, p0, Lcom/tencent/halley/common/b/a/g;->x:Lcom/tencent/halley/common/b/a/f;

    const/16 v1, -0x125

    iput v1, v0, Lcom/tencent/halley/common/b/a/f;->a:I

    goto :goto_c

    :cond_23
    instance-of v1, v1, Ljava/io/InterruptedIOException;

    if-eqz v1, :cond_25

    iput v6, v0, Lcom/tencent/halley/common/b/a/f;->a:I

    goto :goto_a

    :cond_24
    :goto_b
    iget-object v0, p0, Lcom/tencent/halley/common/b/a/g;->x:Lcom/tencent/halley/common/b/a/f;

    const/16 v1, -0x123

    iput v1, v0, Lcom/tencent/halley/common/b/a/f;->a:I

    goto :goto_c

    :catch_1
    iget-object v0, p0, Lcom/tencent/halley/common/b/a/g;->x:Lcom/tencent/halley/common/b/a/f;

    const/16 v1, -0x12c

    iput v1, v0, Lcom/tencent/halley/common/b/a/f;->a:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_25
    :goto_c
    invoke-direct {p0}, Lcom/tencent/halley/common/b/a/g;->c()V

    iget-object v0, p0, Lcom/tencent/halley/common/b/a/g;->x:Lcom/tencent/halley/common/b/a/f;

    return-object v0

    :catchall_1
    move-exception v0

    invoke-direct {p0}, Lcom/tencent/halley/common/b/a/g;->c()V

    throw v0
.end method
