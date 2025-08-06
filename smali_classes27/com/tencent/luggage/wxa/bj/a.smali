.class public Lcom/tencent/luggage/wxa/bj/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/bj/a$c;
    }
.end annotation


# instance fields
.field public C:Ljavax/net/ssl/SSLContext;

.field public D:Ljava/util/ArrayList;

.field public E:J

.field public F:Ljava/lang/String;

.field public G:Ljava/net/HttpURLConnection;

.field public H:Ljava/lang/String;

.field public I:Z

.field public J:J

.field public K:Ljava/lang/String;

.field public final L:Ljava/lang/String;

.field public M:Z

.field public N:Z

.field public O:Z

.field public P:Z

.field public a:I

.field public b:Lcom/tencent/luggage/wxa/yd/d;

.field public final c:Lcom/tencent/luggage/wxa/bj/b;

.field public volatile d:Z

.field public volatile e:Z

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/util/Map;

.field public l:Ljava/util/Map;

.field public m:I


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZLcom/tencent/luggage/wxa/bj/b;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xf

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/luggage/wxa/bj/a;->a:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/bj/a;->d:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/bj/a;->e:Z

    .line 12
    .line 13
    const v1, 0xea60

    .line 14
    .line 15
    .line 16
    iput v1, p0, Lcom/tencent/luggage/wxa/bj/a;->m:I

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-object v1, p0, Lcom/tencent/luggage/wxa/bj/a;->G:Ljava/net/HttpURLConnection;

    .line 20
    .line 21
    iput-object v1, p0, Lcom/tencent/luggage/wxa/bj/a;->H:Ljava/lang/String;

    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/bj/a;->I:Z

    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/bj/a;->M:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/bj/a;->N:Z

    .line 28
    .line 29
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/bj/a;->O:Z

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/bj/a;->P:Z

    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/luggage/wxa/bj/a;->b:Lcom/tencent/luggage/wxa/yd/d;

    .line 35
    .line 36
    iput-object p2, p0, Lcom/tencent/luggage/wxa/bj/a;->g:Ljava/lang/String;

    .line 37
    .line 38
    iput-object p3, p0, Lcom/tencent/luggage/wxa/bj/a;->f:Ljava/lang/String;

    .line 39
    .line 40
    iput-object p4, p0, Lcom/tencent/luggage/wxa/bj/a;->h:Ljava/lang/String;

    .line 41
    .line 42
    iput-object p5, p0, Lcom/tencent/luggage/wxa/bj/a;->i:Ljava/lang/String;

    .line 43
    .line 44
    const-string/jumbo p1, "application/octet-stream"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p6, p1}, Lcom/tencent/luggage/wxa/bj/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lcom/tencent/luggage/wxa/bj/a;->j:Ljava/lang/String;

    .line 52
    .line 53
    iput-object p13, p0, Lcom/tencent/luggage/wxa/bj/a;->c:Lcom/tencent/luggage/wxa/bj/b;

    .line 54
    .line 55
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 56
    .line 57
    .line 58
    move-result-wide p1

    .line 59
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/bj/a;->J:J

    .line 60
    .line 61
    iput-object p7, p0, Lcom/tencent/luggage/wxa/bj/a;->L:Ljava/lang/String;

    .line 62
    .line 63
    iput-boolean p8, p0, Lcom/tencent/luggage/wxa/bj/a;->I:Z

    .line 64
    .line 65
    iput-boolean p9, p0, Lcom/tencent/luggage/wxa/bj/a;->M:Z

    .line 66
    .line 67
    iput-boolean p10, p0, Lcom/tencent/luggage/wxa/bj/a;->N:Z

    .line 68
    .line 69
    iput-boolean p11, p0, Lcom/tencent/luggage/wxa/bj/a;->O:Z

    .line 70
    .line 71
    iput-boolean p12, p0, Lcom/tencent/luggage/wxa/bj/a;->P:Z

    .line 72
    .line 73
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/bj/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/bj/a;->m:I

    return p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/bj/a;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/bj/a;->g:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/bj/a;I)V
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/bj/a;->a(I)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/bj/a;JJ)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/bj/a;->a(JJ)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/bj/a;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/bj/a;->e:Z

    return p1
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/bj/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/bj/a;->e:Z

    return p0
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/bj/a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/bj/a;->j:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/bj/a;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/bj/a;->E:J

    return-wide v0
.end method

.method public static synthetic e(Lcom/tencent/luggage/wxa/bj/a;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/bj/a;->J:J

    return-wide v0
.end method

.method public static synthetic f(Lcom/tencent/luggage/wxa/bj/a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/bj/a;->i:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic g(Lcom/tencent/luggage/wxa/bj/a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/bj/a;->g:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic h(Lcom/tencent/luggage/wxa/bj/a;)Lcom/tencent/luggage/wxa/bj/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/bj/a;->c:Lcom/tencent/luggage/wxa/bj/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic i(Lcom/tencent/luggage/wxa/bj/a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/bj/a;->H:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic j(Lcom/tencent/luggage/wxa/bj/a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/bj/a;->F:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic k(Lcom/tencent/luggage/wxa/bj/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/bj/a;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic l(Lcom/tencent/luggage/wxa/bj/a;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/bj/a;->a:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, -0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/tencent/luggage/wxa/bj/a;->a:I

    .line 6
    .line 7
    return v0
.end method

.method public static synthetic m(Lcom/tencent/luggage/wxa/bj/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/bj/a;->P:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 10
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object p1, p2

    :cond_0
    return-object p1
.end method

.method public a()V
    .locals 5

    const-string/jumbo v0, "MicroMsg.AppBrandNetworkUploadWorker"

    const/4 v1, 0x0

    .line 11
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/bj/a;->d:Z

    .line 12
    iget-object v2, p0, Lcom/tencent/luggage/wxa/bj/a;->G:Ljava/net/HttpURLConnection;

    if-eqz v2, :cond_0

    .line 13
    :try_start_0
    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    goto :goto_1

    :catch_1
    move-exception v2

    :try_start_1
    const-string/jumbo v3, "abortTask IOException"

    new-array v4, v1, [Ljava/lang/Object;

    .line 14
    invoke-static {v0, v2, v3, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    :goto_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/bj/a;->G:Ljava/net/HttpURLConnection;

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :goto_1
    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v3, "abortTask Exception"

    .line 16
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    :cond_0
    :goto_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bj/a;->H:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bj/a;->H:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/mars/cdn/CronetLogic;->cancelCronetTask(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final a(I)V
    .locals 10

    const/16 v0, 0x64

    const/16 v1, 0xc8

    if-lt p1, v0, :cond_0

    if-ge p1, v1, :cond_0

    const/16 v0, 0x14

    goto :goto_0

    :cond_0
    if-ne v1, p1, :cond_1

    const/16 v0, 0x15

    goto :goto_0

    :cond_1
    const/16 v0, 0x12c

    if-le p1, v1, :cond_2

    if-ge p1, v0, :cond_2

    const/16 v0, 0x16

    goto :goto_0

    :cond_2
    const/16 v1, 0x12e

    if-ne v1, p1, :cond_3

    const/16 v0, 0x17

    goto :goto_0

    :cond_3
    const/16 v1, 0x190

    if-lt p1, v0, :cond_4

    if-ge p1, v1, :cond_4

    const/16 v0, 0x18

    goto :goto_0

    :cond_4
    const/16 v0, 0x194

    if-ne v0, p1, :cond_5

    const/16 v0, 0x19

    goto :goto_0

    :cond_5
    const/16 v0, 0x1f4

    if-lt p1, v1, :cond_6

    if-ge p1, v0, :cond_6

    const/16 v0, 0x1a

    goto :goto_0

    :cond_6
    if-lt p1, v0, :cond_7

    const/16 v0, 0x1b

    goto :goto_0

    :cond_7
    const/16 v0, 0x1c

    .line 19
    :goto_0
    const-class v1, Lcom/tencent/luggage/wxa/ak/b;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/tencent/luggage/wxa/ak/b;

    int-to-long v5, v0

    const-wide/16 v3, 0x6ff

    const-wide/16 v7, 0x1

    const/4 v9, 0x0

    invoke-interface/range {v2 .. v9}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x1

    aput-object p1, v1, v0

    const-string/jumbo p1, "MicroMsg.AppBrandNetworkUploadWorker"

    const-string/jumbo v0, "reportCronetStatusCode:%d, key:%d"

    invoke-static {p1, v0, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final a(JJ)V
    .locals 20

    move-wide/from16 v0, p1

    move-wide/from16 v2, p3

    const-wide/16 v4, 0x0

    cmp-long v6, v0, v4

    const-string/jumbo v7, "MicroMsg.AppBrandNetworkUploadWorker"

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-lez v6, :cond_5

    cmp-long v4, v2, v4

    if-gtz v4, :cond_0

    goto/16 :goto_1

    :cond_0
    long-to-double v4, v0

    long-to-double v11, v2

    div-double/2addr v4, v11

    const-wide v11, 0x3fef400000000000L    # 0.9765625

    mul-double/2addr v4, v11

    .line 21
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lcom/tencent/luggage/wxa/un/h0;->g(Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x1e

    goto :goto_0

    .line 22
    :cond_1
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lcom/tencent/luggage/wxa/un/h0;->h(Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x1f

    goto :goto_0

    .line 23
    :cond_2
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lcom/tencent/luggage/wxa/un/h0;->i(Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x20

    goto :goto_0

    .line 24
    :cond_3
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lcom/tencent/luggage/wxa/un/h0;->m(Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x21

    goto :goto_0

    :cond_4
    const/16 v6, 0x22

    .line 25
    :goto_0
    const-class v11, Lcom/tencent/luggage/wxa/ak/b;

    invoke-static {v11}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lcom/tencent/luggage/wxa/ak/b;

    int-to-long v13, v6

    double-to-long v10, v4

    const-wide/16 v15, 0x6ff

    const/16 v19, 0x0

    move-wide/from16 v17, v13

    move-wide v13, v15

    move-wide/from16 v15, v17

    move-wide/from16 v17, v10

    invoke-interface/range {v12 .. v19}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    const/4 v10, 0x4

    new-array v10, v10, [Ljava/lang/Object;

    .line 26
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v10, v9

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v10, v8

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const/4 v4, 0x2

    aput-object v0, v10, v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x3

    aput-object v0, v10, v1

    const-string/jumbo v0, "reportCronetSpeed len:%d, time:%d, speed:%f, key:%d"

    invoke-static {v7, v0, v10}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_5
    :goto_1
    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    .line 27
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v4, v9

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v4, v8

    const-string/jumbo v0, "reportCronetSpeed len:%d, time:%d return"

    invoke-static {v7, v0, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 9
    iput-object p1, p0, Lcom/tencent/luggage/wxa/bj/a;->K:Ljava/lang/String;

    return-void
.end method

.method public a(Ljava/util/ArrayList;)V
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/tencent/luggage/wxa/bj/a;->D:Ljava/util/ArrayList;

    return-void
.end method

.method public a(Ljava/util/Map;)V
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/tencent/luggage/wxa/bj/a;->k:Ljava/util/Map;

    return-void
.end method

.method public a(Ljavax/net/ssl/SSLContext;)V
    .locals 0

    .line 8
    iput-object p1, p0, Lcom/tencent/luggage/wxa/bj/a;->C:Ljavax/net/ssl/SSLContext;

    return-void
.end method

.method public b()I
    .locals 4

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/tencent/luggage/wxa/bj/a;->J:J

    sub-long/2addr v0, v2

    long-to-int v0, v0

    return v0
.end method

.method public final b(I)V
    .locals 10

    const/16 v0, 0x64

    const/16 v1, 0xc8

    if-lt p1, v0, :cond_0

    if-ge p1, v1, :cond_0

    const/16 v0, 0x14

    goto :goto_0

    :cond_0
    if-ne v1, p1, :cond_1

    const/16 v0, 0x15

    goto :goto_0

    :cond_1
    const/16 v0, 0x12c

    if-le p1, v1, :cond_2

    if-ge p1, v0, :cond_2

    const/16 v0, 0x16

    goto :goto_0

    :cond_2
    const/16 v1, 0x12e

    if-ne v1, p1, :cond_3

    const/16 v0, 0x17

    goto :goto_0

    :cond_3
    const/16 v1, 0x190

    if-lt p1, v0, :cond_4

    if-ge p1, v1, :cond_4

    const/16 v0, 0x18

    goto :goto_0

    :cond_4
    const/16 v0, 0x194

    if-ne v0, p1, :cond_5

    const/16 v0, 0x19

    goto :goto_0

    :cond_5
    const/16 v0, 0x1f4

    if-lt p1, v1, :cond_6

    if-ge p1, v0, :cond_6

    const/16 v0, 0x1a

    goto :goto_0

    :cond_6
    if-lt p1, v0, :cond_7

    const/16 v0, 0x1b

    goto :goto_0

    :cond_7
    const/16 v0, 0x1c

    .line 6
    :goto_0
    const-class v1, Lcom/tencent/luggage/wxa/ak/b;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/tencent/luggage/wxa/ak/b;

    int-to-long v5, v0

    const-wide/16 v3, 0x1b4

    const-wide/16 v7, 0x1

    const/4 v9, 0x0

    invoke-interface/range {v2 .. v9}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x1

    aput-object p1, v1, v0

    const-string/jumbo p1, "MicroMsg.AppBrandNetworkUploadWorker"

    const-string/jumbo v0, "reportStatusCode:%d, key:%d"

    invoke-static {p1, v0, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final b(JJ)V
    .locals 20

    move-wide/from16 v0, p1

    move-wide/from16 v2, p3

    const-wide/16 v4, 0x0

    cmp-long v6, v0, v4

    const-string/jumbo v7, "MicroMsg.AppBrandNetworkUploadWorker"

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-lez v6, :cond_5

    cmp-long v4, v2, v4

    if-gtz v4, :cond_0

    goto/16 :goto_1

    :cond_0
    long-to-double v4, v0

    long-to-double v11, v2

    div-double/2addr v4, v11

    const-wide v11, 0x3fef400000000000L    # 0.9765625

    mul-double/2addr v4, v11

    .line 8
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lcom/tencent/luggage/wxa/un/h0;->g(Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x1e

    goto :goto_0

    .line 9
    :cond_1
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lcom/tencent/luggage/wxa/un/h0;->h(Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x1f

    goto :goto_0

    .line 10
    :cond_2
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lcom/tencent/luggage/wxa/un/h0;->i(Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x20

    goto :goto_0

    .line 11
    :cond_3
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lcom/tencent/luggage/wxa/un/h0;->m(Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x21

    goto :goto_0

    :cond_4
    const/16 v6, 0x22

    .line 12
    :goto_0
    const-class v11, Lcom/tencent/luggage/wxa/ak/b;

    invoke-static {v11}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lcom/tencent/luggage/wxa/ak/b;

    int-to-long v13, v6

    double-to-long v10, v4

    const-wide/16 v15, 0x1b4

    const/16 v19, 0x0

    move-wide/from16 v17, v13

    move-wide v13, v15

    move-wide/from16 v15, v17

    move-wide/from16 v17, v10

    invoke-interface/range {v12 .. v19}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    const/4 v10, 0x4

    new-array v10, v10, [Ljava/lang/Object;

    .line 13
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v10, v9

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v10, v8

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const/4 v4, 0x2

    aput-object v0, v10, v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x3

    aput-object v0, v10, v1

    const-string/jumbo v0, "reportSpeed len:%d, time:%d, speed:%f, key:%d"

    invoke-static {v7, v0, v10}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_5
    :goto_1
    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    .line 14
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v4, v9

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v4, v8

    const-string/jumbo v0, "reportSpeed len:%d, time:%d return"

    invoke-static {v7, v0, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/bj/a;->F:Ljava/lang/String;

    return-void
.end method

.method public b(Ljava/util/Map;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/bj/a;->l:Ljava/util/Map;

    return-void
.end method

.method public b(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/bj/a;->d:Z

    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bj/a;->K:Ljava/lang/String;

    return-object v0
.end method

.method public c(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/tencent/luggage/wxa/bj/a;->m:I

    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bj/a;->F:Ljava/lang/String;

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bj/a;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final f()V
    .locals 34

    move-object/from16 v1, p0

    const-string/jumbo v0, "UTF-8"

    const-string/jumbo v2, "content-length"

    const-string/jumbo v3, "Accept-Encoding"

    .line 2
    iget-boolean v4, v1, Lcom/tencent/luggage/wxa/bj/a;->d:Z

    const-string/jumbo v5, "MicroMsg.AppBrandNetworkUploadWorker"

    if-nez v4, :cond_0

    .line 3
    iget-object v0, v1, Lcom/tencent/luggage/wxa/bj/a;->c:Lcom/tencent/luggage/wxa/bj/b;

    iget-object v2, v1, Lcom/tencent/luggage/wxa/bj/a;->i:Ljava/lang/String;

    iget-object v3, v1, Lcom/tencent/luggage/wxa/bj/a;->g:Ljava/lang/String;

    sget-object v4, Lcom/tencent/luggage/wxa/bf/i;->e:Lcom/tencent/luggage/wxa/bf/c;

    iget v4, v4, Lcom/tencent/luggage/wxa/bf/c;->a:I

    const-string/jumbo v6, "force stop"

    invoke-interface {v0, v2, v3, v6, v4}, Lcom/tencent/luggage/wxa/bj/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 4
    const-class v0, Lcom/tencent/luggage/wxa/zi/z;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/tencent/luggage/wxa/zi/z;

    iget-object v0, v1, Lcom/tencent/luggage/wxa/bj/a;->b:Lcom/tencent/luggage/wxa/yd/d;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/bj/a;->c()Ljava/lang/String;

    move-result-object v8

    iget-object v10, v1, Lcom/tencent/luggage/wxa/bj/a;->g:Ljava/lang/String;

    .line 5
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/bj/a;->b()I

    move-result v17

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    iget-object v0, v1, Lcom/tencent/luggage/wxa/bj/a;->j:Ljava/lang/String;

    const-string/jumbo v9, "POST"

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x2

    const/16 v20, 0x0

    move-object/from16 v21, v0

    .line 6
    invoke-interface/range {v6 .. v21}, Lcom/tencent/luggage/wxa/zi/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIJLjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "force stop!"

    .line 7
    invoke-static {v5, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 8
    :cond_0
    new-instance v4, Lcom/tencent/luggage/wxa/bj/a$c;

    invoke-direct {v4, v1}, Lcom/tencent/luggage/wxa/bj/a$c;-><init>(Lcom/tencent/luggage/wxa/bj/a;)V

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iput-wide v6, v1, Lcom/tencent/luggage/wxa/bj/a;->E:J

    .line 10
    iget-object v6, v1, Lcom/tencent/luggage/wxa/bj/a;->c:Lcom/tencent/luggage/wxa/bj/b;

    iget-object v7, v1, Lcom/tencent/luggage/wxa/bj/a;->i:Ljava/lang/String;

    iget-object v8, v1, Lcom/tencent/luggage/wxa/bj/a;->g:Ljava/lang/String;

    invoke-interface {v6, v7, v8}, Lcom/tencent/luggage/wxa/bj/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/Object;

    .line 11
    iget-object v8, v1, Lcom/tencent/luggage/wxa/bj/a;->i:Ljava/lang/String;

    const/4 v9, 0x0

    aput-object v8, v7, v9

    const-string/jumbo v8, "uploadFile filename %s"

    invoke-static {v5, v8, v7}, Lcom/tencent/luggage/wxa/un/w;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    const-class v7, Lcom/tencent/luggage/wxa/ak/b;

    invoke-static {v7}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v11, 0x6ff

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x1

    const/16 v17, 0x0

    invoke-interface/range {v10 .. v17}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 13
    new-instance v8, Lcom/tencent/luggage/wxa/dp/v;

    iget-object v10, v1, Lcom/tencent/luggage/wxa/bj/a;->f:Ljava/lang/String;

    invoke-direct {v8, v10}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/lang/String;)V

    .line 14
    :try_start_0
    invoke-virtual {v8}, Lcom/tencent/luggage/wxa/dp/v;->s()J

    move-result-wide v11

    .line 15
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    new-instance v14, Lcom/tencent/luggage/wxa/bj/a$a;

    invoke-direct {v14, v1}, Lcom/tencent/luggage/wxa/bj/a$a;-><init>(Lcom/tencent/luggage/wxa/bj/a;)V

    const-string/jumbo v15, "--"

    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v6, "\r\n"

    .line 19
    new-instance v9, Lcom/tencent/luggage/wxa/bj/a$b;

    invoke-direct {v9, v1, v14, v4}, Lcom/tencent/luggage/wxa/bj/a$b;-><init>(Lcom/tencent/luggage/wxa/bj/a;Lcom/tencent/luggage/wxa/kq/b;Lcom/tencent/luggage/wxa/bj/a$c;)V

    .line 20
    new-instance v4, Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams;

    invoke-direct {v4}, Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams;-><init>()V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6

    move-object/from16 v19, v7

    .line 21
    :try_start_1
    iget-object v7, v1, Lcom/tencent/luggage/wxa/bj/a;->g:Ljava/lang/String;

    iput-object v7, v4, Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams;->url:Ljava/lang/String;

    .line 22
    iget-object v7, v1, Lcom/tencent/luggage/wxa/bj/a;->F:Ljava/lang/String;

    iput-object v7, v4, Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams;->taskId:Ljava/lang/String;

    const/4 v7, 0x0

    .line 23
    iput-boolean v7, v4, Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams;->followRedirect:Z

    const-string/jumbo v7, "POST"

    .line 24
    iput-object v7, v4, Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams;->method:Ljava/lang/String;

    .line 25
    iget-boolean v7, v1, Lcom/tencent/luggage/wxa/bj/a;->M:Z

    iput-boolean v7, v4, Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams;->useHttp2:Z

    .line 26
    iget-boolean v7, v1, Lcom/tencent/luggage/wxa/bj/a;->N:Z

    iput-boolean v7, v4, Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams;->useQuic:Z

    .line 27
    iget-boolean v7, v1, Lcom/tencent/luggage/wxa/bj/a;->O:Z

    iput-boolean v7, v4, Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams;->useMemoryCache:Z

    const/4 v7, 0x1

    .line 28
    iput-boolean v7, v4, Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams;->miniPrograms:Z

    const/4 v7, 0x0

    .line 29
    iput v7, v4, Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams;->maxRetryCount:I

    .line 30
    iget-object v7, v1, Lcom/tencent/luggage/wxa/bj/a;->l:Ljava/util/Map;

    .line 31
    invoke-interface {v7, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v20

    if-nez v20, :cond_1

    move-object/from16 v20, v9

    const-string/jumbo v9, "gzip,compress,br,deflate"

    .line 32
    invoke-interface {v7, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v22, v4

    move-object/from16 v21, v14

    goto :goto_0

    :cond_1
    move-object/from16 v20, v9

    const-string/jumbo v9, "uploadCronetFile Accept-Encoding:%s"

    move-object/from16 v22, v4

    move-object/from16 v21, v14

    const/4 v14, 0x1

    new-array v4, v14, [Ljava/lang/Object;

    .line 33
    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v14, 0x0

    aput-object v3, v4, v14

    invoke-static {v5, v9, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    const-string/jumbo v3, "Connection"

    const-string/jumbo v4, "Keep-Alive"

    .line 34
    invoke-interface {v7, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "User-Agent"

    .line 35
    iget-object v4, v1, Lcom/tencent/luggage/wxa/bj/a;->L:Ljava/lang/String;

    invoke-interface {v7, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    invoke-interface {v7, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    const-string/jumbo v4, "Content-Length"

    if-eqz v3, :cond_2

    :try_start_2
    const-string/jumbo v3, "not allow to set content-length"

    .line 37
    invoke-static {v5, v3}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    invoke-interface {v7, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 39
    :cond_2
    invoke-interface {v7, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string/jumbo v2, "not allow to set Content-Length"

    .line 40
    invoke-static {v5, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    invoke-interface {v7, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    :cond_3
    :goto_1
    iget-object v2, v1, Lcom/tencent/luggage/wxa/bj/a;->k:Ljava/util/Map;

    if-eqz v2, :cond_5

    const-string/jumbo v2, "Content-Type"

    .line 43
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "multipart/form-data; boundary="

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v7, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    iget-object v2, v1, Lcom/tencent/luggage/wxa/bj/a;->k:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 45
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    const-string/jumbo v9, "\""

    const-string/jumbo v14, "Content-Disposition: form-data; name=\""

    if-eqz v3, :cond_4

    .line 46
    :try_start_3
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-object/from16 v23, v2

    .line 47
    iget-object v2, v1, Lcom/tencent/luggage/wxa/bj/a;->k:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v24, v4

    const-string/jumbo v4, "append form data: key = %s, value = %s"
    :try_end_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    move-object/from16 v25, v7

    move-wide/from16 v26, v11

    const/4 v7, 0x2

    :try_start_4
    new-array v11, v7, [Ljava/lang/Object;
    :try_end_4
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    const/4 v7, 0x0

    :try_start_5
    aput-object v3, v11, v7

    const/4 v7, 0x1

    aput-object v2, v11, v7

    .line 48
    invoke-static {v5, v4, v11}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v23

    move-object/from16 v4, v24

    move-object/from16 v7, v25

    move-wide/from16 v11, v26

    goto :goto_2

    :catch_0
    move-exception v0

    move v2, v7

    goto/16 :goto_6

    :catch_1
    move-exception v0

    move v2, v7

    goto/16 :goto_8

    :cond_4
    move-object/from16 v24, v4

    move-object/from16 v25, v7

    move-wide/from16 v26, v11

    .line 55
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/tencent/luggage/wxa/bj/a;->h:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\"; filename=\""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/tencent/luggage/wxa/bj/a;->i:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Content-Type: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/tencent/luggage/wxa/bj/a;->j:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_5
    move-object/from16 v24, v4

    move-object/from16 v25, v7

    move-wide/from16 v26, v11

    .line 61
    :goto_3
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    .line 62
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    if-nez v2, :cond_6

    const/4 v3, 0x0

    new-array v2, v3, [B

    goto :goto_4

    :cond_6
    const/4 v3, 0x0

    :goto_4
    if-nez v0, :cond_7

    new-array v0, v3, [B

    .line 63
    :cond_7
    array-length v3, v2

    int-to-long v3, v3

    add-long v11, v26, v3

    array-length v3, v0

    int-to-long v3, v3

    add-long/2addr v3, v11

    const-string/jumbo v6, "contentLenght = %d"

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Object;

    .line 64
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v9, 0x0

    aput-object v7, v8, v9

    invoke-static {v5, v6, v8}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v7, ""

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v8, v24

    move-object/from16 v7, v25

    invoke-interface {v7, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v6, v22

    .line 66
    invoke-virtual {v6, v7}, Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams;->makeRequestHeader(Ljava/util/Map;)V

    .line 67
    invoke-static {v7}, Lcom/tencent/luggage/wxa/zi/q;->b(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    const/4 v8, 0x1

    invoke-static {v7, v8}, Lcom/tencent/luggage/wxa/zi/q;->a(Ljava/util/Map;I)Lorg/json/JSONObject;

    move-result-object v7

    .line 68
    iget-object v8, v1, Lcom/tencent/luggage/wxa/bj/a;->c:Lcom/tencent/luggage/wxa/bj/b;

    invoke-interface {v8, v7}, Lcom/tencent/luggage/wxa/bj/b;->a(Lorg/json/JSONObject;)V

    .line 69
    new-instance v7, Lcom/tencent/mars/cdn/CronetLogic$UploadParams;

    invoke-direct {v7}, Lcom/tencent/mars/cdn/CronetLogic$UploadParams;-><init>()V

    .line 70
    iget-object v8, v1, Lcom/tencent/luggage/wxa/bj/a;->f:Ljava/lang/String;

    iput-object v8, v7, Lcom/tencent/mars/cdn/CronetLogic$UploadParams;->filePath:Ljava/lang/String;

    const/4 v8, 0x1

    .line 71
    iput-boolean v8, v7, Lcom/tencent/mars/cdn/CronetLogic$UploadParams;->vfsPath:Z

    const-wide/16 v8, 0x0

    .line 72
    iput-wide v8, v7, Lcom/tencent/mars/cdn/CronetLogic$UploadParams;->uploadOffset:J

    .line 73
    iput-wide v3, v7, Lcom/tencent/mars/cdn/CronetLogic$UploadParams;->uploadRange:J

    .line 74
    iput-object v2, v7, Lcom/tencent/mars/cdn/CronetLogic$UploadParams;->formData:[B

    .line 75
    iput-object v0, v7, Lcom/tencent/mars/cdn/CronetLogic$UploadParams;->endData:[B

    .line 76
    iput-object v7, v6, Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams;->uploadParams:Lcom/tencent/mars/cdn/CronetLogic$UploadParams;

    const/16 v0, 0x708

    .line 77
    iput v0, v7, Lcom/tencent/mars/cdn/CronetLogic$UploadParams;->reportId:I

    const/4 v0, 0x7

    .line 78
    iput v0, v6, Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams;->taskType:I

    .line 79
    sget-object v0, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    iget v2, v1, Lcom/tencent/luggage/wxa/bj/a;->m:I

    int-to-long v10, v2

    move-object/from16 v2, v21

    invoke-interface {v0, v2, v10, v11}, Lcom/tencent/luggage/wxa/aq/i;->a(Ljava/lang/Runnable;J)Lcom/tencent/luggage/wxa/kq/c;

    move-object/from16 v0, v20

    .line 80
    invoke-static {v6, v0}, Lcom/tencent/mars/cdn/CronetLogic;->startCronetUploadTask(Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams;Lcom/tencent/mars/cdn/CronetLogic$CronetTaskCallback;)Lcom/tencent/mars/cdn/CronetLogic$CronetHttpsCreateResult;

    move-result-object v0

    const-string/jumbo v2, "startCronetHttpsRequest createRet is %d, taskId %s,CronetRequestId:%s,url is %s, filename is %s"

    const/4 v6, 0x5

    new-array v6, v6, [Ljava/lang/Object;

    .line 81
    iget v7, v0, Lcom/tencent/mars/cdn/CronetLogic$CronetHttpsCreateResult;->createRet:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v10, 0x0

    aput-object v7, v6, v10

    iget-object v7, v1, Lcom/tencent/luggage/wxa/bj/a;->F:Ljava/lang/String;

    const/4 v10, 0x1

    aput-object v7, v6, v10

    iget-object v7, v0, Lcom/tencent/mars/cdn/CronetLogic$CronetHttpsCreateResult;->taskId:Ljava/lang/String;
    :try_end_5
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    const/4 v10, 0x2

    :try_start_6
    aput-object v7, v6, v10
    :try_end_6
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :try_start_7
    iget-object v7, v1, Lcom/tencent/luggage/wxa/bj/a;->g:Ljava/lang/String;

    const/4 v10, 0x3

    aput-object v7, v6, v10

    iget-object v7, v1, Lcom/tencent/luggage/wxa/bj/a;->i:Ljava/lang/String;

    const/4 v10, 0x4

    aput-object v7, v6, v10

    invoke-static {v5, v2, v6}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 82
    iget v2, v0, Lcom/tencent/mars/cdn/CronetLogic$CronetHttpsCreateResult;->createRet:I

    if-eqz v2, :cond_9

    .line 83
    iget-boolean v2, v1, Lcom/tencent/luggage/wxa/bj/a;->e:Z

    if-nez v2, :cond_8

    const/4 v2, 0x1

    .line 84
    iput-boolean v2, v1, Lcom/tencent/luggage/wxa/bj/a;->e:Z

    .line 85
    iget-object v2, v1, Lcom/tencent/luggage/wxa/bj/a;->c:Lcom/tencent/luggage/wxa/bj/b;

    iget-object v3, v1, Lcom/tencent/luggage/wxa/bj/a;->i:Ljava/lang/String;

    iget-object v4, v1, Lcom/tencent/luggage/wxa/bj/a;->g:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "call request error:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Lcom/tencent/mars/cdn/CronetLogic$CronetHttpsCreateResult;->createRet:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v6, Lcom/tencent/luggage/wxa/bf/i;->e:Lcom/tencent/luggage/wxa/bf/c;

    iget v6, v6, Lcom/tencent/luggage/wxa/bf/c;->a:I

    invoke-interface {v2, v3, v4, v0, v6}, Lcom/tencent/luggage/wxa/bj/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 86
    :cond_8
    invoke-static/range {v19 .. v19}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v7, 0x6ff

    const-wide/16 v9, 0x1

    const-wide/16 v11, 0x1

    const/4 v13, 0x0

    invoke-interface/range {v6 .. v13}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    goto/16 :goto_9

    .line 87
    :cond_9
    iget-object v0, v0, Lcom/tencent/mars/cdn/CronetLogic$CronetHttpsCreateResult;->taskId:Ljava/lang/String;

    iput-object v0, v1, Lcom/tencent/luggage/wxa/bj/a;->H:Ljava/lang/String;

    .line 88
    invoke-static/range {v19 .. v19}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v21, 0x6ff

    const-wide/16 v23, 0x2

    const-wide/16 v25, 0x1

    const/16 v27, 0x0

    invoke-interface/range {v20 .. v27}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    cmp-long v0, v3, v8

    if-lez v0, :cond_a

    .line 89
    invoke-static/range {v19 .. v19}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v0

    move-object/from16 v26, v0

    check-cast v26, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v27, 0x6ff

    const-wide/16 v29, 0x10

    const/16 v33, 0x0

    move-wide/from16 v31, v3

    invoke-interface/range {v26 .. v33}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V
    :try_end_7
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    goto :goto_9

    :catch_2
    move-exception v0

    move v2, v10

    goto :goto_6

    :catch_3
    move-exception v0

    move v2, v10

    goto :goto_8

    :catch_4
    move-exception v0

    goto :goto_5

    :catch_5
    move-exception v0

    goto :goto_7

    :catch_6
    move-exception v0

    move-object/from16 v19, v7

    :goto_5
    const/4 v2, 0x2

    :goto_6
    new-array v2, v2, [Ljava/lang/Object;

    .line 90
    iget-object v3, v1, Lcom/tencent/luggage/wxa/bj/a;->g:Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iget-object v3, v1, Lcom/tencent/luggage/wxa/bj/a;->f:Ljava/lang/String;

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const-string/jumbo v3, "IOException: url is %s filepath %s "

    invoke-static {v5, v0, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 91
    invoke-static/range {v19 .. v19}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v3, 0x6ff

    const-wide/16 v5, 0x5

    const-wide/16 v7, 0x1

    const/4 v9, 0x0

    invoke-interface/range {v2 .. v9}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    goto :goto_9

    :catch_7
    move-exception v0

    move-object/from16 v19, v7

    :goto_7
    const/4 v2, 0x2

    :goto_8
    new-array v2, v2, [Ljava/lang/Object;

    .line 92
    iget-object v3, v1, Lcom/tencent/luggage/wxa/bj/a;->g:Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iget-object v3, v1, Lcom/tencent/luggage/wxa/bj/a;->f:Ljava/lang/String;

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const-string/jumbo v3, "UnsupportedEncodingException: url is %s filepath %s "

    invoke-static {v5, v0, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 93
    invoke-static/range {v19 .. v19}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v3, 0x6ff

    const-wide/16 v5, 0x4

    const-wide/16 v7, 0x1

    const/4 v9, 0x0

    invoke-interface/range {v2 .. v9}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    :cond_a
    :goto_9
    return-void
.end method

.method public final g()V
    .locals 58

    move-object/from16 v1, p0

    const-string/jumbo v2, "UTF-8"

    const-string/jumbo v3, "gzip"

    const-string/jumbo v4, ""

    const-string/jumbo v5, "Throwable: url is %s filepath %s "

    const-string/jumbo v6, "ArrayIndexOutOfBoundsException: url is %s filepath %s "

    const-string/jumbo v7, "uploadFile fail ret:%d"

    const-string/jumbo v8, "Exception: url is %s filepath %s "

    const-string/jumbo v9, "IOException: url is %s filepath %s "

    const-class v10, Lcom/tencent/luggage/wxa/ak/b;

    .line 2
    iget-object v15, v1, Lcom/tencent/luggage/wxa/bj/a;->g:Ljava/lang/String;

    .line 3
    iget-object v14, v1, Lcom/tencent/luggage/wxa/bj/a;->f:Ljava/lang/String;

    .line 4
    iget-object v11, v1, Lcom/tencent/luggage/wxa/bj/a;->h:Ljava/lang/String;

    .line 5
    iget-object v13, v1, Lcom/tencent/luggage/wxa/bj/a;->i:Ljava/lang/String;

    const/4 v12, 0x1

    move-object/from16 v19, v6

    new-array v6, v12, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v13, v6, v12

    const-string/jumbo v12, "uploadFile filename %s"

    move-object/from16 v20, v5

    const-string/jumbo v5, "MicroMsg.AppBrandNetworkUploadWorker"

    .line 6
    invoke-static {v5, v12, v6}, Lcom/tencent/luggage/wxa/un/w;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    iget-object v6, v1, Lcom/tencent/luggage/wxa/bj/a;->k:Ljava/util/Map;

    .line 8
    iget-object v12, v1, Lcom/tencent/luggage/wxa/bj/a;->l:Ljava/util/Map;

    move-object/from16 v21, v9

    .line 9
    iget-boolean v9, v1, Lcom/tencent/luggage/wxa/bj/a;->d:Z

    move-object/from16 v22, v8

    const-string/jumbo v8, "force stop"

    const-class v23, Lcom/tencent/luggage/wxa/zi/z;

    if-nez v9, :cond_0

    .line 10
    iget-object v2, v1, Lcom/tencent/luggage/wxa/bj/a;->c:Lcom/tencent/luggage/wxa/bj/b;

    iget-object v3, v1, Lcom/tencent/luggage/wxa/bj/a;->i:Ljava/lang/String;

    iget-object v4, v1, Lcom/tencent/luggage/wxa/bj/a;->g:Ljava/lang/String;

    sget-object v6, Lcom/tencent/luggage/wxa/bf/i;->e:Lcom/tencent/luggage/wxa/bf/c;

    iget v6, v6, Lcom/tencent/luggage/wxa/bf/c;->a:I

    invoke-interface {v2, v3, v4, v8, v6}, Lcom/tencent/luggage/wxa/bj/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    invoke-static/range {v23 .. v23}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/tencent/luggage/wxa/zi/z;

    iget-object v2, v1, Lcom/tencent/luggage/wxa/bj/a;->b:Lcom/tencent/luggage/wxa/yd/d;

    invoke-interface {v2}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/bj/a;->c()Ljava/lang/String;

    move-result-object v8

    iget-object v10, v1, Lcom/tencent/luggage/wxa/bj/a;->g:Ljava/lang/String;

    .line 12
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/bj/a;->b()I

    move-result v17

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    iget-object v2, v1, Lcom/tencent/luggage/wxa/bj/a;->j:Ljava/lang/String;

    const-string/jumbo v9, "POST"

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x2

    const/16 v20, 0x0

    move-object/from16 v21, v2

    .line 13
    invoke-interface/range {v6 .. v21}, Lcom/tencent/luggage/wxa/zi/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIJLjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "force stop!"

    .line 14
    invoke-static {v5, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object/from16 v24, v8

    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iput-wide v8, v1, Lcom/tencent/luggage/wxa/bj/a;->E:J

    .line 16
    iget-object v8, v1, Lcom/tencent/luggage/wxa/bj/a;->c:Lcom/tencent/luggage/wxa/bj/b;

    iget-object v9, v1, Lcom/tencent/luggage/wxa/bj/a;->i:Ljava/lang/String;

    move-object/from16 v25, v7

    iget-object v7, v1, Lcom/tencent/luggage/wxa/bj/a;->g:Ljava/lang/String;

    invoke-interface {v8, v9, v7}, Lcom/tencent/luggage/wxa/bj/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v7

    const-wide/16 v27, 0x0

    .line 18
    :try_start_0
    invoke-static {v10}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v18
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_ae
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_a9
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_0 .. :try_end_0} :catch_a4
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_9f
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_9a
    .catchall {:try_start_0 .. :try_end_0} :catchall_1e

    :try_start_1
    move-object/from16 v29, v18

    check-cast v29, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v30, 0x1b4

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x1

    const/16 v36, 0x0

    invoke-interface/range {v29 .. v36}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 19
    new-instance v9, Lcom/tencent/luggage/wxa/dp/v;

    invoke-direct {v9, v14}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/lang/String;)V

    .line 20
    invoke-static {v9}, Lcom/tencent/luggage/wxa/dp/x;->a(Lcom/tencent/luggage/wxa/dp/v;)Ljava/io/InputStream;

    move-result-object v8
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_99
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_98
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_1 .. :try_end_1} :catch_97
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_96
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_9a
    .catchall {:try_start_1 .. :try_end_1} :catchall_1e

    move-object/from16 v18, v14

    .line 21
    :try_start_2
    new-instance v14, Ljava/net/URL;

    invoke-direct {v14, v15}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 22
    invoke-virtual {v14}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v31

    move-object/from16 v32, v14

    move-object/from16 v14, v31

    check-cast v14, Ljava/net/HttpURLConnection;

    iput-object v14, v1, Lcom/tencent/luggage/wxa/bj/a;->G:Ljava/net/HttpURLConnection;
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_95
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_94
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_2 .. :try_end_2} :catch_93
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_92
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_91
    .catchall {:try_start_2 .. :try_end_2} :catchall_1d

    move-object/from16 v31, v10

    .line 23
    :try_start_3
    instance-of v10, v14, Ljavax/net/ssl/HttpsURLConnection;
    :try_end_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_90
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_8f
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_3 .. :try_end_3} :catch_8e
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_8d
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_8c
    .catchall {:try_start_3 .. :try_end_3} :catchall_1c

    if-eqz v10, :cond_1

    .line 24
    :try_start_4
    iget-object v10, v1, Lcom/tencent/luggage/wxa/bj/a;->C:Ljavax/net/ssl/SSLContext;

    if-eqz v10, :cond_1

    .line 25
    check-cast v14, Ljavax/net/ssl/HttpsURLConnection;

    invoke-virtual {v10}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v10

    invoke-virtual {v14, v10}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    .line 26
    iget-object v10, v1, Lcom/tencent/luggage/wxa/bj/a;->G:Ljava/net/HttpURLConnection;

    iget-object v14, v1, Lcom/tencent/luggage/wxa/bj/a;->D:Ljava/util/ArrayList;

    invoke-static {v10, v14}, Lcom/tencent/luggage/wxa/zi/q;->a(Ljava/net/HttpURLConnection;Ljava/util/ArrayList;)V
    :try_end_4
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    move-object v2, v0

    move-object/from16 v33, v8

    :goto_0
    move-object/from16 v32, v18

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move-object/from16 v7, v21

    move-object/from16 v3, v22

    move-object/from16 v11, v25

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/16 v17, 0x0

    const/16 v26, 0x0

    const/16 v42, 0x0

    move-object/from16 v25, v15

    goto/16 :goto_a4

    :catch_0
    move-exception v0

    move-object v7, v0

    move-object/from16 v55, v4

    move-object/from16 v32, v18

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move-object/from16 v12, v21

    move-object/from16 v3, v22

    move-object/from16 v11, v25

    :goto_1
    move-object/from16 v25, v15

    goto/16 :goto_84

    :catch_1
    move-exception v0

    move-object v2, v0

    move-object/from16 v32, v18

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move-object/from16 v7, v21

    move-object/from16 v3, v22

    move-object/from16 v11, v25

    :goto_2
    move-object/from16 v25, v15

    goto/16 :goto_8c

    :catch_2
    move-exception v0

    move-object v2, v0

    move-object/from16 v32, v18

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move-object/from16 v7, v21

    move-object/from16 v3, v22

    move-object/from16 v11, v25

    :goto_3
    move-object/from16 v25, v15

    goto/16 :goto_92

    :catch_3
    move-exception v0

    move-object v2, v0

    move-object/from16 v32, v18

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move-object/from16 v7, v21

    move-object/from16 v3, v22

    move-object/from16 v11, v25

    :goto_4
    move-object/from16 v25, v15

    goto/16 :goto_98

    :catch_4
    move-exception v0

    move-object v2, v0

    move-object/from16 v32, v18

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move-object/from16 v7, v21

    move-object/from16 v3, v22

    move-object/from16 v11, v25

    :goto_5
    move-object/from16 v25, v15

    goto/16 :goto_9e

    .line 27
    :cond_1
    :goto_6
    :try_start_5
    iget-object v10, v1, Lcom/tencent/luggage/wxa/bj/a;->G:Ljava/net/HttpURLConnection;

    const/4 v14, 0x1

    invoke-virtual {v10, v14}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 28
    iget-object v10, v1, Lcom/tencent/luggage/wxa/bj/a;->G:Ljava/net/HttpURLConnection;

    invoke-virtual {v10, v14}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 29
    iget-object v10, v1, Lcom/tencent/luggage/wxa/bj/a;->G:Ljava/net/HttpURLConnection;

    const/4 v14, 0x0

    invoke-virtual {v10, v14}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 30
    iget-object v10, v1, Lcom/tencent/luggage/wxa/bj/a;->G:Ljava/net/HttpURLConnection;

    iget v14, v1, Lcom/tencent/luggage/wxa/bj/a;->m:I

    invoke-virtual {v10, v14}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 31
    iget-object v10, v1, Lcom/tencent/luggage/wxa/bj/a;->G:Ljava/net/HttpURLConnection;

    iget v14, v1, Lcom/tencent/luggage/wxa/bj/a;->m:I

    invoke-virtual {v10, v14}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 32
    iget-object v10, v1, Lcom/tencent/luggage/wxa/bj/a;->G:Ljava/net/HttpURLConnection;

    const-string/jumbo v14, "POST"

    invoke-virtual {v10, v14}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 33
    iget-object v10, v1, Lcom/tencent/luggage/wxa/bj/a;->G:Ljava/net/HttpURLConnection;

    const-string/jumbo v14, "Connection"
    :try_end_5
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_5 .. :try_end_5} :catch_90
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_8f
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_5 .. :try_end_5} :catch_8e
    .catch Ljava/net/SocketTimeoutException; {:try_start_5 .. :try_end_5} :catch_8d
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_8c
    .catchall {:try_start_5 .. :try_end_5} :catchall_1c

    move-object/from16 v33, v8

    :try_start_6
    const-string/jumbo v8, "Keep-Alive"

    invoke-virtual {v10, v14, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    iget-object v8, v1, Lcom/tencent/luggage/wxa/bj/a;->G:Ljava/net/HttpURLConnection;

    const-string/jumbo v10, "Accept-Encoding"

    invoke-virtual {v8, v10, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v8, "file path = %s, length = %d"

    const/4 v10, 0x2

    new-array v14, v10, [Ljava/lang/Object;

    .line 35
    invoke-virtual {v9}, Lcom/tencent/luggage/wxa/dp/v;->g()Ljava/lang/String;

    move-result-object v10

    const/16 v17, 0x0

    aput-object v10, v14, v17

    invoke-virtual {v9}, Lcom/tencent/luggage/wxa/dp/v;->s()J

    move-result-wide v34

    invoke-static/range {v34 .. v35}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const/16 v16, 0x1

    aput-object v10, v14, v16

    invoke-static {v5, v8, v14}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    iget-object v8, v1, Lcom/tencent/luggage/wxa/bj/a;->G:Ljava/net/HttpURLConnection;

    const/4 v10, 0x0

    invoke-virtual {v8, v10}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V
    :try_end_6
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_6 .. :try_end_6} :catch_8b
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_8a
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_6 .. :try_end_6} :catch_89
    .catch Ljava/net/SocketTimeoutException; {:try_start_6 .. :try_end_6} :catch_88
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_87
    .catchall {:try_start_6 .. :try_end_6} :catchall_1b

    if-eqz v12, :cond_4

    :try_start_7
    const-string/jumbo v14, "url %s : set header "

    move-object/from16 v35, v3

    const/4 v8, 0x1

    new-array v3, v8, [Ljava/lang/Object;

    aput-object v15, v3, v10

    .line 37
    invoke-static {v5, v14, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    invoke-interface {v12}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    const-string/jumbo v10, "set header for : url %s : key:%s ,value %s "

    const/4 v12, 0x3

    new-array v14, v12, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v15, v14, v12

    .line 39
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    const/16 v16, 0x1

    aput-object v12, v14, v16

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    const/16 v30, 0x2

    aput-object v12, v14, v30

    invoke-static {v5, v10, v14}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_2

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_2

    .line 41
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v12, "content-length"

    invoke-virtual {v10, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_3

    const-string/jumbo v8, "not allow to set Content-Length"

    .line 42
    invoke-static {v5, v8}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    .line 43
    :cond_3
    iget-object v10, v1, Lcom/tencent/luggage/wxa/bj/a;->G:Ljava/net/HttpURLConnection;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v10, v12, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_7 .. :try_end_7} :catch_9
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_8
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/net/SocketTimeoutException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception v0

    move-object v2, v0

    goto/16 :goto_0

    :catch_5
    move-exception v0

    move-object v7, v0

    move-object/from16 v55, v4

    move-object/from16 v32, v18

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move-object/from16 v12, v21

    move-object/from16 v3, v22

    move-object/from16 v11, v25

    move-object/from16 v8, v33

    goto/16 :goto_1

    :catch_6
    move-exception v0

    move-object v2, v0

    move-object/from16 v32, v18

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move-object/from16 v7, v21

    move-object/from16 v3, v22

    move-object/from16 v11, v25

    move-object/from16 v8, v33

    goto/16 :goto_2

    :catch_7
    move-exception v0

    move-object v2, v0

    move-object/from16 v32, v18

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move-object/from16 v7, v21

    move-object/from16 v3, v22

    move-object/from16 v11, v25

    move-object/from16 v8, v33

    goto/16 :goto_3

    :catch_8
    move-exception v0

    move-object v2, v0

    move-object/from16 v32, v18

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move-object/from16 v7, v21

    move-object/from16 v3, v22

    move-object/from16 v11, v25

    move-object/from16 v8, v33

    goto/16 :goto_4

    :catch_9
    move-exception v0

    move-object v2, v0

    move-object/from16 v32, v18

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move-object/from16 v7, v21

    move-object/from16 v3, v22

    move-object/from16 v11, v25

    move-object/from16 v8, v33

    goto/16 :goto_5

    :cond_4
    move-object/from16 v35, v3

    .line 44
    :cond_5
    :try_start_8
    iget-object v3, v1, Lcom/tencent/luggage/wxa/bj/a;->G:Ljava/net/HttpURLConnection;

    const-string/jumbo v8, "User-Agent"

    iget-object v10, v1, Lcom/tencent/luggage/wxa/bj/a;->L:Ljava/lang/String;

    invoke-virtual {v3, v8, v10}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    invoke-virtual {v9}, Lcom/tencent/luggage/wxa/dp/v;->s()J

    move-result-wide v36

    .line 46
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_8
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_8 .. :try_end_8} :catch_8b
    .catch Ljava/io/FileNotFoundException; {:try_start_8 .. :try_end_8} :catch_8a
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_8 .. :try_end_8} :catch_89
    .catch Ljava/net/SocketTimeoutException; {:try_start_8 .. :try_end_8} :catch_88
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_87
    .catchall {:try_start_8 .. :try_end_8} :catchall_1b

    if-eqz v6, :cond_7

    .line 48
    :try_start_9
    iget-object v10, v1, Lcom/tencent/luggage/wxa/bj/a;->G:Ljava/net/HttpURLConnection;

    const-string/jumbo v12, "Content-Type"

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_9
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_9 .. :try_end_9} :catch_9
    .catch Ljava/io/FileNotFoundException; {:try_start_9 .. :try_end_9} :catch_8
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_9 .. :try_end_9} :catch_7
    .catch Ljava/net/SocketTimeoutException; {:try_start_9 .. :try_end_9} :catch_6
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    move-object/from16 v38, v15

    :try_start_a
    const-string/jumbo v15, "multipart/form-data; boundary="

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10, v12, v14}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    .line 50
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12
    :try_end_a
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_a .. :try_end_a} :catch_e
    .catch Ljava/io/FileNotFoundException; {:try_start_a .. :try_end_a} :catch_d
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_a .. :try_end_a} :catch_c
    .catch Ljava/net/SocketTimeoutException; {:try_start_a .. :try_end_a} :catch_b
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    const-string/jumbo v14, "\""

    const-string/jumbo v15, "Content-Disposition: form-data; name=\""

    move-object/from16 v39, v9

    const-string/jumbo v9, "--"

    move-object/from16 v40, v4

    const-string/jumbo v4, "\r\n"

    if-eqz v12, :cond_6

    .line 51
    :try_start_b
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    .line 52
    invoke-interface {v6, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v41

    move-object/from16 v42, v6

    move-object/from16 v6, v41

    check-cast v6, Ljava/lang/String;

    move-object/from16 v41, v10

    const-string/jumbo v10, "append form data: key = %s, value = %s"

    move-object/from16 v43, v2

    move-object/from16 v44, v8

    const/4 v2, 0x2

    new-array v8, v2, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v12, v8, v2

    const/4 v2, 0x1

    aput-object v6, v8, v2

    .line 53
    invoke-static {v5, v10, v8}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v9, v39

    move-object/from16 v4, v40

    move-object/from16 v10, v41

    move-object/from16 v6, v42

    move-object/from16 v2, v43

    move-object/from16 v8, v44

    goto :goto_8

    :cond_6
    move-object/from16 v43, v2

    move-object/from16 v44, v8

    .line 60
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, "\"; filename=\""

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "Content-Type: "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v1, Lcom/tencent/luggage/wxa/bj/a;->j:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v4, v44

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_b
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_b .. :try_end_b} :catch_e
    .catch Ljava/io/FileNotFoundException; {:try_start_b .. :try_end_b} :catch_d
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_b .. :try_end_b} :catch_c
    .catch Ljava/net/SocketTimeoutException; {:try_start_b .. :try_end_b} :catch_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_f
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    goto/16 :goto_9

    :catchall_2
    move-exception v0

    move-object v2, v0

    move-object/from16 v32, v18

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move-object/from16 v7, v21

    move-object/from16 v3, v22

    move-object/from16 v11, v25

    move-object/from16 v25, v38

    goto/16 :goto_7d

    :catch_a
    move-exception v0

    move-object v7, v0

    move-object/from16 v55, v4

    move-object/from16 v32, v18

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move-object/from16 v12, v21

    move-object/from16 v3, v22

    move-object/from16 v11, v25

    move-object/from16 v8, v33

    move-object/from16 v25, v38

    goto/16 :goto_84

    :catch_b
    move-exception v0

    move-object v2, v0

    move-object/from16 v32, v18

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move-object/from16 v7, v21

    move-object/from16 v3, v22

    move-object/from16 v11, v25

    move-object/from16 v8, v33

    move-object/from16 v25, v38

    goto/16 :goto_8c

    :catch_c
    move-exception v0

    move-object v2, v0

    move-object/from16 v32, v18

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move-object/from16 v7, v21

    move-object/from16 v3, v22

    move-object/from16 v11, v25

    move-object/from16 v8, v33

    move-object/from16 v25, v38

    goto/16 :goto_92

    :catch_d
    move-exception v0

    move-object v2, v0

    move-object/from16 v32, v18

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move-object/from16 v7, v21

    move-object/from16 v3, v22

    move-object/from16 v11, v25

    move-object/from16 v8, v33

    move-object/from16 v25, v38

    goto/16 :goto_98

    :catch_e
    move-exception v0

    move-object v2, v0

    move-object/from16 v32, v18

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move-object/from16 v7, v21

    move-object/from16 v3, v22

    move-object/from16 v11, v25

    move-object/from16 v8, v33

    move-object/from16 v25, v38

    goto/16 :goto_9e

    :cond_7
    move-object/from16 v43, v2

    move-object/from16 v40, v4

    move-object v4, v8

    move-object/from16 v39, v9

    move-object/from16 v38, v15

    .line 66
    :goto_9
    :try_start_c
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, v43

    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    .line 67
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v4
    :try_end_c
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_c .. :try_end_c} :catch_86
    .catch Ljava/io/FileNotFoundException; {:try_start_c .. :try_end_c} :catch_85
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_c .. :try_end_c} :catch_84
    .catch Ljava/net/SocketTimeoutException; {:try_start_c .. :try_end_c} :catch_83
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_82
    .catchall {:try_start_c .. :try_end_c} :catchall_1a

    if-nez v2, :cond_8

    const/4 v6, 0x0

    :try_start_d
    new-array v2, v6, [B

    goto :goto_a

    :catch_f
    move-exception v0

    move-object v7, v0

    move-object/from16 v32, v18

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move-object/from16 v12, v21

    move-object/from16 v3, v22

    move-object/from16 v11, v25

    move-object/from16 v8, v33

    move-object/from16 v25, v38

    move-object/from16 v55, v40

    goto/16 :goto_84

    :cond_8
    :goto_a
    if-nez v4, :cond_9

    const/4 v6, 0x0

    new-array v4, v6, [B
    :try_end_d
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_d .. :try_end_d} :catch_e
    .catch Ljava/io/FileNotFoundException; {:try_start_d .. :try_end_d} :catch_d
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_d .. :try_end_d} :catch_c
    .catch Ljava/net/SocketTimeoutException; {:try_start_d .. :try_end_d} :catch_b
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_f
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 68
    :cond_9
    :try_start_e
    array-length v6, v2

    int-to-long v6, v6

    add-long v36, v36, v6

    array-length v6, v4

    int-to-long v6, v6

    add-long v6, v36, v6

    const-string/jumbo v8, "contentLenght = %d"

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/Object;

    .line 69
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/4 v11, 0x0

    aput-object v9, v10, v11

    invoke-static {v5, v8, v10}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    iget-object v8, v1, Lcom/tencent/luggage/wxa/bj/a;->G:Ljava/net/HttpURLConnection;

    const-string/jumbo v9, "Content-Length"

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;
    :try_end_e
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_e .. :try_end_e} :catch_86
    .catch Ljava/io/FileNotFoundException; {:try_start_e .. :try_end_e} :catch_85
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_e .. :try_end_e} :catch_84
    .catch Ljava/net/SocketTimeoutException; {:try_start_e .. :try_end_e} :catch_83
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_82
    .catchall {:try_start_e .. :try_end_e} :catchall_1a

    move-object/from16 v15, v40

    :try_start_f
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v9, v10}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    iget-object v8, v1, Lcom/tencent/luggage/wxa/bj/a;->G:Ljava/net/HttpURLConnection;

    invoke-static {v8}, Lcom/tencent/luggage/wxa/zi/q;->b(Ljava/net/HttpURLConnection;)Lorg/json/JSONObject;

    move-result-object v8

    .line 72
    iget-object v9, v1, Lcom/tencent/luggage/wxa/bj/a;->c:Lcom/tencent/luggage/wxa/bj/b;

    invoke-interface {v9, v8}, Lcom/tencent/luggage/wxa/bj/b;->a(Lorg/json/JSONObject;)V

    .line 73
    new-instance v8, Ljava/io/DataOutputStream;

    iget-object v9, v1, Lcom/tencent/luggage/wxa/bj/a;->G:Ljava/net/HttpURLConnection;

    invoke-virtual {v9}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v9

    invoke-direct {v8, v9}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_f
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_f .. :try_end_f} :catch_86
    .catch Ljava/io/FileNotFoundException; {:try_start_f .. :try_end_f} :catch_85
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_f .. :try_end_f} :catch_84
    .catch Ljava/net/SocketTimeoutException; {:try_start_f .. :try_end_f} :catch_83
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_81
    .catchall {:try_start_f .. :try_end_f} :catchall_1a

    .line 74
    :try_start_10
    invoke-virtual {v8, v2}, Ljava/io/OutputStream;->write([B)V

    .line 75
    invoke-static {v6, v7}, Lcom/tencent/luggage/wxa/zi/q;->a(J)I

    move-result v2

    new-array v2, v2, [B

    .line 76
    invoke-virtual/range {v39 .. v39}, Lcom/tencent/luggage/wxa/dp/v;->s()J

    move-result-wide v9
    :try_end_10
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_10 .. :try_end_10} :catch_80
    .catch Ljava/io/FileNotFoundException; {:try_start_10 .. :try_end_10} :catch_7f
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_10 .. :try_end_10} :catch_7e
    .catch Ljava/net/SocketTimeoutException; {:try_start_10 .. :try_end_10} :catch_7d
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_7c
    .catchall {:try_start_10 .. :try_end_10} :catchall_19

    move-wide/from16 v36, v27

    move-object/from16 v14, v33

    const/4 v11, -0x1

    .line 77
    :goto_b
    :try_start_11
    invoke-virtual {v14, v2}, Ljava/io/InputStream;->read([B)I

    move-result v12
    :try_end_11
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_11 .. :try_end_11} :catch_7b
    .catch Ljava/io/FileNotFoundException; {:try_start_11 .. :try_end_11} :catch_7a
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_11 .. :try_end_11} :catch_79
    .catch Ljava/net/SocketTimeoutException; {:try_start_11 .. :try_end_11} :catch_78
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_77
    .catchall {:try_start_11 .. :try_end_11} :catchall_18

    move-object/from16 v40, v15

    const/4 v15, -0x1

    if-eq v12, v15, :cond_e

    :try_start_12
    iget-boolean v15, v1, Lcom/tencent/luggage/wxa/bj/a;->d:Z

    if-eqz v15, :cond_e

    .line 78
    iget-object v15, v1, Lcom/tencent/luggage/wxa/bj/a;->b:Lcom/tencent/luggage/wxa/yd/d;

    invoke-static {v15}, Lcom/tencent/luggage/wxa/zi/q;->a(Lcom/tencent/luggage/wxa/yd/d;)Z

    move-result v15
    :try_end_12
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_12 .. :try_end_12} :catch_25
    .catch Ljava/io/FileNotFoundException; {:try_start_12 .. :try_end_12} :catch_24
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_12 .. :try_end_12} :catch_23
    .catch Ljava/net/SocketTimeoutException; {:try_start_12 .. :try_end_12} :catch_22
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_21
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    if-eqz v15, :cond_b

    .line 79
    :try_start_13
    iget-object v2, v1, Lcom/tencent/luggage/wxa/bj/a;->c:Lcom/tencent/luggage/wxa/bj/b;

    iget-object v3, v1, Lcom/tencent/luggage/wxa/bj/a;->i:Ljava/lang/String;

    iget-object v4, v1, Lcom/tencent/luggage/wxa/bj/a;->g:Ljava/lang/String;

    sget-object v6, Lcom/tencent/luggage/wxa/bf/i;->d:Lcom/tencent/luggage/wxa/bf/c;

    iget-object v7, v6, Lcom/tencent/luggage/wxa/bf/c;->b:Ljava/lang/String;

    iget v6, v6, Lcom/tencent/luggage/wxa/bf/c;->a:I

    invoke-interface {v2, v3, v4, v7, v6}, Lcom/tencent/luggage/wxa/bj/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_13
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_13 .. :try_end_13} :catch_16
    .catch Ljava/io/FileNotFoundException; {:try_start_13 .. :try_end_13} :catch_15
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_13 .. :try_end_13} :catch_14
    .catch Ljava/net/SocketTimeoutException; {:try_start_13 .. :try_end_13} :catch_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_12
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    .line 80
    invoke-static/range {v31 .. v31}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object/from16 v39, v2

    check-cast v39, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v40, 0x1b4

    const-wide/16 v42, 0xb

    const-wide/16 v44, 0x1

    const/16 v46, 0x0

    invoke-interface/range {v39 .. v46}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 81
    invoke-static/range {v31 .. v31}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object/from16 v39, v2

    check-cast v39, Lcom/tencent/luggage/wxa/ak/b;

    .line 82
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v6, v1, Lcom/tencent/luggage/wxa/bj/a;->E:J

    sub-long v44, v2, v6

    const-wide/16 v42, 0xd

    .line 83
    invoke-interface/range {v39 .. v46}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 84
    invoke-static/range {v23 .. v23}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object/from16 v39, v2

    check-cast v39, Lcom/tencent/luggage/wxa/zi/z;

    iget-object v2, v1, Lcom/tencent/luggage/wxa/bj/a;->b:Lcom/tencent/luggage/wxa/yd/d;

    invoke-interface {v2}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v40

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/bj/a;->c()Ljava/lang/String;

    move-result-object v41

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/bj/a;->e()Ljava/lang/String;

    move-result-object v43

    const/4 v2, 0x0

    int-to-long v3, v2

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/bj/a;->b()I

    move-result v50

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v51

    iget-object v2, v1, Lcom/tencent/luggage/wxa/bj/a;->j:Ljava/lang/String;

    const-string/jumbo v42, "POST"

    const/16 v48, 0x0

    const/16 v49, 0x2

    const/16 v53, 0x0

    move-wide/from16 v44, v36

    move-wide/from16 v46, v3

    move-object/from16 v54, v2

    invoke-interface/range {v39 .. v54}, Lcom/tencent/luggage/wxa/zi/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIJLjava/lang/String;Ljava/lang/String;)V

    .line 85
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/tencent/luggage/wxa/un/h0;->d(Landroid/content/Context;)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_a

    .line 86
    invoke-static/range {v31 .. v31}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v3

    move-object/from16 v39, v3

    check-cast v39, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v40, 0x1b4

    const-wide/16 v42, 0x7

    const-wide/16 v44, 0x1

    const/16 v46, 0x0

    invoke-interface/range {v39 .. v46}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    :cond_a
    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    .line 87
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v4, v3

    move-object/from16 v15, v25

    invoke-static {v5, v15, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88
    iput-boolean v3, v1, Lcom/tencent/luggage/wxa/bj/a;->d:Z

    .line 89
    :try_start_14
    invoke-virtual {v14}, Ljava/io/InputStream;->close()V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_10

    const/4 v4, 0x2

    const/16 v16, 0x1

    goto :goto_c

    :catch_10
    move-exception v0

    move-object v2, v0

    const/4 v4, 0x2

    new-array v6, v4, [Ljava/lang/Object;

    aput-object v38, v6, v3

    const/16 v16, 0x1

    aput-object v18, v6, v16

    move-object/from16 v7, v22

    .line 90
    invoke-static {v5, v2, v7, v6}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 91
    :goto_c
    :try_start_15
    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_11

    goto :goto_d

    :catch_11
    move-exception v0

    move-object v2, v0

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v38, v4, v3

    aput-object v18, v4, v16

    move-object/from16 v3, v21

    .line 92
    invoke-static {v5, v2, v3, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 93
    :goto_d
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/bj/a;->a()V

    .line 94
    iget-object v2, v1, Lcom/tencent/luggage/wxa/bj/a;->c:Lcom/tencent/luggage/wxa/bj/b;

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/bj/a;->d()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/tencent/luggage/wxa/bj/b;->a(Ljava/lang/String;)V

    return-void

    :catchall_3
    move-exception v0

    const/16 v16, 0x1

    move-object v7, v0

    move-object/from16 v17, v8

    move-object/from16 v33, v14

    move-object/from16 v32, v18

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move-object/from16 v12, v21

    move-object/from16 v3, v22

    move-object/from16 v11, v25

    move-wide/from16 v27, v36

    move-object/from16 v25, v38

    goto/16 :goto_5e

    :catch_12
    move-exception v0

    const/16 v16, 0x1

    move-object v7, v0

    move-object/from16 v17, v8

    move-object/from16 v33, v14

    move-object/from16 v32, v18

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move-object/from16 v12, v21

    move-object/from16 v3, v22

    move-object/from16 v11, v25

    move-wide/from16 v27, v36

    move-object/from16 v25, v38

    move-object/from16 v55, v40

    goto/16 :goto_62

    :catch_13
    move-exception v0

    const/16 v16, 0x1

    move-object v7, v0

    move-object/from16 v17, v8

    move-object/from16 v33, v14

    move-object/from16 v32, v18

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move-object/from16 v12, v21

    move-object/from16 v3, v22

    move-object/from16 v11, v25

    move-wide/from16 v27, v36

    move-object/from16 v25, v38

    goto/16 :goto_66

    :catch_14
    move-exception v0

    const/16 v16, 0x1

    move-object v7, v0

    move-object/from16 v17, v8

    move-object/from16 v33, v14

    move-object/from16 v32, v18

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move-object/from16 v12, v21

    move-object/from16 v3, v22

    move-object/from16 v11, v25

    move-wide/from16 v27, v36

    move-object/from16 v25, v38

    goto/16 :goto_6a

    :catch_15
    move-exception v0

    const/16 v16, 0x1

    move-object v7, v0

    move-object/from16 v17, v8

    move-object/from16 v33, v14

    move-object/from16 v32, v18

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move-object/from16 v12, v21

    move-object/from16 v3, v22

    move-object/from16 v11, v25

    move-wide/from16 v27, v36

    move-object/from16 v25, v38

    goto/16 :goto_6e

    :catch_16
    move-exception v0

    const/16 v16, 0x1

    move-object v7, v0

    move-object/from16 v17, v8

    move-object/from16 v33, v14

    move-object/from16 v32, v18

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move-object/from16 v12, v21

    move-object/from16 v3, v22

    move-object/from16 v11, v25

    move-wide/from16 v27, v36

    move-object/from16 v25, v38

    goto/16 :goto_72

    :cond_b
    move-object/from16 v33, v14

    move-object/from16 v15, v25

    const/4 v14, 0x0

    const/16 v16, 0x1

    move-object/from16 v57, v21

    move-object/from16 v21, v3

    move-object/from16 v3, v22

    move-object/from16 v22, v57

    .line 95
    :try_start_16
    invoke-virtual {v8, v2, v14, v12}, Ljava/io/DataOutputStream;->write([BII)V
    :try_end_16
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_16 .. :try_end_16} :catch_20
    .catch Ljava/io/FileNotFoundException; {:try_start_16 .. :try_end_16} :catch_1f
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_16 .. :try_end_16} :catch_1e
    .catch Ljava/net/SocketTimeoutException; {:try_start_16 .. :try_end_16} :catch_1d
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_1c
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    int-to-long v14, v12

    add-long v36, v36, v14

    cmp-long v12, v9, v27

    if-lez v12, :cond_d

    .line 96
    :try_start_17
    iget-boolean v12, v1, Lcom/tencent/luggage/wxa/bj/a;->d:Z

    if-eqz v12, :cond_d

    const-wide/16 v14, 0x64

    mul-long v14, v14, v36

    .line 97
    div-long/2addr v14, v9

    long-to-int v15, v14

    if-eq v11, v15, :cond_c

    .line 98
    iget-object v11, v1, Lcom/tencent/luggage/wxa/bj/a;->c:Lcom/tencent/luggage/wxa/bj/b;
    :try_end_17
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_17 .. :try_end_17} :catch_1b
    .catch Ljava/io/FileNotFoundException; {:try_start_17 .. :try_end_17} :catch_1a
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_17 .. :try_end_17} :catch_19
    .catch Ljava/net/SocketTimeoutException; {:try_start_17 .. :try_end_17} :catch_18
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    move-object/from16 v39, v2

    move/from16 v14, v16

    const/4 v2, 0x0

    move-object v12, v13

    move-object/from16 v41, v13

    move-object/from16 v13, v38

    move-object/from16 v49, v32

    move-object/from16 v32, v18

    move v14, v15

    move-object/from16 v56, v25

    move-object/from16 v25, v38

    move-object/from16 v55, v40

    move/from16 v38, v15

    move-wide/from16 v15, v36

    move-wide/from16 v17, v9

    :try_start_18
    invoke-interface/range {v11 .. v18}, Lcom/tencent/luggage/wxa/bj/b;->a(Ljava/lang/String;Ljava/lang/String;IJJ)V

    move/from16 v11, v38

    goto :goto_e

    :cond_c
    move-object/from16 v39, v2

    move-object/from16 v41, v13

    move-object/from16 v56, v25

    move-object/from16 v49, v32

    move-object/from16 v25, v38

    move-object/from16 v55, v40

    const/4 v2, 0x0

    move/from16 v38, v15

    move-object/from16 v32, v18

    :goto_e
    const-string/jumbo v12, "uploadSize %d, totalSize %d, percent = %d"

    const/4 v13, 0x3

    new-array v14, v13, [Ljava/lang/Object;

    .line 99
    invoke-static/range {v36 .. v37}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    aput-object v13, v14, v2

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const/4 v15, 0x1

    aput-object v13, v14, v15

    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v16, 0x2

    aput-object v13, v14, v16

    invoke-static {v5, v12, v14}, Lcom/tencent/luggage/wxa/un/w;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_18
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_18 .. :try_end_18} :catch_2a
    .catch Ljava/io/FileNotFoundException; {:try_start_18 .. :try_end_18} :catch_29
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_18 .. :try_end_18} :catch_28
    .catch Ljava/net/SocketTimeoutException; {:try_start_18 .. :try_end_18} :catch_27
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_26
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    goto :goto_f

    :catchall_4
    move-exception v0

    move-object/from16 v32, v18

    move-object/from16 v56, v25

    move-object/from16 v25, v38

    const/4 v2, 0x0

    goto/16 :goto_1c

    :catch_17
    move-exception v0

    move-object/from16 v32, v18

    move-object/from16 v56, v25

    move-object/from16 v25, v38

    move-object/from16 v55, v40

    const/4 v2, 0x0

    goto/16 :goto_1d

    :catch_18
    move-exception v0

    move-object/from16 v32, v18

    move-object/from16 v56, v25

    move-object/from16 v25, v38

    const/4 v2, 0x0

    goto/16 :goto_1e

    :catch_19
    move-exception v0

    move-object/from16 v32, v18

    move-object/from16 v56, v25

    move-object/from16 v25, v38

    const/4 v2, 0x0

    goto/16 :goto_1f

    :catch_1a
    move-exception v0

    move-object/from16 v32, v18

    move-object/from16 v56, v25

    move-object/from16 v25, v38

    const/4 v2, 0x0

    goto/16 :goto_20

    :catch_1b
    move-exception v0

    move-object/from16 v32, v18

    move-object/from16 v56, v25

    move-object/from16 v25, v38

    const/4 v2, 0x0

    goto/16 :goto_21

    :cond_d
    move-object/from16 v39, v2

    move-object/from16 v41, v13

    move/from16 v15, v16

    move-object/from16 v56, v25

    move-object/from16 v49, v32

    move-object/from16 v25, v38

    move-object/from16 v55, v40

    const/4 v2, 0x0

    move-object/from16 v32, v18

    :goto_f
    move-object/from16 v38, v25

    move-object/from16 v18, v32

    move-object/from16 v14, v33

    move-object/from16 v2, v39

    move-object/from16 v13, v41

    move-object/from16 v32, v49

    move-object/from16 v15, v55

    move-object/from16 v25, v56

    move-object/from16 v57, v22

    move-object/from16 v22, v3

    move-object/from16 v3, v21

    move-object/from16 v21, v57

    goto/16 :goto_b

    :catchall_5
    move-exception v0

    move v2, v14

    move-object/from16 v32, v18

    move-object/from16 v25, v38

    move-object v7, v0

    move v4, v2

    move v6, v4

    move-object/from16 v17, v8

    move-object v11, v15

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move-object/from16 v12, v22

    :goto_10
    move-wide/from16 v27, v36

    goto/16 :goto_60

    :catch_1c
    move-exception v0

    move v2, v14

    move-object/from16 v32, v18

    move-object/from16 v25, v38

    move-object/from16 v55, v40

    move-object v7, v0

    move v4, v2

    move v6, v4

    move-object/from16 v17, v8

    move-object v11, v15

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move-object/from16 v12, v22

    :goto_11
    move-wide/from16 v27, v36

    goto/16 :goto_64

    :catch_1d
    move-exception v0

    move v2, v14

    move-object/from16 v32, v18

    move-object/from16 v25, v38

    move-object v7, v0

    move v4, v2

    move v6, v4

    move-object/from16 v17, v8

    move-object v11, v15

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move-object/from16 v12, v22

    :goto_12
    move-wide/from16 v27, v36

    goto/16 :goto_68

    :catch_1e
    move-exception v0

    move v2, v14

    move-object/from16 v32, v18

    move-object/from16 v25, v38

    move-object v7, v0

    move v4, v2

    move v6, v4

    move-object/from16 v17, v8

    move-object v11, v15

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move-object/from16 v12, v22

    :goto_13
    move-wide/from16 v27, v36

    goto/16 :goto_6c

    :catch_1f
    move-exception v0

    move v2, v14

    move-object/from16 v32, v18

    move-object/from16 v25, v38

    move-object v7, v0

    move v4, v2

    move v6, v4

    move-object/from16 v17, v8

    move-object v11, v15

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move-object/from16 v12, v22

    :goto_14
    move-wide/from16 v27, v36

    goto/16 :goto_70

    :catch_20
    move-exception v0

    move v2, v14

    move-object/from16 v32, v18

    move-object/from16 v25, v38

    move-object v7, v0

    move v4, v2

    move v6, v4

    move-object/from16 v17, v8

    move-object v11, v15

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move-object/from16 v12, v22

    :goto_15
    move-wide/from16 v27, v36

    goto/16 :goto_74

    :catchall_6
    move-exception v0

    move-object/from16 v33, v14

    move-object/from16 v32, v18

    move-object/from16 v3, v22

    move-object/from16 v56, v25

    move-object/from16 v25, v38

    const/4 v2, 0x0

    move-object v7, v0

    move v4, v2

    move v6, v4

    move-object/from16 v17, v8

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move-object/from16 v12, v21

    :goto_16
    move-wide/from16 v27, v36

    move-object/from16 v11, v56

    goto/16 :goto_60

    :catch_21
    move-exception v0

    move-object/from16 v33, v14

    move-object/from16 v32, v18

    move-object/from16 v3, v22

    move-object/from16 v56, v25

    move-object/from16 v25, v38

    move-object/from16 v55, v40

    const/4 v2, 0x0

    move-object v7, v0

    move v4, v2

    move v6, v4

    move-object/from16 v17, v8

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move-object/from16 v12, v21

    :goto_17
    move-wide/from16 v27, v36

    move-object/from16 v11, v56

    goto/16 :goto_64

    :catch_22
    move-exception v0

    move-object/from16 v33, v14

    move-object/from16 v32, v18

    move-object/from16 v3, v22

    move-object/from16 v56, v25

    move-object/from16 v25, v38

    const/4 v2, 0x0

    move-object v7, v0

    move v4, v2

    move v6, v4

    move-object/from16 v17, v8

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move-object/from16 v12, v21

    :goto_18
    move-wide/from16 v27, v36

    move-object/from16 v11, v56

    goto/16 :goto_68

    :catch_23
    move-exception v0

    move-object/from16 v33, v14

    move-object/from16 v32, v18

    move-object/from16 v3, v22

    move-object/from16 v56, v25

    move-object/from16 v25, v38

    const/4 v2, 0x0

    move-object v7, v0

    move v4, v2

    move v6, v4

    move-object/from16 v17, v8

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move-object/from16 v12, v21

    :goto_19
    move-wide/from16 v27, v36

    move-object/from16 v11, v56

    goto/16 :goto_6c

    :catch_24
    move-exception v0

    move-object/from16 v33, v14

    move-object/from16 v32, v18

    move-object/from16 v3, v22

    move-object/from16 v56, v25

    move-object/from16 v25, v38

    const/4 v2, 0x0

    move-object v7, v0

    move v4, v2

    move v6, v4

    move-object/from16 v17, v8

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move-object/from16 v12, v21

    :goto_1a
    move-wide/from16 v27, v36

    move-object/from16 v11, v56

    goto/16 :goto_70

    :catch_25
    move-exception v0

    move-object/from16 v33, v14

    move-object/from16 v32, v18

    move-object/from16 v3, v22

    move-object/from16 v56, v25

    move-object/from16 v25, v38

    const/4 v2, 0x0

    move-object v7, v0

    move v4, v2

    move v6, v4

    move-object/from16 v17, v8

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move-object/from16 v12, v21

    :goto_1b
    move-wide/from16 v27, v36

    move-object/from16 v11, v56

    goto/16 :goto_74

    :cond_e
    move-object/from16 v33, v14

    move-object/from16 v56, v25

    move-object/from16 v49, v32

    move-object/from16 v25, v38

    move-object/from16 v55, v40

    const/4 v2, 0x0

    const/4 v15, 0x1

    move-object/from16 v32, v18

    move-object/from16 v57, v21

    move-object/from16 v21, v3

    move-object/from16 v3, v22

    move-object/from16 v22, v57

    .line 100
    :try_start_19
    invoke-virtual {v8, v4}, Ljava/io/OutputStream;->write([B)V

    .line 101
    invoke-virtual {v8}, Ljava/io/DataOutputStream;->flush()V
    :try_end_19
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_19 .. :try_end_19} :catch_76
    .catch Ljava/io/FileNotFoundException; {:try_start_19 .. :try_end_19} :catch_75
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_19 .. :try_end_19} :catch_74
    .catch Ljava/net/SocketTimeoutException; {:try_start_19 .. :try_end_19} :catch_73
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_72
    .catchall {:try_start_19 .. :try_end_19} :catchall_17

    cmp-long v4, v6, v27

    if-lez v4, :cond_f

    .line 102
    :try_start_1a
    invoke-static/range {v31 .. v31}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v4

    move-object/from16 v41, v4

    check-cast v41, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v42, 0x1b4

    const-wide/16 v44, 0x10

    const/16 v48, 0x0

    move-wide/from16 v46, v6

    invoke-interface/range {v41 .. v48}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V
    :try_end_1a
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1a .. :try_end_1a} :catch_2a
    .catch Ljava/io/FileNotFoundException; {:try_start_1a .. :try_end_1a} :catch_29
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_1a .. :try_end_1a} :catch_28
    .catch Ljava/net/SocketTimeoutException; {:try_start_1a .. :try_end_1a} :catch_27
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_26
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    goto/16 :goto_22

    :catchall_7
    move-exception v0

    :goto_1c
    move-object v7, v0

    move v4, v2

    move v6, v4

    move-object/from16 v17, v8

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move-object/from16 v12, v22

    goto/16 :goto_16

    :catch_26
    move-exception v0

    :goto_1d
    move-object v7, v0

    move v4, v2

    move v6, v4

    move-object/from16 v17, v8

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move-object/from16 v12, v22

    goto/16 :goto_17

    :catch_27
    move-exception v0

    :goto_1e
    move-object v7, v0

    move v4, v2

    move v6, v4

    move-object/from16 v17, v8

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move-object/from16 v12, v22

    goto/16 :goto_18

    :catch_28
    move-exception v0

    :goto_1f
    move-object v7, v0

    move v4, v2

    move v6, v4

    move-object/from16 v17, v8

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move-object/from16 v12, v22

    goto/16 :goto_19

    :catch_29
    move-exception v0

    :goto_20
    move-object v7, v0

    move v4, v2

    move v6, v4

    move-object/from16 v17, v8

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move-object/from16 v12, v22

    goto/16 :goto_1a

    :catch_2a
    move-exception v0

    :goto_21
    move-object v7, v0

    move v4, v2

    move v6, v4

    move-object/from16 v17, v8

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move-object/from16 v12, v22

    goto/16 :goto_1b

    .line 103
    :cond_f
    :goto_22
    :try_start_1b
    iget-object v4, v1, Lcom/tencent/luggage/wxa/bj/a;->G:Ljava/net/HttpURLConnection;

    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v4
    :try_end_1b
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1b .. :try_end_1b} :catch_76
    .catch Ljava/io/FileNotFoundException; {:try_start_1b .. :try_end_1b} :catch_75
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_1b .. :try_end_1b} :catch_74
    .catch Ljava/net/SocketTimeoutException; {:try_start_1b .. :try_end_1b} :catch_73
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_72
    .catchall {:try_start_1b .. :try_end_1b} :catchall_17

    .line 104
    :try_start_1c
    iget-object v11, v1, Lcom/tencent/luggage/wxa/bj/a;->G:Ljava/net/HttpURLConnection;

    invoke-static {v11}, Lcom/tencent/luggage/wxa/zi/q;->c(Ljava/net/HttpURLConnection;)Lorg/json/JSONObject;

    move-result-object v11

    .line 105
    iget-object v12, v1, Lcom/tencent/luggage/wxa/bj/a;->c:Lcom/tencent/luggage/wxa/bj/b;

    invoke-interface {v12, v11}, Lcom/tencent/luggage/wxa/bj/b;->a(Lorg/json/JSONObject;)V

    .line 106
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/bj/a;->b(I)V
    :try_end_1c
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1c .. :try_end_1c} :catch_71
    .catch Ljava/io/FileNotFoundException; {:try_start_1c .. :try_end_1c} :catch_70
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_1c .. :try_end_1c} :catch_6f
    .catch Ljava/net/SocketTimeoutException; {:try_start_1c .. :try_end_1c} :catch_6e
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_6d
    .catchall {:try_start_1c .. :try_end_1c} :catchall_16

    const/16 v11, 0xc8

    if-eq v11, v4, :cond_12

    :try_start_1d
    const-string/jumbo v11, "code %d  url is %s filepath %s "

    const/4 v12, 0x3

    new-array v13, v12, [Ljava/lang/Object;

    .line 107
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v13, v2

    aput-object v25, v13, v15

    const/4 v12, 0x2

    aput-object v32, v13, v12

    invoke-static {v5, v11, v13}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 108
    invoke-static {v4}, Lcom/tencent/luggage/wxa/zi/q;->e(I)Z

    move-result v11

    if-eqz v11, :cond_12

    .line 109
    iget-object v11, v1, Lcom/tencent/luggage/wxa/bj/a;->G:Ljava/net/HttpURLConnection;

    invoke-static {v11}, Lcom/tencent/luggage/wxa/zi/q;->a(Ljava/net/HttpURLConnection;)Ljava/lang/String;

    move-result-object v11

    .line 110
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_12

    .line 111
    iget v6, v1, Lcom/tencent/luggage/wxa/bj/a;->a:I
    :try_end_1d
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1d .. :try_end_1d} :catch_3d
    .catch Ljava/io/FileNotFoundException; {:try_start_1d .. :try_end_1d} :catch_3c
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_1d .. :try_end_1d} :catch_3b
    .catch Ljava/net/SocketTimeoutException; {:try_start_1d .. :try_end_1d} :catch_3a
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_39
    .catchall {:try_start_1d .. :try_end_1d} :catchall_a

    if-gtz v6, :cond_10

    :try_start_1e
    const-string/jumbo v6, "reach the max redirect count(%d)"

    new-array v7, v15, [Ljava/lang/Object;

    const/16 v9, 0xf

    .line 112
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v7, v2

    invoke-static {v5, v6, v7}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 113
    iget-object v6, v1, Lcom/tencent/luggage/wxa/bj/a;->c:Lcom/tencent/luggage/wxa/bj/b;

    iget-object v7, v1, Lcom/tencent/luggage/wxa/bj/a;->i:Ljava/lang/String;

    iget-object v9, v1, Lcom/tencent/luggage/wxa/bj/a;->g:Ljava/lang/String;

    const-string/jumbo v41, "reach the max redirect count 15"

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    move-object/from16 v38, v6

    move-object/from16 v39, v7

    move-object/from16 v40, v9

    move/from16 v42, v4

    invoke-interface/range {v38 .. v45}, Lcom/tencent/luggage/wxa/bj/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/util/Map;)V
    :try_end_1e
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1e .. :try_end_1e} :catch_31
    .catch Ljava/io/FileNotFoundException; {:try_start_1e .. :try_end_1e} :catch_30
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_1e .. :try_end_1e} :catch_2f
    .catch Ljava/net/SocketTimeoutException; {:try_start_1e .. :try_end_1e} :catch_2e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_2d
    .catchall {:try_start_1e .. :try_end_1e} :catchall_8

    .line 114
    invoke-static/range {v23 .. v23}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v6

    move-object/from16 v39, v6

    check-cast v39, Lcom/tencent/luggage/wxa/zi/z;

    iget-object v6, v1, Lcom/tencent/luggage/wxa/bj/a;->b:Lcom/tencent/luggage/wxa/yd/d;

    invoke-interface {v6}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v40

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/bj/a;->c()Ljava/lang/String;

    move-result-object v41

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/bj/a;->e()Ljava/lang/String;

    move-result-object v43

    int-to-long v6, v2

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/bj/a;->b()I

    move-result v50

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v51

    iget-object v9, v1, Lcom/tencent/luggage/wxa/bj/a;->j:Ljava/lang/String;

    const-string/jumbo v42, "POST"

    const/16 v49, 0x1

    const/16 v53, 0x0

    move-wide/from16 v44, v36

    move-wide/from16 v46, v6

    move/from16 v48, v4

    move-object/from16 v54, v9

    invoke-interface/range {v39 .. v54}, Lcom/tencent/luggage/wxa/zi/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIJLjava/lang/String;Ljava/lang/String;)V

    .line 115
    invoke-static/range {v31 .. v31}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v4

    move-object/from16 v34, v4

    check-cast v34, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v35, 0x1b4

    const-wide/16 v37, 0xa

    const-wide/16 v39, 0x1

    const/16 v41, 0x0

    invoke-interface/range {v34 .. v41}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 116
    invoke-static/range {v31 .. v31}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v4

    move-object/from16 v34, v4

    check-cast v34, Lcom/tencent/luggage/wxa/ak/b;

    .line 117
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v9, v1, Lcom/tencent/luggage/wxa/bj/a;->E:J

    sub-long v39, v6, v9

    const-wide/16 v37, 0xc

    .line 118
    invoke-interface/range {v34 .. v41}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 119
    iput-boolean v2, v1, Lcom/tencent/luggage/wxa/bj/a;->d:Z

    .line 120
    :try_start_1f
    invoke-virtual/range {v33 .. v33}, Ljava/io/InputStream;->close()V
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_2b

    const/4 v6, 0x2

    goto :goto_23

    :catch_2b
    move-exception v0

    move-object v4, v0

    const/4 v6, 0x2

    new-array v7, v6, [Ljava/lang/Object;

    aput-object v25, v7, v2

    aput-object v32, v7, v15

    .line 121
    invoke-static {v5, v4, v3, v7}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 122
    :goto_23
    :try_start_20
    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V
    :try_end_20
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_20} :catch_2c

    goto :goto_24

    :catch_2c
    move-exception v0

    move-object v3, v0

    new-array v4, v6, [Ljava/lang/Object;

    aput-object v25, v4, v2

    aput-object v32, v4, v15

    move-object/from16 v12, v22

    .line 123
    invoke-static {v5, v3, v12, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 124
    :goto_24
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/bj/a;->a()V

    .line 125
    iget-object v2, v1, Lcom/tencent/luggage/wxa/bj/a;->c:Lcom/tencent/luggage/wxa/bj/b;

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/bj/a;->d()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/tencent/luggage/wxa/bj/b;->a(Ljava/lang/String;)V

    return-void

    :catchall_8
    move-exception v0

    move-object/from16 v12, v22

    move-object v7, v0

    move v6, v2

    move-object/from16 v17, v8

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    goto/16 :goto_16

    :catch_2d
    move-exception v0

    move-object/from16 v12, v22

    move-object v7, v0

    move v6, v2

    move-object/from16 v17, v8

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    goto/16 :goto_17

    :catch_2e
    move-exception v0

    move-object/from16 v12, v22

    move-object v7, v0

    move v6, v2

    move-object/from16 v17, v8

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    goto/16 :goto_18

    :catch_2f
    move-exception v0

    move-object/from16 v12, v22

    move-object v7, v0

    move v6, v2

    move-object/from16 v17, v8

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    goto/16 :goto_19

    :catch_30
    move-exception v0

    move-object/from16 v12, v22

    move-object v7, v0

    move v6, v2

    move-object/from16 v17, v8

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    goto/16 :goto_1a

    :catch_31
    move-exception v0

    move-object/from16 v12, v22

    move-object v7, v0

    move v6, v2

    move-object/from16 v17, v8

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    goto/16 :goto_1b

    :cond_10
    move-object/from16 v12, v22

    :try_start_21
    const-string/jumbo v7, "redirect(%d) URL(%s) to URL(%s)"

    const/4 v9, 0x3

    new-array v9, v9, [Ljava/lang/Object;

    .line 126
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v9, v2

    iget-object v6, v1, Lcom/tencent/luggage/wxa/bj/a;->g:Ljava/lang/String;

    aput-object v6, v9, v15

    const/4 v6, 0x2

    aput-object v11, v9, v6

    invoke-static {v5, v7, v9}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 127
    iput-object v11, v1, Lcom/tencent/luggage/wxa/bj/a;->g:Ljava/lang/String;

    .line 128
    iget v6, v1, Lcom/tencent/luggage/wxa/bj/a;->a:I

    sub-int/2addr v6, v15

    iput v6, v1, Lcom/tencent/luggage/wxa/bj/a;->a:I

    .line 129
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/bj/a;->run()V
    :try_end_21
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_21 .. :try_end_21} :catch_38
    .catch Ljava/io/FileNotFoundException; {:try_start_21 .. :try_end_21} :catch_37
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_21 .. :try_end_21} :catch_36
    .catch Ljava/net/SocketTimeoutException; {:try_start_21 .. :try_end_21} :catch_35
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_34
    .catchall {:try_start_21 .. :try_end_21} :catchall_9

    .line 130
    invoke-static/range {v31 .. v31}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v6

    move-object/from16 v38, v6

    check-cast v38, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v39, 0x1b4

    const-wide/16 v41, 0xb

    const-wide/16 v43, 0x1

    const/16 v45, 0x0

    invoke-interface/range {v38 .. v45}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 131
    invoke-static/range {v31 .. v31}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v6

    move-object/from16 v38, v6

    check-cast v38, Lcom/tencent/luggage/wxa/ak/b;

    .line 132
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v9, v1, Lcom/tencent/luggage/wxa/bj/a;->E:J

    sub-long v43, v6, v9

    const-wide/16 v41, 0xd

    .line 133
    invoke-interface/range {v38 .. v45}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 134
    invoke-static/range {v23 .. v23}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v6

    move-object/from16 v39, v6

    check-cast v39, Lcom/tencent/luggage/wxa/zi/z;

    iget-object v6, v1, Lcom/tencent/luggage/wxa/bj/a;->b:Lcom/tencent/luggage/wxa/yd/d;

    invoke-interface {v6}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v40

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/bj/a;->c()Ljava/lang/String;

    move-result-object v41

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/bj/a;->e()Ljava/lang/String;

    move-result-object v43

    int-to-long v6, v2

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/bj/a;->b()I

    move-result v50

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v51

    iget-object v9, v1, Lcom/tencent/luggage/wxa/bj/a;->j:Ljava/lang/String;

    const-string/jumbo v42, "POST"

    const/16 v49, 0x2

    const/16 v53, 0x0

    move-wide/from16 v44, v36

    move-wide/from16 v46, v6

    move/from16 v48, v4

    move-object/from16 v54, v9

    invoke-interface/range {v39 .. v54}, Lcom/tencent/luggage/wxa/zi/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIJLjava/lang/String;Ljava/lang/String;)V

    .line 135
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/tencent/luggage/wxa/un/h0;->d(Landroid/content/Context;)I

    move-result v4

    const/4 v6, -0x1

    if-ne v4, v6, :cond_11

    .line 136
    invoke-static/range {v31 .. v31}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v6

    move-object/from16 v16, v6

    check-cast v16, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v17, 0x1b4

    const-wide/16 v19, 0x7

    const-wide/16 v21, 0x1

    const/16 v23, 0x0

    invoke-interface/range {v16 .. v23}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    :cond_11
    new-array v6, v15, [Ljava/lang/Object;

    .line 137
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v6, v2

    move-object/from16 v11, v56

    invoke-static {v5, v11, v6}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 138
    iput-boolean v2, v1, Lcom/tencent/luggage/wxa/bj/a;->d:Z

    .line 139
    :try_start_22
    invoke-virtual/range {v33 .. v33}, Ljava/io/InputStream;->close()V
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_32

    const/4 v6, 0x2

    goto :goto_25

    :catch_32
    move-exception v0

    move-object v4, v0

    const/4 v6, 0x2

    new-array v7, v6, [Ljava/lang/Object;

    aput-object v25, v7, v2

    aput-object v32, v7, v15

    .line 140
    invoke-static {v5, v4, v3, v7}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 141
    :goto_25
    :try_start_23
    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V
    :try_end_23
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_23} :catch_33

    goto :goto_26

    :catch_33
    move-exception v0

    move-object v3, v0

    new-array v4, v6, [Ljava/lang/Object;

    aput-object v25, v4, v2

    aput-object v32, v4, v15

    .line 142
    invoke-static {v5, v3, v12, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 143
    :goto_26
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/bj/a;->a()V

    .line 144
    iget-object v2, v1, Lcom/tencent/luggage/wxa/bj/a;->c:Lcom/tencent/luggage/wxa/bj/b;

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/bj/a;->d()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/tencent/luggage/wxa/bj/b;->a(Ljava/lang/String;)V

    return-void

    :catchall_9
    move-exception v0

    goto :goto_27

    :catch_34
    move-exception v0

    goto :goto_2a

    :catch_35
    move-exception v0

    goto :goto_2b

    :catch_36
    move-exception v0

    goto :goto_2c

    :catch_37
    move-exception v0

    goto :goto_2d

    :catch_38
    move-exception v0

    goto/16 :goto_2e

    :catchall_a
    move-exception v0

    move-object/from16 v12, v22

    :goto_27
    move-object/from16 v11, v56

    :goto_28
    move-object v7, v0

    move v6, v2

    move-object/from16 v17, v8

    :goto_29
    move-object/from16 v10, v19

    move-object/from16 v9, v20

    goto/16 :goto_10

    :catch_39
    move-exception v0

    move-object/from16 v12, v22

    :goto_2a
    move-object/from16 v11, v56

    move-object v7, v0

    move v6, v2

    move-object/from16 v17, v8

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    goto/16 :goto_11

    :catch_3a
    move-exception v0

    move-object/from16 v12, v22

    :goto_2b
    move-object/from16 v11, v56

    move-object v7, v0

    move v6, v2

    move-object/from16 v17, v8

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    goto/16 :goto_12

    :catch_3b
    move-exception v0

    move-object/from16 v12, v22

    :goto_2c
    move-object/from16 v11, v56

    move-object v7, v0

    move v6, v2

    move-object/from16 v17, v8

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    goto/16 :goto_13

    :catch_3c
    move-exception v0

    move-object/from16 v12, v22

    :goto_2d
    move-object/from16 v11, v56

    move-object v7, v0

    move v6, v2

    move-object/from16 v17, v8

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    goto/16 :goto_14

    :catch_3d
    move-exception v0

    move-object/from16 v12, v22

    :goto_2e
    move-object/from16 v11, v56

    move-object v7, v0

    move v6, v2

    move-object/from16 v17, v8

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    goto/16 :goto_15

    :cond_12
    move-object/from16 v12, v22

    move-object/from16 v11, v56

    :try_start_24
    const-string/jumbo v13, "url %s ,start to read response "

    new-array v14, v15, [Ljava/lang/Object;

    aput-object v25, v14, v2

    .line 145
    invoke-static {v5, v13, v14}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_24
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_24 .. :try_end_24} :catch_6c
    .catch Ljava/io/FileNotFoundException; {:try_start_24 .. :try_end_24} :catch_6b
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_24 .. :try_end_24} :catch_6a
    .catch Ljava/net/SocketTimeoutException; {:try_start_24 .. :try_end_24} :catch_69
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_68
    .catchall {:try_start_24 .. :try_end_24} :catchall_15

    .line 146
    :try_start_25
    iget-object v13, v1, Lcom/tencent/luggage/wxa/bj/a;->G:Ljava/net/HttpURLConnection;

    invoke-virtual {v13}, Ljava/net/URLConnection;->getContentEncoding()Ljava/lang/String;

    move-result-object v13
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_3f
    .catchall {:try_start_25 .. :try_end_25} :catchall_b

    move-object/from16 v14, v35

    :try_start_26
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_13

    .line 147
    new-instance v13, Ljava/util/zip/GZIPInputStream;

    iget-object v15, v1, Lcom/tencent/luggage/wxa/bj/a;->G:Ljava/net/HttpURLConnection;

    invoke-virtual {v15}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v15

    invoke-direct {v13, v15}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    :goto_2f
    move-object/from16 v17, v8

    goto :goto_31

    .line 148
    :cond_13
    iget-object v13, v1, Lcom/tencent/luggage/wxa/bj/a;->G:Ljava/net/HttpURLConnection;

    invoke-virtual {v13}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v13
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_3e
    .catchall {:try_start_26 .. :try_end_26} :catchall_b

    goto :goto_2f

    :catch_3e
    move-exception v0

    goto :goto_30

    :catchall_b
    move-exception v0

    goto/16 :goto_28

    :catch_3f
    move-exception v0

    move-object/from16 v14, v35

    :goto_30
    move-object v13, v0

    :try_start_27
    const-string/jumbo v15, "getInputStream error"
    :try_end_27
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_27 .. :try_end_27} :catch_6c
    .catch Ljava/io/FileNotFoundException; {:try_start_27 .. :try_end_27} :catch_6b
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_27 .. :try_end_27} :catch_6a
    .catch Ljava/net/SocketTimeoutException; {:try_start_27 .. :try_end_27} :catch_69
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_68
    .catchall {:try_start_27 .. :try_end_27} :catchall_15

    move-object/from16 v17, v8

    :try_start_28
    new-array v8, v2, [Ljava/lang/Object;

    .line 149
    invoke-static {v5, v13, v15, v8}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_28
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_28 .. :try_end_28} :catch_67
    .catch Ljava/io/FileNotFoundException; {:try_start_28 .. :try_end_28} :catch_66
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_28 .. :try_end_28} :catch_65
    .catch Ljava/net/SocketTimeoutException; {:try_start_28 .. :try_end_28} :catch_64
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_63
    .catchall {:try_start_28 .. :try_end_28} :catchall_14

    .line 150
    :try_start_29
    iget-object v8, v1, Lcom/tencent/luggage/wxa/bj/a;->G:Ljava/net/HttpURLConnection;

    invoke-virtual {v8}, Ljava/net/URLConnection;->getContentEncoding()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_14

    .line 151
    new-instance v8, Ljava/util/zip/GZIPInputStream;

    iget-object v14, v1, Lcom/tencent/luggage/wxa/bj/a;->G:Ljava/net/HttpURLConnection;

    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v14

    invoke-direct {v8, v14}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    goto :goto_32

    .line 152
    :cond_14
    iget-object v8, v1, Lcom/tencent/luggage/wxa/bj/a;->G:Ljava/net/HttpURLConnection;

    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v13
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_40
    .catchall {:try_start_29 .. :try_end_29} :catchall_c

    :goto_31
    move-object v8, v13

    goto :goto_32

    :catchall_c
    move-exception v0

    move-object v7, v0

    move v6, v2

    goto/16 :goto_29

    :catch_40
    :try_start_2a
    const-string/jumbo v8, "read err stream failed"

    new-array v14, v2, [Ljava/lang/Object;

    .line 153
    invoke-static {v5, v13, v8, v14}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2a
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2a .. :try_end_2a} :catch_67
    .catch Ljava/io/FileNotFoundException; {:try_start_2a .. :try_end_2a} :catch_66
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_2a .. :try_end_2a} :catch_65
    .catch Ljava/net/SocketTimeoutException; {:try_start_2a .. :try_end_2a} :catch_64
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_63
    .catchall {:try_start_2a .. :try_end_2a} :catchall_14

    const/4 v8, 0x0

    :goto_32
    if-eqz v8, :cond_16

    .line 154
    :try_start_2b
    new-instance v13, Ljava/io/BufferedReader;

    new-instance v14, Ljava/io/InputStreamReader;

    invoke-direct {v14, v8}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v13, v14}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 155
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    :goto_33
    invoke-virtual {v13}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_15

    iget-boolean v2, v1, Lcom/tencent/luggage/wxa/bj/a;->d:Z

    if-eqz v2, :cond_15

    .line 157
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    goto :goto_33

    .line 158
    :cond_15
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    .line 159
    invoke-static/range {v21 .. v21}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    array-length v2, v2
    :try_end_2b
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2b .. :try_end_2b} :catch_4f
    .catch Ljava/io/FileNotFoundException; {:try_start_2b .. :try_end_2b} :catch_4e
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_2b .. :try_end_2b} :catch_4d
    .catch Ljava/net/SocketTimeoutException; {:try_start_2b .. :try_end_2b} :catch_4c
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_4b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_f

    :try_start_2c
    const-string/jumbo v13, "upload for url : %s, result = %s, statecode = %s"
    :try_end_2c
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2c .. :try_end_2c} :catch_4a
    .catch Ljava/io/FileNotFoundException; {:try_start_2c .. :try_end_2c} :catch_49
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_2c .. :try_end_2c} :catch_48
    .catch Ljava/net/SocketTimeoutException; {:try_start_2c .. :try_end_2c} :catch_47
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_46
    .catchall {:try_start_2c .. :try_end_2c} :catchall_e

    move/from16 v21, v2

    const/4 v14, 0x3

    :try_start_2d
    new-array v2, v14, [Ljava/lang/Object;

    const/4 v14, 0x0

    aput-object v49, v2, v14

    const/4 v14, 0x1

    aput-object v15, v2, v14

    .line 160
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v22, 0x2

    aput-object v14, v2, v22

    invoke-static {v5, v13, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2d
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2d .. :try_end_2d} :catch_45
    .catch Ljava/io/FileNotFoundException; {:try_start_2d .. :try_end_2d} :catch_44
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_2d .. :try_end_2d} :catch_43
    .catch Ljava/net/SocketTimeoutException; {:try_start_2d .. :try_end_2d} :catch_42
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_41
    .catchall {:try_start_2d .. :try_end_2d} :catchall_d

    move-object/from16 v43, v15

    move/from16 v2, v21

    goto/16 :goto_34

    :catchall_d
    move-exception v0

    move-object v7, v0

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move/from16 v2, v21

    goto/16 :goto_40

    :catch_41
    move-exception v0

    move-object v7, v0

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move/from16 v2, v21

    goto/16 :goto_42

    :catch_42
    move-exception v0

    move-object v7, v0

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move/from16 v2, v21

    goto/16 :goto_44

    :catch_43
    move-exception v0

    move-object v7, v0

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move/from16 v2, v21

    goto/16 :goto_46

    :catch_44
    move-exception v0

    move-object v7, v0

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move/from16 v2, v21

    goto/16 :goto_48

    :catch_45
    move-exception v0

    move-object v7, v0

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move/from16 v2, v21

    goto/16 :goto_4a

    :catchall_e
    move-exception v0

    move/from16 v21, v2

    goto/16 :goto_35

    :catch_46
    move-exception v0

    move/from16 v21, v2

    goto/16 :goto_36

    :catch_47
    move-exception v0

    move/from16 v21, v2

    goto/16 :goto_37

    :catch_48
    move-exception v0

    move/from16 v21, v2

    goto/16 :goto_38

    :catch_49
    move-exception v0

    move/from16 v21, v2

    goto/16 :goto_39

    :catch_4a
    move-exception v0

    move/from16 v21, v2

    goto/16 :goto_3a

    :catchall_f
    move-exception v0

    move-object v7, v0

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move-wide/from16 v27, v36

    const/4 v2, 0x0

    goto/16 :goto_41

    :catch_4b
    move-exception v0

    move-object v7, v0

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move-wide/from16 v27, v36

    const/4 v2, 0x0

    goto/16 :goto_43

    :catch_4c
    move-exception v0

    move-object v7, v0

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move-wide/from16 v27, v36

    const/4 v2, 0x0

    goto/16 :goto_45

    :catch_4d
    move-exception v0

    move-object v7, v0

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move-wide/from16 v27, v36

    const/4 v2, 0x0

    goto/16 :goto_47

    :catch_4e
    move-exception v0

    move-object v7, v0

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move-wide/from16 v27, v36

    const/4 v2, 0x0

    goto/16 :goto_49

    :catch_4f
    move-exception v0

    move-object v7, v0

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move-wide/from16 v27, v36

    const/4 v2, 0x0

    goto/16 :goto_4b

    :cond_16
    move-object/from16 v43, v55

    const/4 v2, 0x0

    .line 161
    :goto_34
    :try_start_2e
    iget-boolean v13, v1, Lcom/tencent/luggage/wxa/bj/a;->d:Z
    :try_end_2e
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2e .. :try_end_2e} :catch_62
    .catch Ljava/io/FileNotFoundException; {:try_start_2e .. :try_end_2e} :catch_61
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_2e .. :try_end_2e} :catch_60
    .catch Ljava/net/SocketTimeoutException; {:try_start_2e .. :try_end_2e} :catch_5f
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_5e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_13

    if-eqz v13, :cond_17

    .line 162
    :try_start_2f
    iget-object v13, v1, Lcom/tencent/luggage/wxa/bj/a;->c:Lcom/tencent/luggage/wxa/bj/b;

    iget-object v14, v1, Lcom/tencent/luggage/wxa/bj/a;->i:Ljava/lang/String;

    iget-object v15, v1, Lcom/tencent/luggage/wxa/bj/a;->g:Ljava/lang/String;

    const/16 v47, 0x0

    move-object/from16 v40, v13

    move-object/from16 v41, v14

    move-object/from16 v42, v15

    move/from16 v44, v4

    move-wide/from16 v45, v9

    invoke-interface/range {v40 .. v47}, Lcom/tencent/luggage/wxa/bj/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/util/Map;)V

    const-string/jumbo v13, "success : url = %s, filePath = %s, totalReadBytes = %d, totalSize = %d"

    const/4 v14, 0x4

    new-array v14, v14, [Ljava/lang/Object;

    const/4 v15, 0x0

    aput-object v25, v14, v15

    const/4 v15, 0x1

    aput-object v32, v14, v15

    .line 163
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v21, 0x2

    aput-object v15, v14, v21

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/4 v10, 0x3

    aput-object v9, v14, v10

    .line 164
    invoke-static {v5, v13, v14}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 165
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v13, v1, Lcom/tencent/luggage/wxa/bj/a;->E:J

    sub-long/2addr v9, v13

    invoke-virtual {v1, v6, v7, v9, v10}, Lcom/tencent/luggage/wxa/bj/a;->b(JJ)V
    :try_end_2f
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2f .. :try_end_2f} :catch_54
    .catch Ljava/io/FileNotFoundException; {:try_start_2f .. :try_end_2f} :catch_53
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_2f .. :try_end_2f} :catch_52
    .catch Ljava/net/SocketTimeoutException; {:try_start_2f .. :try_end_2f} :catch_51
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_50
    .catchall {:try_start_2f .. :try_end_2f} :catchall_10

    const/4 v6, 0x1

    goto :goto_3b

    :catchall_10
    move-exception v0

    :goto_35
    move-object v7, v0

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    goto/16 :goto_40

    :catch_50
    move-exception v0

    :goto_36
    move-object v7, v0

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    goto/16 :goto_42

    :catch_51
    move-exception v0

    :goto_37
    move-object v7, v0

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    goto/16 :goto_44

    :catch_52
    move-exception v0

    :goto_38
    move-object v7, v0

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    goto/16 :goto_46

    :catch_53
    move-exception v0

    :goto_39
    move-object v7, v0

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    goto/16 :goto_48

    :catch_54
    move-exception v0

    :goto_3a
    move-object v7, v0

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    goto/16 :goto_4a

    .line 166
    :cond_17
    :try_start_30
    iget-object v6, v1, Lcom/tencent/luggage/wxa/bj/a;->c:Lcom/tencent/luggage/wxa/bj/b;

    iget-object v7, v1, Lcom/tencent/luggage/wxa/bj/a;->i:Ljava/lang/String;

    iget-object v9, v1, Lcom/tencent/luggage/wxa/bj/a;->g:Ljava/lang/String;

    sget-object v10, Lcom/tencent/luggage/wxa/bf/i;->e:Lcom/tencent/luggage/wxa/bf/c;

    iget v10, v10, Lcom/tencent/luggage/wxa/bf/c;->a:I

    move-object/from16 v13, v24

    invoke-interface {v6, v7, v9, v13, v10}, Lcom/tencent/luggage/wxa/bj/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 167
    invoke-static {v5, v13}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_30
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_30 .. :try_end_30} :catch_62
    .catch Ljava/io/FileNotFoundException; {:try_start_30 .. :try_end_30} :catch_61
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_30 .. :try_end_30} :catch_60
    .catch Ljava/net/SocketTimeoutException; {:try_start_30 .. :try_end_30} :catch_5f
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_5e
    .catchall {:try_start_30 .. :try_end_30} :catchall_13

    const/4 v6, 0x0

    .line 168
    :goto_3b
    :try_start_31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v13, v1, Lcom/tencent/luggage/wxa/bj/a;->J:J

    sub-long/2addr v9, v13

    const-string/jumbo v7, "normal upload time"

    .line 169
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v14, "request time is "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v7, v13}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    invoke-static/range {v31 .. v31}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v7

    move-object/from16 v38, v7

    check-cast v38, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v39, 0x708

    const-wide/16 v41, 0x2

    const/16 v45, 0x0

    move-wide/from16 v43, v9

    invoke-interface/range {v38 .. v45}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 171
    invoke-static/range {v31 .. v31}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v7

    move-object/from16 v38, v7

    check-cast v38, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v39, 0x708

    const-wide/16 v41, 0x4

    const-wide/16 v43, 0x1

    const/16 v45, 0x0

    invoke-interface/range {v38 .. v45}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V
    :try_end_31
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_31 .. :try_end_31} :catch_5d
    .catch Ljava/io/FileNotFoundException; {:try_start_31 .. :try_end_31} :catch_5c
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_31 .. :try_end_31} :catch_5b
    .catch Ljava/net/SocketTimeoutException; {:try_start_31 .. :try_end_31} :catch_5a
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_59
    .catchall {:try_start_31 .. :try_end_31} :catchall_12

    if-eqz v6, :cond_18

    .line 172
    invoke-static/range {v23 .. v23}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v6

    move-object/from16 v39, v6

    check-cast v39, Lcom/tencent/luggage/wxa/zi/z;

    iget-object v6, v1, Lcom/tencent/luggage/wxa/bj/a;->b:Lcom/tencent/luggage/wxa/yd/d;

    invoke-interface {v6}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v40

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/bj/a;->c()Ljava/lang/String;

    move-result-object v41

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/bj/a;->e()Ljava/lang/String;

    move-result-object v43

    int-to-long v6, v2

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/bj/a;->b()I

    move-result v50

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v51

    iget-object v2, v1, Lcom/tencent/luggage/wxa/bj/a;->j:Ljava/lang/String;

    const-string/jumbo v42, "POST"

    const/16 v49, 0x1

    const/16 v53, 0x0

    move-wide/from16 v44, v36

    move-wide/from16 v46, v6

    move/from16 v48, v4

    move-object/from16 v54, v2

    invoke-interface/range {v39 .. v54}, Lcom/tencent/luggage/wxa/zi/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIJLjava/lang/String;Ljava/lang/String;)V

    .line 173
    invoke-static/range {v31 .. v31}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object/from16 v34, v2

    check-cast v34, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v35, 0x1b4

    const-wide/16 v37, 0xa

    const-wide/16 v39, 0x1

    const/16 v41, 0x0

    invoke-interface/range {v34 .. v41}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 174
    invoke-static/range {v31 .. v31}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object/from16 v34, v2

    check-cast v34, Lcom/tencent/luggage/wxa/ak/b;

    .line 175
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v9, v1, Lcom/tencent/luggage/wxa/bj/a;->E:J

    sub-long v39, v6, v9

    const-wide/16 v37, 0xc

    .line 176
    invoke-interface/range {v34 .. v41}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    const/4 v4, 0x0

    goto/16 :goto_3c

    .line 177
    :cond_18
    invoke-static/range {v31 .. v31}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v6

    move-object/from16 v38, v6

    check-cast v38, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v39, 0x1b4

    const-wide/16 v41, 0xb

    const-wide/16 v43, 0x1

    const/16 v45, 0x0

    invoke-interface/range {v38 .. v45}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 178
    invoke-static/range {v31 .. v31}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v6

    move-object/from16 v38, v6

    check-cast v38, Lcom/tencent/luggage/wxa/ak/b;

    .line 179
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v9, v1, Lcom/tencent/luggage/wxa/bj/a;->E:J

    sub-long v43, v6, v9

    const-wide/16 v41, 0xd

    .line 180
    invoke-interface/range {v38 .. v45}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 181
    invoke-static/range {v23 .. v23}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v6

    move-object/from16 v39, v6

    check-cast v39, Lcom/tencent/luggage/wxa/zi/z;

    iget-object v6, v1, Lcom/tencent/luggage/wxa/bj/a;->b:Lcom/tencent/luggage/wxa/yd/d;

    invoke-interface {v6}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v40

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/bj/a;->c()Ljava/lang/String;

    move-result-object v41

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/bj/a;->e()Ljava/lang/String;

    move-result-object v43

    int-to-long v6, v2

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/bj/a;->b()I

    move-result v50

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v51

    iget-object v2, v1, Lcom/tencent/luggage/wxa/bj/a;->j:Ljava/lang/String;

    const-string/jumbo v42, "POST"

    const/16 v49, 0x2

    const/16 v53, 0x0

    move-wide/from16 v44, v36

    move-wide/from16 v46, v6

    move/from16 v48, v4

    move-object/from16 v54, v2

    invoke-interface/range {v39 .. v54}, Lcom/tencent/luggage/wxa/zi/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIJLjava/lang/String;Ljava/lang/String;)V

    .line 182
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/tencent/luggage/wxa/un/h0;->d(Landroid/content/Context;)I

    move-result v2

    const/4 v4, -0x1

    if-ne v2, v4, :cond_19

    .line 183
    invoke-static/range {v31 .. v31}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v4

    move-object/from16 v34, v4

    check-cast v34, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v35, 0x1b4

    const-wide/16 v37, 0x7

    const-wide/16 v39, 0x1

    const/16 v41, 0x0

    invoke-interface/range {v34 .. v41}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    :cond_19
    const/4 v4, 0x1

    new-array v6, v4, [Ljava/lang/Object;

    .line 184
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x0

    aput-object v2, v6, v4

    invoke-static {v5, v11, v6}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 185
    :goto_3c
    iput-boolean v4, v1, Lcom/tencent/luggage/wxa/bj/a;->d:Z

    .line 186
    :try_start_32
    invoke-virtual/range {v33 .. v33}, Ljava/io/InputStream;->close()V
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_55

    goto :goto_3d

    :catch_55
    move-exception v0

    move-object v2, v0

    const/4 v6, 0x2

    new-array v7, v6, [Ljava/lang/Object;

    aput-object v25, v7, v4

    const/4 v4, 0x1

    aput-object v32, v7, v4

    .line 187
    invoke-static {v5, v2, v3, v7}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3d
    if-eqz v8, :cond_1a

    .line 188
    :try_start_33
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_33
    .catch Ljava/io/IOException; {:try_start_33 .. :try_end_33} :catch_57
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_33 .. :try_end_33} :catch_56
    .catchall {:try_start_33 .. :try_end_33} :catchall_11

    goto :goto_3e

    :catchall_11
    move-exception v0

    move-object v2, v0

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v25, v4, v6

    const/4 v7, 0x1

    aput-object v32, v4, v7

    move-object/from16 v9, v20

    .line 189
    invoke-static {v5, v2, v9, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3f

    :catch_56
    move-exception v0

    const/4 v3, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v2, v0

    new-array v4, v3, [Ljava/lang/Object;

    aput-object v25, v4, v6

    aput-object v32, v4, v7

    move-object/from16 v10, v19

    .line 190
    invoke-static {v5, v2, v10, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3f

    :catch_57
    move-exception v0

    const/4 v3, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v2, v0

    new-array v4, v3, [Ljava/lang/Object;

    aput-object v25, v4, v6

    aput-object v32, v4, v7

    .line 191
    invoke-static {v5, v2, v12, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3f

    :cond_1a
    :goto_3e
    const/4 v3, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    .line 192
    :goto_3f
    :try_start_34
    invoke-virtual/range {v17 .. v17}, Ljava/io/OutputStream;->close()V
    :try_end_34
    .catch Ljava/io/IOException; {:try_start_34 .. :try_end_34} :catch_58

    goto/16 :goto_a3

    :catch_58
    move-exception v0

    move-object v2, v0

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v25, v3, v6

    aput-object v32, v3, v7

    .line 193
    invoke-static {v5, v2, v12, v3}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_a3

    :catchall_12
    move-exception v0

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move-object v7, v0

    move-wide/from16 v27, v36

    goto/16 :goto_61

    :catch_59
    move-exception v0

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move-object v7, v0

    move-wide/from16 v27, v36

    goto/16 :goto_65

    :catch_5a
    move-exception v0

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move-object v7, v0

    move-wide/from16 v27, v36

    goto/16 :goto_69

    :catch_5b
    move-exception v0

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move-object v7, v0

    move-wide/from16 v27, v36

    goto/16 :goto_6d

    :catch_5c
    move-exception v0

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move-object v7, v0

    move-wide/from16 v27, v36

    goto/16 :goto_71

    :catch_5d
    move-exception v0

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move-object v7, v0

    move-wide/from16 v27, v36

    goto/16 :goto_75

    :catchall_13
    move-exception v0

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move-object v7, v0

    :goto_40
    move-wide/from16 v27, v36

    :goto_41
    const/4 v6, 0x0

    goto/16 :goto_61

    :catch_5e
    move-exception v0

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move-object v7, v0

    :goto_42
    move-wide/from16 v27, v36

    :goto_43
    const/4 v6, 0x0

    goto/16 :goto_65

    :catch_5f
    move-exception v0

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move-object v7, v0

    :goto_44
    move-wide/from16 v27, v36

    :goto_45
    const/4 v6, 0x0

    goto/16 :goto_69

    :catch_60
    move-exception v0

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move-object v7, v0

    :goto_46
    move-wide/from16 v27, v36

    :goto_47
    const/4 v6, 0x0

    goto/16 :goto_6d

    :catch_61
    move-exception v0

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move-object v7, v0

    :goto_48
    move-wide/from16 v27, v36

    :goto_49
    const/4 v6, 0x0

    goto/16 :goto_71

    :catch_62
    move-exception v0

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move-object v7, v0

    :goto_4a
    move-wide/from16 v27, v36

    :goto_4b
    const/4 v6, 0x0

    goto/16 :goto_75

    :catchall_14
    move-exception v0

    goto :goto_4c

    :catch_63
    move-exception v0

    goto :goto_4d

    :catch_64
    move-exception v0

    goto :goto_4e

    :catch_65
    move-exception v0

    goto :goto_4f

    :catch_66
    move-exception v0

    goto :goto_50

    :catch_67
    move-exception v0

    goto :goto_51

    :catchall_15
    move-exception v0

    move-object/from16 v17, v8

    :goto_4c
    move-object/from16 v10, v19

    move-object/from16 v9, v20

    goto :goto_52

    :catch_68
    move-exception v0

    move-object/from16 v17, v8

    :goto_4d
    move-object/from16 v10, v19

    move-object/from16 v9, v20

    goto :goto_53

    :catch_69
    move-exception v0

    move-object/from16 v17, v8

    :goto_4e
    move-object/from16 v10, v19

    move-object/from16 v9, v20

    goto :goto_54

    :catch_6a
    move-exception v0

    move-object/from16 v17, v8

    :goto_4f
    move-object/from16 v10, v19

    move-object/from16 v9, v20

    goto :goto_55

    :catch_6b
    move-exception v0

    move-object/from16 v17, v8

    :goto_50
    move-object/from16 v10, v19

    move-object/from16 v9, v20

    goto/16 :goto_56

    :catch_6c
    move-exception v0

    move-object/from16 v17, v8

    :goto_51
    move-object/from16 v10, v19

    move-object/from16 v9, v20

    goto/16 :goto_57

    :catchall_16
    move-exception v0

    move-object/from16 v17, v8

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move-object/from16 v12, v22

    move-object/from16 v11, v56

    :goto_52
    move-object v7, v0

    move-wide/from16 v27, v36

    const/4 v2, 0x0

    goto/16 :goto_5f

    :catch_6d
    move-exception v0

    move-object/from16 v17, v8

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move-object/from16 v12, v22

    move-object/from16 v11, v56

    :goto_53
    move-object v7, v0

    move-wide/from16 v27, v36

    const/4 v2, 0x0

    goto/16 :goto_63

    :catch_6e
    move-exception v0

    move-object/from16 v17, v8

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move-object/from16 v12, v22

    move-object/from16 v11, v56

    :goto_54
    move-object v7, v0

    move-wide/from16 v27, v36

    const/4 v2, 0x0

    goto/16 :goto_67

    :catch_6f
    move-exception v0

    move-object/from16 v17, v8

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move-object/from16 v12, v22

    move-object/from16 v11, v56

    :goto_55
    move-object v7, v0

    move-wide/from16 v27, v36

    const/4 v2, 0x0

    goto/16 :goto_6b

    :catch_70
    move-exception v0

    move-object/from16 v17, v8

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move-object/from16 v12, v22

    move-object/from16 v11, v56

    :goto_56
    move-object v7, v0

    move-wide/from16 v27, v36

    const/4 v2, 0x0

    goto/16 :goto_6f

    :catch_71
    move-exception v0

    move-object/from16 v17, v8

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move-object/from16 v12, v22

    move-object/from16 v11, v56

    :goto_57
    move-object v7, v0

    move-wide/from16 v27, v36

    const/4 v2, 0x0

    goto/16 :goto_73

    :catchall_17
    move-exception v0

    move-object/from16 v17, v8

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move-object/from16 v12, v22

    move-object/from16 v11, v56

    goto :goto_58

    :catch_72
    move-exception v0

    move-object/from16 v17, v8

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move-object/from16 v12, v22

    move-object/from16 v11, v56

    goto/16 :goto_59

    :catch_73
    move-exception v0

    move-object/from16 v17, v8

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move-object/from16 v12, v22

    move-object/from16 v11, v56

    goto/16 :goto_5a

    :catch_74
    move-exception v0

    move-object/from16 v17, v8

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move-object/from16 v12, v22

    move-object/from16 v11, v56

    goto/16 :goto_5b

    :catch_75
    move-exception v0

    move-object/from16 v17, v8

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move-object/from16 v12, v22

    move-object/from16 v11, v56

    goto/16 :goto_5c

    :catch_76
    move-exception v0

    move-object/from16 v17, v8

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move-object/from16 v12, v22

    move-object/from16 v11, v56

    goto/16 :goto_5d

    :catchall_18
    move-exception v0

    move-object/from16 v17, v8

    move-object/from16 v33, v14

    move-object/from16 v32, v18

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move-object/from16 v12, v21

    move-object/from16 v3, v22

    move-object/from16 v11, v25

    move-object/from16 v25, v38

    :goto_58
    move-object v7, v0

    move-wide/from16 v27, v36

    goto/16 :goto_5e

    :catch_77
    move-exception v0

    move-object/from16 v17, v8

    move-object/from16 v33, v14

    move-object/from16 v55, v15

    move-object/from16 v32, v18

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move-object/from16 v12, v21

    move-object/from16 v3, v22

    move-object/from16 v11, v25

    move-object/from16 v25, v38

    :goto_59
    move-object v7, v0

    move-wide/from16 v27, v36

    goto/16 :goto_62

    :catch_78
    move-exception v0

    move-object/from16 v17, v8

    move-object/from16 v33, v14

    move-object/from16 v32, v18

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move-object/from16 v12, v21

    move-object/from16 v3, v22

    move-object/from16 v11, v25

    move-object/from16 v25, v38

    :goto_5a
    move-object v7, v0

    move-wide/from16 v27, v36

    goto/16 :goto_66

    :catch_79
    move-exception v0

    move-object/from16 v17, v8

    move-object/from16 v33, v14

    move-object/from16 v32, v18

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move-object/from16 v12, v21

    move-object/from16 v3, v22

    move-object/from16 v11, v25

    move-object/from16 v25, v38

    :goto_5b
    move-object v7, v0

    move-wide/from16 v27, v36

    goto/16 :goto_6a

    :catch_7a
    move-exception v0

    move-object/from16 v17, v8

    move-object/from16 v33, v14

    move-object/from16 v32, v18

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move-object/from16 v12, v21

    move-object/from16 v3, v22

    move-object/from16 v11, v25

    move-object/from16 v25, v38

    :goto_5c
    move-object v7, v0

    move-wide/from16 v27, v36

    goto/16 :goto_6e

    :catch_7b
    move-exception v0

    move-object/from16 v17, v8

    move-object/from16 v33, v14

    move-object/from16 v32, v18

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move-object/from16 v12, v21

    move-object/from16 v3, v22

    move-object/from16 v11, v25

    move-object/from16 v25, v38

    :goto_5d
    move-object v7, v0

    move-wide/from16 v27, v36

    goto/16 :goto_72

    :catchall_19
    move-exception v0

    move-object/from16 v17, v8

    move-object/from16 v32, v18

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move-object/from16 v12, v21

    move-object/from16 v3, v22

    move-object/from16 v11, v25

    move-object/from16 v25, v38

    move-object v7, v0

    :goto_5e
    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_5f
    const/4 v6, 0x0

    :goto_60
    const/4 v8, 0x0

    :goto_61
    move/from16 v42, v4

    move-object v4, v7

    move-object/from16 v26, v8

    move-object v7, v12

    move-wide/from16 v38, v27

    goto/16 :goto_a5

    :catch_7c
    move-exception v0

    move-object/from16 v17, v8

    move-object/from16 v55, v15

    move-object/from16 v32, v18

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move-object/from16 v12, v21

    move-object/from16 v3, v22

    move-object/from16 v11, v25

    move-object/from16 v25, v38

    move-object v7, v0

    :goto_62
    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_63
    const/4 v6, 0x0

    :goto_64
    const/4 v8, 0x0

    :goto_65
    move/from16 v42, v4

    move-object/from16 v26, v8

    move-wide/from16 v38, v27

    move-object/from16 v8, v33

    goto/16 :goto_85

    :catch_7d
    move-exception v0

    move-object/from16 v17, v8

    move-object/from16 v32, v18

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move-object/from16 v12, v21

    move-object/from16 v3, v22

    move-object/from16 v11, v25

    move-object/from16 v25, v38

    move-object v7, v0

    :goto_66
    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_67
    const/4 v6, 0x0

    :goto_68
    const/4 v8, 0x0

    :goto_69
    move/from16 v42, v4

    move-object/from16 v26, v8

    move-wide/from16 v38, v27

    move-object/from16 v8, v33

    move v4, v2

    move-object v2, v7

    move-object v7, v12

    move v12, v6

    goto/16 :goto_8d

    :catch_7e
    move-exception v0

    move-object/from16 v17, v8

    move-object/from16 v32, v18

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move-object/from16 v12, v21

    move-object/from16 v3, v22

    move-object/from16 v11, v25

    move-object/from16 v25, v38

    move-object v7, v0

    :goto_6a
    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_6b
    const/4 v6, 0x0

    :goto_6c
    const/4 v8, 0x0

    :goto_6d
    move/from16 v42, v4

    move-object/from16 v26, v8

    move-wide/from16 v38, v27

    move-object/from16 v8, v33

    move v4, v2

    move-object v2, v7

    move-object v7, v12

    move v12, v6

    goto/16 :goto_93

    :catch_7f
    move-exception v0

    move-object/from16 v17, v8

    move-object/from16 v32, v18

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move-object/from16 v12, v21

    move-object/from16 v3, v22

    move-object/from16 v11, v25

    move-object/from16 v25, v38

    move-object v7, v0

    :goto_6e
    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_6f
    const/4 v6, 0x0

    :goto_70
    const/4 v8, 0x0

    :goto_71
    move/from16 v42, v4

    move-object/from16 v26, v8

    move-wide/from16 v38, v27

    move-object/from16 v8, v33

    move v4, v2

    move-object v2, v7

    move-object v7, v12

    move v12, v6

    goto/16 :goto_99

    :catch_80
    move-exception v0

    move-object/from16 v17, v8

    move-object/from16 v32, v18

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move-object/from16 v12, v21

    move-object/from16 v3, v22

    move-object/from16 v11, v25

    move-object/from16 v25, v38

    move-object v7, v0

    :goto_72
    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_73
    const/4 v6, 0x0

    :goto_74
    const/4 v8, 0x0

    :goto_75
    move/from16 v42, v4

    move-object/from16 v26, v8

    move-wide/from16 v38, v27

    move-object/from16 v8, v33

    move v4, v2

    move-object v2, v7

    move-object v7, v12

    move v12, v6

    goto/16 :goto_9f

    :catch_81
    move-exception v0

    move-object/from16 v55, v15

    move-object/from16 v32, v18

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move-object/from16 v12, v21

    move-object/from16 v3, v22

    move-object/from16 v11, v25

    move-object/from16 v25, v38

    goto/16 :goto_76

    :catchall_1a
    move-exception v0

    move-object/from16 v32, v18

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move-object/from16 v3, v22

    move-object/from16 v11, v25

    move-object/from16 v25, v38

    goto/16 :goto_7c

    :catch_82
    move-exception v0

    move-object/from16 v32, v18

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move-object/from16 v12, v21

    move-object/from16 v3, v22

    move-object/from16 v11, v25

    move-object/from16 v25, v38

    move-object/from16 v55, v40

    goto :goto_76

    :catch_83
    move-exception v0

    move-object/from16 v32, v18

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move-object/from16 v3, v22

    move-object/from16 v11, v25

    move-object/from16 v25, v38

    goto :goto_77

    :catch_84
    move-exception v0

    move-object/from16 v32, v18

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move-object/from16 v3, v22

    move-object/from16 v11, v25

    move-object/from16 v25, v38

    goto/16 :goto_78

    :catch_85
    move-exception v0

    move-object/from16 v32, v18

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move-object/from16 v3, v22

    move-object/from16 v11, v25

    move-object/from16 v25, v38

    goto/16 :goto_79

    :catch_86
    move-exception v0

    move-object/from16 v32, v18

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move-object/from16 v3, v22

    move-object/from16 v11, v25

    move-object/from16 v25, v38

    goto/16 :goto_7a

    :catchall_1b
    move-exception v0

    goto/16 :goto_7b

    :catch_87
    move-exception v0

    move-object/from16 v55, v4

    move-object/from16 v32, v18

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move-object/from16 v12, v21

    move-object/from16 v3, v22

    move-object/from16 v11, v25

    move-object/from16 v25, v15

    :goto_76
    move-object v7, v0

    move-object/from16 v8, v33

    goto/16 :goto_84

    :catch_88
    move-exception v0

    move-object/from16 v32, v18

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move-object/from16 v3, v22

    move-object/from16 v11, v25

    move-object/from16 v25, v15

    :goto_77
    move-object v2, v0

    move-object/from16 v7, v21

    move-object/from16 v8, v33

    goto/16 :goto_8c

    :catch_89
    move-exception v0

    move-object/from16 v32, v18

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move-object/from16 v3, v22

    move-object/from16 v11, v25

    move-object/from16 v25, v15

    :goto_78
    move-object v2, v0

    move-object/from16 v7, v21

    move-object/from16 v8, v33

    goto/16 :goto_92

    :catch_8a
    move-exception v0

    move-object/from16 v32, v18

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move-object/from16 v3, v22

    move-object/from16 v11, v25

    move-object/from16 v25, v15

    :goto_79
    move-object v2, v0

    move-object/from16 v7, v21

    move-object/from16 v8, v33

    goto/16 :goto_98

    :catch_8b
    move-exception v0

    move-object/from16 v32, v18

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move-object/from16 v3, v22

    move-object/from16 v11, v25

    move-object/from16 v25, v15

    :goto_7a
    move-object v2, v0

    move-object/from16 v7, v21

    move-object/from16 v8, v33

    goto/16 :goto_9e

    :catchall_1c
    move-exception v0

    move-object/from16 v33, v8

    goto :goto_7b

    :catch_8c
    move-exception v0

    move-object/from16 v55, v4

    move-object/from16 v33, v8

    goto :goto_7e

    :catch_8d
    move-exception v0

    move-object/from16 v33, v8

    goto :goto_7f

    :catch_8e
    move-exception v0

    move-object/from16 v33, v8

    goto/16 :goto_80

    :catch_8f
    move-exception v0

    move-object/from16 v33, v8

    goto/16 :goto_81

    :catch_90
    move-exception v0

    move-object/from16 v33, v8

    goto/16 :goto_82

    :catchall_1d
    move-exception v0

    move-object/from16 v33, v8

    move-object/from16 v31, v10

    :goto_7b
    move-object/from16 v32, v18

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move-object/from16 v3, v22

    move-object/from16 v11, v25

    move-object/from16 v25, v15

    :goto_7c
    move-object v2, v0

    move-object/from16 v7, v21

    :goto_7d
    const/4 v8, 0x0

    const/4 v12, 0x0

    const/16 v17, 0x0

    const/16 v26, 0x0

    goto/16 :goto_83

    :catch_91
    move-exception v0

    move-object/from16 v55, v4

    move-object/from16 v33, v8

    move-object/from16 v31, v10

    :goto_7e
    move-object/from16 v32, v18

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move-object/from16 v12, v21

    move-object/from16 v3, v22

    move-object/from16 v11, v25

    move-object/from16 v25, v15

    move-object v7, v0

    goto/16 :goto_84

    :catch_92
    move-exception v0

    move-object/from16 v33, v8

    move-object/from16 v31, v10

    :goto_7f
    move-object/from16 v32, v18

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move-object/from16 v3, v22

    move-object/from16 v11, v25

    move-object/from16 v25, v15

    move-object v2, v0

    move-object/from16 v7, v21

    goto/16 :goto_8c

    :catch_93
    move-exception v0

    move-object/from16 v33, v8

    move-object/from16 v31, v10

    :goto_80
    move-object/from16 v32, v18

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move-object/from16 v3, v22

    move-object/from16 v11, v25

    move-object/from16 v25, v15

    move-object v2, v0

    move-object/from16 v7, v21

    goto/16 :goto_92

    :catch_94
    move-exception v0

    move-object/from16 v33, v8

    move-object/from16 v31, v10

    :goto_81
    move-object/from16 v32, v18

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move-object/from16 v3, v22

    move-object/from16 v11, v25

    move-object/from16 v25, v15

    move-object v2, v0

    move-object/from16 v7, v21

    goto/16 :goto_98

    :catch_95
    move-exception v0

    move-object/from16 v33, v8

    move-object/from16 v31, v10

    :goto_82
    move-object/from16 v32, v18

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move-object/from16 v3, v22

    move-object/from16 v11, v25

    move-object/from16 v25, v15

    move-object v2, v0

    move-object/from16 v7, v21

    goto/16 :goto_9e

    :catch_96
    move-exception v0

    move-object/from16 v31, v10

    move-object/from16 v32, v14

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move-object/from16 v3, v22

    move-object/from16 v11, v25

    move-object/from16 v25, v15

    move-object v2, v0

    move-object/from16 v7, v21

    goto/16 :goto_8b

    :catch_97
    move-exception v0

    move-object/from16 v31, v10

    move-object/from16 v32, v14

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move-object/from16 v3, v22

    move-object/from16 v11, v25

    move-object/from16 v25, v15

    move-object v2, v0

    move-object/from16 v7, v21

    goto/16 :goto_91

    :catch_98
    move-exception v0

    move-object/from16 v31, v10

    move-object/from16 v32, v14

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move-object/from16 v3, v22

    move-object/from16 v11, v25

    move-object/from16 v25, v15

    move-object v2, v0

    move-object/from16 v7, v21

    goto/16 :goto_97

    :catch_99
    move-exception v0

    move-object/from16 v31, v10

    move-object/from16 v32, v14

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move-object/from16 v3, v22

    move-object/from16 v11, v25

    move-object/from16 v25, v15

    move-object v2, v0

    move-object/from16 v7, v21

    goto/16 :goto_9d

    :catchall_1e
    move-exception v0

    move-object/from16 v31, v10

    move-object/from16 v32, v14

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move-object/from16 v3, v22

    move-object/from16 v11, v25

    move-object/from16 v25, v15

    move-object v2, v0

    move-object/from16 v7, v21

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/16 v17, 0x0

    const/16 v26, 0x0

    const/16 v33, 0x0

    :goto_83
    const/16 v42, 0x0

    goto/16 :goto_a4

    :catch_9a
    move-exception v0

    move-object/from16 v55, v4

    move-object/from16 v31, v10

    move-object/from16 v32, v14

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move-object/from16 v12, v21

    move-object/from16 v3, v22

    move-object/from16 v11, v25

    move-object/from16 v25, v15

    move-object v7, v0

    const/4 v8, 0x0

    :goto_84
    move-wide/from16 v38, v27

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/16 v17, 0x0

    const/16 v26, 0x0

    const/16 v42, 0x0

    .line 194
    :goto_85
    :try_start_35
    invoke-static/range {v31 .. v31}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v4

    move-object/from16 v43, v4

    check-cast v43, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v44, 0x1b4

    const-wide/16 v46, 0x5

    const-wide/16 v48, 0x1

    const/16 v50, 0x0

    invoke-interface/range {v43 .. v50}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    const/4 v4, 0x2

    new-array v13, v4, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v25, v13, v4

    const/4 v4, 0x1

    aput-object v32, v13, v4

    .line 195
    invoke-static {v5, v7, v3, v13}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 196
    iget-object v4, v1, Lcom/tencent/luggage/wxa/bj/a;->c:Lcom/tencent/luggage/wxa/bj/b;

    iget-object v13, v1, Lcom/tencent/luggage/wxa/bj/a;->i:Ljava/lang/String;

    iget-object v14, v1, Lcom/tencent/luggage/wxa/bj/a;->g:Ljava/lang/String;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_21

    move-object/from16 v21, v12

    move-object/from16 v12, v55

    :try_start_36
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    sget-object v12, Lcom/tencent/luggage/wxa/bf/i;->g:Lcom/tencent/luggage/wxa/bf/c;

    iget v12, v12, Lcom/tencent/luggage/wxa/bf/c;->a:I

    invoke-interface {v4, v13, v14, v7, v12}, Lcom/tencent/luggage/wxa/bj/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_20

    if-eqz v6, :cond_1b

    .line 197
    invoke-static/range {v23 .. v23}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v4

    move-object/from16 v33, v4

    check-cast v33, Lcom/tencent/luggage/wxa/zi/z;

    iget-object v4, v1, Lcom/tencent/luggage/wxa/bj/a;->b:Lcom/tencent/luggage/wxa/yd/d;

    invoke-interface {v4}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v34

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/bj/a;->c()Ljava/lang/String;

    move-result-object v35

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/bj/a;->e()Ljava/lang/String;

    move-result-object v37

    int-to-long v6, v2

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/bj/a;->b()I

    move-result v44

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v45

    iget-object v2, v1, Lcom/tencent/luggage/wxa/bj/a;->j:Ljava/lang/String;

    const-string/jumbo v36, "POST"

    const/16 v43, 0x1

    const/16 v47, 0x0

    move-wide/from16 v40, v6

    move-object/from16 v48, v2

    invoke-interface/range {v33 .. v48}, Lcom/tencent/luggage/wxa/zi/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIJLjava/lang/String;Ljava/lang/String;)V

    .line 198
    invoke-static/range {v31 .. v31}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object/from16 v33, v2

    check-cast v33, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v34, 0x1b4

    const-wide/16 v36, 0xa

    const-wide/16 v38, 0x1

    const/16 v40, 0x0

    invoke-interface/range {v33 .. v40}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 199
    invoke-static/range {v31 .. v31}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object/from16 v33, v2

    check-cast v33, Lcom/tencent/luggage/wxa/ak/b;

    .line 200
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v11, v1, Lcom/tencent/luggage/wxa/bj/a;->E:J

    sub-long v38, v6, v11

    const-wide/16 v36, 0xc

    .line 201
    invoke-interface/range {v33 .. v40}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    const/4 v4, 0x0

    goto/16 :goto_86

    .line 202
    :cond_1b
    invoke-static/range {v31 .. v31}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v4

    move-object/from16 v43, v4

    check-cast v43, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v44, 0x1b4

    const-wide/16 v46, 0xb

    const-wide/16 v48, 0x1

    const/16 v50, 0x0

    invoke-interface/range {v43 .. v50}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 203
    invoke-static/range {v31 .. v31}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v4

    move-object/from16 v43, v4

    check-cast v43, Lcom/tencent/luggage/wxa/ak/b;

    .line 204
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v12, v1, Lcom/tencent/luggage/wxa/bj/a;->E:J

    sub-long v48, v6, v12

    const-wide/16 v46, 0xd

    .line 205
    invoke-interface/range {v43 .. v50}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 206
    invoke-static/range {v23 .. v23}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v4

    move-object/from16 v33, v4

    check-cast v33, Lcom/tencent/luggage/wxa/zi/z;

    iget-object v4, v1, Lcom/tencent/luggage/wxa/bj/a;->b:Lcom/tencent/luggage/wxa/yd/d;

    invoke-interface {v4}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v34

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/bj/a;->c()Ljava/lang/String;

    move-result-object v35

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/bj/a;->e()Ljava/lang/String;

    move-result-object v37

    int-to-long v6, v2

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/bj/a;->b()I

    move-result v44

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v45

    iget-object v2, v1, Lcom/tencent/luggage/wxa/bj/a;->j:Ljava/lang/String;

    const-string/jumbo v36, "POST"

    const/16 v43, 0x2

    const/16 v47, 0x0

    move-wide/from16 v40, v6

    move-object/from16 v48, v2

    invoke-interface/range {v33 .. v48}, Lcom/tencent/luggage/wxa/zi/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIJLjava/lang/String;Ljava/lang/String;)V

    .line 207
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/tencent/luggage/wxa/un/h0;->d(Landroid/content/Context;)I

    move-result v2

    const/4 v4, -0x1

    if-ne v2, v4, :cond_1c

    .line 208
    invoke-static/range {v31 .. v31}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v4

    move-object/from16 v33, v4

    check-cast v33, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v34, 0x1b4

    const-wide/16 v36, 0x7

    const-wide/16 v38, 0x1

    const/16 v40, 0x0

    invoke-interface/range {v33 .. v40}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    :cond_1c
    const/4 v4, 0x1

    new-array v6, v4, [Ljava/lang/Object;

    .line 209
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x0

    aput-object v2, v6, v4

    invoke-static {v5, v11, v6}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 210
    :goto_86
    iput-boolean v4, v1, Lcom/tencent/luggage/wxa/bj/a;->d:Z

    if-eqz v8, :cond_1d

    .line 211
    :try_start_37
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_9b

    goto :goto_87

    :catch_9b
    move-exception v0

    move-object v2, v0

    const/4 v6, 0x2

    new-array v7, v6, [Ljava/lang/Object;

    aput-object v25, v7, v4

    const/4 v4, 0x1

    aput-object v32, v7, v4

    .line 212
    invoke-static {v5, v2, v3, v7}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1d
    :goto_87
    if-eqz v26, :cond_1e

    .line 213
    :try_start_38
    invoke-virtual/range {v26 .. v26}, Ljava/io/InputStream;->close()V
    :try_end_38
    .catch Ljava/io/IOException; {:try_start_38 .. :try_end_38} :catch_9d
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_38 .. :try_end_38} :catch_9c
    .catchall {:try_start_38 .. :try_end_38} :catchall_1f

    goto :goto_88

    :catchall_1f
    move-exception v0

    move-object v2, v0

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v25, v4, v6

    const/4 v7, 0x1

    aput-object v32, v4, v7

    .line 214
    invoke-static {v5, v2, v9, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_88

    :catch_9c
    move-exception v0

    const/4 v3, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v2, v0

    new-array v4, v3, [Ljava/lang/Object;

    aput-object v25, v4, v6

    aput-object v32, v4, v7

    .line 215
    invoke-static {v5, v2, v10, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_88

    :catch_9d
    move-exception v0

    const/4 v3, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v2, v0

    new-array v4, v3, [Ljava/lang/Object;

    aput-object v25, v4, v6

    aput-object v32, v4, v7

    move-object/from16 v7, v21

    .line 216
    invoke-static {v5, v2, v7, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_89

    :cond_1e
    :goto_88
    move-object/from16 v7, v21

    :goto_89
    if-eqz v17, :cond_2f

    .line 217
    :try_start_39
    invoke-virtual/range {v17 .. v17}, Ljava/io/OutputStream;->close()V
    :try_end_39
    .catch Ljava/io/IOException; {:try_start_39 .. :try_end_39} :catch_9e

    goto/16 :goto_a3

    :catch_9e
    move-exception v0

    move-object v2, v0

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v25, v3, v4

    const/4 v4, 0x1

    aput-object v32, v3, v4

    .line 218
    invoke-static {v5, v2, v7, v3}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_a3

    :catchall_20
    move-exception v0

    move-object/from16 v7, v21

    goto :goto_8a

    :catchall_21
    move-exception v0

    move-object v7, v12

    :goto_8a
    move v12, v2

    move-object/from16 v33, v8

    move-object/from16 v8, v17

    move-wide/from16 v27, v38

    move-object v2, v0

    move/from16 v17, v6

    goto/16 :goto_a4

    :catch_9f
    move-exception v0

    move-object/from16 v31, v10

    move-object/from16 v32, v14

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move-object/from16 v7, v21

    move-object/from16 v3, v22

    move-object/from16 v11, v25

    move-object/from16 v25, v15

    move-object v2, v0

    :goto_8b
    const/4 v8, 0x0

    :goto_8c
    move-wide/from16 v38, v27

    const/4 v4, 0x0

    const/4 v12, 0x0

    const/16 v17, 0x0

    const/16 v26, 0x0

    const/16 v42, 0x0

    .line 219
    :goto_8d
    :try_start_3a
    invoke-static/range {v31 .. v31}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v6

    move-object/from16 v43, v6

    check-cast v43, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v44, 0x1b4

    const-wide/16 v46, 0x4

    const-wide/16 v48, 0x1

    const/16 v50, 0x0

    invoke-interface/range {v43 .. v50}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    const-string/jumbo v6, "SocketTimeoutException: url is %s filepath %s "

    const/4 v13, 0x2

    new-array v14, v13, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v25, v14, v13

    const/4 v13, 0x1

    aput-object v32, v14, v13

    .line 220
    invoke-static {v5, v2, v6, v14}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 221
    iget-object v2, v1, Lcom/tencent/luggage/wxa/bj/a;->c:Lcom/tencent/luggage/wxa/bj/b;

    iget-object v6, v1, Lcom/tencent/luggage/wxa/bj/a;->i:Ljava/lang/String;

    iget-object v13, v1, Lcom/tencent/luggage/wxa/bj/a;->g:Ljava/lang/String;

    const-string/jumbo v14, "socket timeout error"

    sget-object v15, Lcom/tencent/luggage/wxa/bf/i;->g:Lcom/tencent/luggage/wxa/bf/c;

    iget v15, v15, Lcom/tencent/luggage/wxa/bf/c;->a:I

    invoke-interface {v2, v6, v13, v14, v15}, Lcom/tencent/luggage/wxa/bj/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_26

    if-eqz v12, :cond_1f

    .line 222
    invoke-static/range {v23 .. v23}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object/from16 v33, v2

    check-cast v33, Lcom/tencent/luggage/wxa/zi/z;

    iget-object v2, v1, Lcom/tencent/luggage/wxa/bj/a;->b:Lcom/tencent/luggage/wxa/yd/d;

    invoke-interface {v2}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v34

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/bj/a;->c()Ljava/lang/String;

    move-result-object v35

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/bj/a;->e()Ljava/lang/String;

    move-result-object v37

    int-to-long v11, v4

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/bj/a;->b()I

    move-result v44

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v45

    iget-object v2, v1, Lcom/tencent/luggage/wxa/bj/a;->j:Ljava/lang/String;

    const-string/jumbo v36, "POST"

    const/16 v43, 0x1

    const/16 v47, 0x0

    move-wide/from16 v40, v11

    move-object/from16 v48, v2

    invoke-interface/range {v33 .. v48}, Lcom/tencent/luggage/wxa/zi/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIJLjava/lang/String;Ljava/lang/String;)V

    .line 223
    invoke-static/range {v31 .. v31}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object/from16 v33, v2

    check-cast v33, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v34, 0x1b4

    const-wide/16 v36, 0xa

    const-wide/16 v38, 0x1

    const/16 v40, 0x0

    invoke-interface/range {v33 .. v40}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 224
    invoke-static/range {v31 .. v31}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object/from16 v33, v2

    check-cast v33, Lcom/tencent/luggage/wxa/ak/b;

    .line 225
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-wide v13, v1, Lcom/tencent/luggage/wxa/bj/a;->E:J

    sub-long v38, v11, v13

    const-wide/16 v36, 0xc

    .line 226
    invoke-interface/range {v33 .. v40}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    const/4 v4, 0x0

    goto/16 :goto_8e

    .line 227
    :cond_1f
    invoke-static/range {v31 .. v31}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object/from16 v43, v2

    check-cast v43, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v44, 0x1b4

    const-wide/16 v46, 0xb

    const-wide/16 v48, 0x1

    const/16 v50, 0x0

    invoke-interface/range {v43 .. v50}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 228
    invoke-static/range {v31 .. v31}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object/from16 v43, v2

    check-cast v43, Lcom/tencent/luggage/wxa/ak/b;

    .line 229
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-wide v14, v1, Lcom/tencent/luggage/wxa/bj/a;->E:J

    sub-long v48, v12, v14

    const-wide/16 v46, 0xd

    .line 230
    invoke-interface/range {v43 .. v50}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 231
    invoke-static/range {v23 .. v23}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object/from16 v33, v2

    check-cast v33, Lcom/tencent/luggage/wxa/zi/z;

    iget-object v2, v1, Lcom/tencent/luggage/wxa/bj/a;->b:Lcom/tencent/luggage/wxa/yd/d;

    invoke-interface {v2}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v34

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/bj/a;->c()Ljava/lang/String;

    move-result-object v35

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/bj/a;->e()Ljava/lang/String;

    move-result-object v37

    int-to-long v12, v4

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/bj/a;->b()I

    move-result v44

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v45

    iget-object v2, v1, Lcom/tencent/luggage/wxa/bj/a;->j:Ljava/lang/String;

    const-string/jumbo v36, "POST"

    const/16 v43, 0x2

    const/16 v47, 0x0

    move-wide/from16 v40, v12

    move-object/from16 v48, v2

    invoke-interface/range {v33 .. v48}, Lcom/tencent/luggage/wxa/zi/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIJLjava/lang/String;Ljava/lang/String;)V

    .line 232
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/tencent/luggage/wxa/un/h0;->d(Landroid/content/Context;)I

    move-result v2

    const/4 v4, -0x1

    if-ne v2, v4, :cond_20

    .line 233
    invoke-static/range {v31 .. v31}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v4

    move-object/from16 v33, v4

    check-cast v33, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v34, 0x1b4

    const-wide/16 v36, 0x7

    const-wide/16 v38, 0x1

    const/16 v40, 0x0

    invoke-interface/range {v33 .. v40}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    :cond_20
    const/4 v4, 0x1

    new-array v6, v4, [Ljava/lang/Object;

    .line 234
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x0

    aput-object v2, v6, v4

    invoke-static {v5, v11, v6}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 235
    :goto_8e
    iput-boolean v4, v1, Lcom/tencent/luggage/wxa/bj/a;->d:Z

    if-eqz v8, :cond_21

    .line 236
    :try_start_3b
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3b} :catch_a0

    goto :goto_8f

    :catch_a0
    move-exception v0

    move-object v2, v0

    const/4 v6, 0x2

    new-array v8, v6, [Ljava/lang/Object;

    aput-object v25, v8, v4

    const/4 v4, 0x1

    aput-object v32, v8, v4

    .line 237
    invoke-static {v5, v2, v3, v8}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_21
    :goto_8f
    if-eqz v26, :cond_22

    .line 238
    :try_start_3c
    invoke-virtual/range {v26 .. v26}, Ljava/io/InputStream;->close()V
    :try_end_3c
    .catch Ljava/io/IOException; {:try_start_3c .. :try_end_3c} :catch_a2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_3c .. :try_end_3c} :catch_a1
    .catchall {:try_start_3c .. :try_end_3c} :catchall_22

    goto :goto_90

    :catchall_22
    move-exception v0

    move-object v2, v0

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v25, v4, v6

    const/4 v8, 0x1

    aput-object v32, v4, v8

    .line 239
    invoke-static {v5, v2, v9, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_90

    :catch_a1
    move-exception v0

    const/4 v3, 0x2

    const/4 v6, 0x0

    const/4 v8, 0x1

    move-object v2, v0

    new-array v4, v3, [Ljava/lang/Object;

    aput-object v25, v4, v6

    aput-object v32, v4, v8

    .line 240
    invoke-static {v5, v2, v10, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_90

    :catch_a2
    move-exception v0

    const/4 v3, 0x2

    const/4 v6, 0x0

    const/4 v8, 0x1

    move-object v2, v0

    new-array v4, v3, [Ljava/lang/Object;

    aput-object v25, v4, v6

    aput-object v32, v4, v8

    .line 241
    invoke-static {v5, v2, v7, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_22
    :goto_90
    if-eqz v17, :cond_2f

    .line 242
    :try_start_3d
    invoke-virtual/range {v17 .. v17}, Ljava/io/OutputStream;->close()V
    :try_end_3d
    .catch Ljava/io/IOException; {:try_start_3d .. :try_end_3d} :catch_a3

    goto/16 :goto_a3

    :catch_a3
    move-exception v0

    move-object v2, v0

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v25, v3, v4

    const/4 v4, 0x1

    aput-object v32, v3, v4

    .line 243
    invoke-static {v5, v2, v7, v3}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_a3

    :catch_a4
    move-exception v0

    move-object/from16 v31, v10

    move-object/from16 v32, v14

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move-object/from16 v7, v21

    move-object/from16 v3, v22

    move-object/from16 v11, v25

    move-object/from16 v25, v15

    move-object v2, v0

    :goto_91
    const/4 v8, 0x0

    :goto_92
    move-wide/from16 v38, v27

    const/4 v4, 0x0

    const/4 v12, 0x0

    const/16 v17, 0x0

    const/16 v26, 0x0

    const/16 v42, 0x0

    .line 244
    :goto_93
    :try_start_3e
    invoke-static/range {v31 .. v31}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v6

    move-object/from16 v43, v6

    check-cast v43, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v44, 0x1b4

    const-wide/16 v46, 0x2

    const-wide/16 v48, 0x1

    const/16 v50, 0x0

    invoke-interface/range {v43 .. v50}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    const-string/jumbo v6, "SSLHandshakeException: url is %s filepath %s "

    const/4 v13, 0x2

    new-array v14, v13, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v25, v14, v13

    const/4 v13, 0x1

    aput-object v32, v14, v13

    .line 245
    invoke-static {v5, v2, v6, v14}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 246
    iget-object v2, v1, Lcom/tencent/luggage/wxa/bj/a;->c:Lcom/tencent/luggage/wxa/bj/b;

    iget-object v6, v1, Lcom/tencent/luggage/wxa/bj/a;->i:Ljava/lang/String;

    iget-object v13, v1, Lcom/tencent/luggage/wxa/bj/a;->g:Ljava/lang/String;

    const-string/jumbo v14, "ssl hand shake error"

    sget-object v15, Lcom/tencent/luggage/wxa/bf/i;->g:Lcom/tencent/luggage/wxa/bf/c;

    iget v15, v15, Lcom/tencent/luggage/wxa/bf/c;->a:I

    invoke-interface {v2, v6, v13, v14, v15}, Lcom/tencent/luggage/wxa/bj/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_26

    if-eqz v12, :cond_23

    .line 247
    invoke-static/range {v23 .. v23}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object/from16 v33, v2

    check-cast v33, Lcom/tencent/luggage/wxa/zi/z;

    iget-object v2, v1, Lcom/tencent/luggage/wxa/bj/a;->b:Lcom/tencent/luggage/wxa/yd/d;

    invoke-interface {v2}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v34

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/bj/a;->c()Ljava/lang/String;

    move-result-object v35

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/bj/a;->e()Ljava/lang/String;

    move-result-object v37

    int-to-long v11, v4

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/bj/a;->b()I

    move-result v44

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v45

    iget-object v2, v1, Lcom/tencent/luggage/wxa/bj/a;->j:Ljava/lang/String;

    const-string/jumbo v36, "POST"

    const/16 v43, 0x1

    const/16 v47, 0x0

    move-wide/from16 v40, v11

    move-object/from16 v48, v2

    invoke-interface/range {v33 .. v48}, Lcom/tencent/luggage/wxa/zi/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIJLjava/lang/String;Ljava/lang/String;)V

    .line 248
    invoke-static/range {v31 .. v31}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object/from16 v33, v2

    check-cast v33, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v34, 0x1b4

    const-wide/16 v36, 0xa

    const-wide/16 v38, 0x1

    const/16 v40, 0x0

    invoke-interface/range {v33 .. v40}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 249
    invoke-static/range {v31 .. v31}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object/from16 v33, v2

    check-cast v33, Lcom/tencent/luggage/wxa/ak/b;

    .line 250
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-wide v13, v1, Lcom/tencent/luggage/wxa/bj/a;->E:J

    sub-long v38, v11, v13

    const-wide/16 v36, 0xc

    .line 251
    invoke-interface/range {v33 .. v40}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    const/4 v4, 0x0

    goto/16 :goto_94

    .line 252
    :cond_23
    invoke-static/range {v31 .. v31}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object/from16 v43, v2

    check-cast v43, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v44, 0x1b4

    const-wide/16 v46, 0xb

    const-wide/16 v48, 0x1

    const/16 v50, 0x0

    invoke-interface/range {v43 .. v50}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 253
    invoke-static/range {v31 .. v31}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object/from16 v43, v2

    check-cast v43, Lcom/tencent/luggage/wxa/ak/b;

    .line 254
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-wide v14, v1, Lcom/tencent/luggage/wxa/bj/a;->E:J

    sub-long v48, v12, v14

    const-wide/16 v46, 0xd

    .line 255
    invoke-interface/range {v43 .. v50}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 256
    invoke-static/range {v23 .. v23}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object/from16 v33, v2

    check-cast v33, Lcom/tencent/luggage/wxa/zi/z;

    iget-object v2, v1, Lcom/tencent/luggage/wxa/bj/a;->b:Lcom/tencent/luggage/wxa/yd/d;

    invoke-interface {v2}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v34

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/bj/a;->c()Ljava/lang/String;

    move-result-object v35

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/bj/a;->e()Ljava/lang/String;

    move-result-object v37

    int-to-long v12, v4

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/bj/a;->b()I

    move-result v44

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v45

    iget-object v2, v1, Lcom/tencent/luggage/wxa/bj/a;->j:Ljava/lang/String;

    const-string/jumbo v36, "POST"

    const/16 v43, 0x2

    const/16 v47, 0x0

    move-wide/from16 v40, v12

    move-object/from16 v48, v2

    invoke-interface/range {v33 .. v48}, Lcom/tencent/luggage/wxa/zi/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIJLjava/lang/String;Ljava/lang/String;)V

    .line 257
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/tencent/luggage/wxa/un/h0;->d(Landroid/content/Context;)I

    move-result v2

    const/4 v4, -0x1

    if-ne v2, v4, :cond_24

    .line 258
    invoke-static/range {v31 .. v31}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v4

    move-object/from16 v33, v4

    check-cast v33, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v34, 0x1b4

    const-wide/16 v36, 0x7

    const-wide/16 v38, 0x1

    const/16 v40, 0x0

    invoke-interface/range {v33 .. v40}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    :cond_24
    const/4 v4, 0x1

    new-array v6, v4, [Ljava/lang/Object;

    .line 259
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x0

    aput-object v2, v6, v4

    invoke-static {v5, v11, v6}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 260
    :goto_94
    iput-boolean v4, v1, Lcom/tencent/luggage/wxa/bj/a;->d:Z

    if-eqz v8, :cond_25

    .line 261
    :try_start_3f
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_3f} :catch_a5

    goto :goto_95

    :catch_a5
    move-exception v0

    move-object v2, v0

    const/4 v6, 0x2

    new-array v8, v6, [Ljava/lang/Object;

    aput-object v25, v8, v4

    const/4 v4, 0x1

    aput-object v32, v8, v4

    .line 262
    invoke-static {v5, v2, v3, v8}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_25
    :goto_95
    if-eqz v26, :cond_26

    .line 263
    :try_start_40
    invoke-virtual/range {v26 .. v26}, Ljava/io/InputStream;->close()V
    :try_end_40
    .catch Ljava/io/IOException; {:try_start_40 .. :try_end_40} :catch_a7
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_40 .. :try_end_40} :catch_a6
    .catchall {:try_start_40 .. :try_end_40} :catchall_23

    goto :goto_96

    :catchall_23
    move-exception v0

    move-object v2, v0

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v25, v4, v6

    const/4 v8, 0x1

    aput-object v32, v4, v8

    .line 264
    invoke-static {v5, v2, v9, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_96

    :catch_a6
    move-exception v0

    const/4 v3, 0x2

    const/4 v6, 0x0

    const/4 v8, 0x1

    move-object v2, v0

    new-array v4, v3, [Ljava/lang/Object;

    aput-object v25, v4, v6

    aput-object v32, v4, v8

    .line 265
    invoke-static {v5, v2, v10, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_96

    :catch_a7
    move-exception v0

    const/4 v3, 0x2

    const/4 v6, 0x0

    const/4 v8, 0x1

    move-object v2, v0

    new-array v4, v3, [Ljava/lang/Object;

    aput-object v25, v4, v6

    aput-object v32, v4, v8

    .line 266
    invoke-static {v5, v2, v7, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_26
    :goto_96
    if-eqz v17, :cond_2f

    .line 267
    :try_start_41
    invoke-virtual/range {v17 .. v17}, Ljava/io/OutputStream;->close()V
    :try_end_41
    .catch Ljava/io/IOException; {:try_start_41 .. :try_end_41} :catch_a8

    goto/16 :goto_a3

    :catch_a8
    move-exception v0

    move-object v2, v0

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v25, v3, v4

    const/4 v4, 0x1

    aput-object v32, v3, v4

    .line 268
    invoke-static {v5, v2, v7, v3}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_a3

    :catch_a9
    move-exception v0

    move-object/from16 v31, v10

    move-object/from16 v32, v14

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move-object/from16 v7, v21

    move-object/from16 v3, v22

    move-object/from16 v11, v25

    move-object/from16 v25, v15

    move-object v2, v0

    :goto_97
    const/4 v8, 0x0

    :goto_98
    move-wide/from16 v38, v27

    const/4 v4, 0x0

    const/4 v12, 0x0

    const/16 v17, 0x0

    const/16 v26, 0x0

    const/16 v42, 0x0

    .line 269
    :goto_99
    :try_start_42
    invoke-static/range {v31 .. v31}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v6

    move-object/from16 v43, v6

    check-cast v43, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v44, 0x1b4

    const-wide/16 v46, 0x3

    const-wide/16 v48, 0x1

    const/16 v50, 0x0

    invoke-interface/range {v43 .. v50}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    const-string/jumbo v6, "FileNotFoundException: url is %s filepath %s "

    const/4 v13, 0x2

    new-array v14, v13, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v25, v14, v13

    const/4 v13, 0x1

    aput-object v32, v14, v13

    .line 270
    invoke-static {v5, v2, v6, v14}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 271
    iget-object v2, v1, Lcom/tencent/luggage/wxa/bj/a;->c:Lcom/tencent/luggage/wxa/bj/b;

    iget-object v6, v1, Lcom/tencent/luggage/wxa/bj/a;->i:Ljava/lang/String;

    iget-object v13, v1, Lcom/tencent/luggage/wxa/bj/a;->g:Ljava/lang/String;

    const-string/jumbo v14, "file not exist"

    sget-object v15, Lcom/tencent/luggage/wxa/bf/i;->g:Lcom/tencent/luggage/wxa/bf/c;

    iget v15, v15, Lcom/tencent/luggage/wxa/bf/c;->a:I

    invoke-interface {v2, v6, v13, v14, v15}, Lcom/tencent/luggage/wxa/bj/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_26

    if-eqz v12, :cond_27

    .line 272
    invoke-static/range {v23 .. v23}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object/from16 v33, v2

    check-cast v33, Lcom/tencent/luggage/wxa/zi/z;

    iget-object v2, v1, Lcom/tencent/luggage/wxa/bj/a;->b:Lcom/tencent/luggage/wxa/yd/d;

    invoke-interface {v2}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v34

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/bj/a;->c()Ljava/lang/String;

    move-result-object v35

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/bj/a;->e()Ljava/lang/String;

    move-result-object v37

    int-to-long v11, v4

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/bj/a;->b()I

    move-result v44

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v45

    iget-object v2, v1, Lcom/tencent/luggage/wxa/bj/a;->j:Ljava/lang/String;

    const-string/jumbo v36, "POST"

    const/16 v43, 0x1

    const/16 v47, 0x0

    move-wide/from16 v40, v11

    move-object/from16 v48, v2

    invoke-interface/range {v33 .. v48}, Lcom/tencent/luggage/wxa/zi/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIJLjava/lang/String;Ljava/lang/String;)V

    .line 273
    invoke-static/range {v31 .. v31}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object/from16 v33, v2

    check-cast v33, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v34, 0x1b4

    const-wide/16 v36, 0xa

    const-wide/16 v38, 0x1

    const/16 v40, 0x0

    invoke-interface/range {v33 .. v40}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 274
    invoke-static/range {v31 .. v31}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object/from16 v33, v2

    check-cast v33, Lcom/tencent/luggage/wxa/ak/b;

    .line 275
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-wide v13, v1, Lcom/tencent/luggage/wxa/bj/a;->E:J

    sub-long v38, v11, v13

    const-wide/16 v36, 0xc

    .line 276
    invoke-interface/range {v33 .. v40}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    const/4 v4, 0x0

    goto/16 :goto_9a

    .line 277
    :cond_27
    invoke-static/range {v31 .. v31}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object/from16 v43, v2

    check-cast v43, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v44, 0x1b4

    const-wide/16 v46, 0xb

    const-wide/16 v48, 0x1

    const/16 v50, 0x0

    invoke-interface/range {v43 .. v50}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 278
    invoke-static/range {v31 .. v31}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object/from16 v43, v2

    check-cast v43, Lcom/tencent/luggage/wxa/ak/b;

    .line 279
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-wide v14, v1, Lcom/tencent/luggage/wxa/bj/a;->E:J

    sub-long v48, v12, v14

    const-wide/16 v46, 0xd

    .line 280
    invoke-interface/range {v43 .. v50}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 281
    invoke-static/range {v23 .. v23}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object/from16 v33, v2

    check-cast v33, Lcom/tencent/luggage/wxa/zi/z;

    iget-object v2, v1, Lcom/tencent/luggage/wxa/bj/a;->b:Lcom/tencent/luggage/wxa/yd/d;

    invoke-interface {v2}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v34

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/bj/a;->c()Ljava/lang/String;

    move-result-object v35

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/bj/a;->e()Ljava/lang/String;

    move-result-object v37

    int-to-long v12, v4

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/bj/a;->b()I

    move-result v44

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v45

    iget-object v2, v1, Lcom/tencent/luggage/wxa/bj/a;->j:Ljava/lang/String;

    const-string/jumbo v36, "POST"

    const/16 v43, 0x2

    const/16 v47, 0x0

    move-wide/from16 v40, v12

    move-object/from16 v48, v2

    invoke-interface/range {v33 .. v48}, Lcom/tencent/luggage/wxa/zi/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIJLjava/lang/String;Ljava/lang/String;)V

    .line 282
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/tencent/luggage/wxa/un/h0;->d(Landroid/content/Context;)I

    move-result v2

    const/4 v4, -0x1

    if-ne v2, v4, :cond_28

    .line 283
    invoke-static/range {v31 .. v31}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v4

    move-object/from16 v33, v4

    check-cast v33, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v34, 0x1b4

    const-wide/16 v36, 0x7

    const-wide/16 v38, 0x1

    const/16 v40, 0x0

    invoke-interface/range {v33 .. v40}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    :cond_28
    const/4 v4, 0x1

    new-array v6, v4, [Ljava/lang/Object;

    .line 284
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x0

    aput-object v2, v6, v4

    invoke-static {v5, v11, v6}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 285
    :goto_9a
    iput-boolean v4, v1, Lcom/tencent/luggage/wxa/bj/a;->d:Z

    if-eqz v8, :cond_29

    .line 286
    :try_start_43
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_43} :catch_aa

    goto :goto_9b

    :catch_aa
    move-exception v0

    move-object v2, v0

    const/4 v6, 0x2

    new-array v8, v6, [Ljava/lang/Object;

    aput-object v25, v8, v4

    const/4 v4, 0x1

    aput-object v32, v8, v4

    .line 287
    invoke-static {v5, v2, v3, v8}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_29
    :goto_9b
    if-eqz v26, :cond_2a

    .line 288
    :try_start_44
    invoke-virtual/range {v26 .. v26}, Ljava/io/InputStream;->close()V
    :try_end_44
    .catch Ljava/io/IOException; {:try_start_44 .. :try_end_44} :catch_ac
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_44 .. :try_end_44} :catch_ab
    .catchall {:try_start_44 .. :try_end_44} :catchall_24

    goto :goto_9c

    :catchall_24
    move-exception v0

    move-object v2, v0

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v25, v4, v6

    const/4 v8, 0x1

    aput-object v32, v4, v8

    .line 289
    invoke-static {v5, v2, v9, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_9c

    :catch_ab
    move-exception v0

    const/4 v3, 0x2

    const/4 v6, 0x0

    const/4 v8, 0x1

    move-object v2, v0

    new-array v4, v3, [Ljava/lang/Object;

    aput-object v25, v4, v6

    aput-object v32, v4, v8

    .line 290
    invoke-static {v5, v2, v10, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_9c

    :catch_ac
    move-exception v0

    const/4 v3, 0x2

    const/4 v6, 0x0

    const/4 v8, 0x1

    move-object v2, v0

    new-array v4, v3, [Ljava/lang/Object;

    aput-object v25, v4, v6

    aput-object v32, v4, v8

    .line 291
    invoke-static {v5, v2, v7, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2a
    :goto_9c
    if-eqz v17, :cond_2f

    .line 292
    :try_start_45
    invoke-virtual/range {v17 .. v17}, Ljava/io/OutputStream;->close()V
    :try_end_45
    .catch Ljava/io/IOException; {:try_start_45 .. :try_end_45} :catch_ad

    goto/16 :goto_a3

    :catch_ad
    move-exception v0

    move-object v2, v0

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v25, v3, v4

    const/4 v4, 0x1

    aput-object v32, v3, v4

    .line 293
    invoke-static {v5, v2, v7, v3}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_a3

    :catch_ae
    move-exception v0

    move-object/from16 v31, v10

    move-object/from16 v32, v14

    move-object/from16 v10, v19

    move-object/from16 v9, v20

    move-object/from16 v7, v21

    move-object/from16 v3, v22

    move-object/from16 v11, v25

    move-object/from16 v25, v15

    move-object v2, v0

    :goto_9d
    const/4 v8, 0x0

    :goto_9e
    move-wide/from16 v38, v27

    const/4 v4, 0x0

    const/4 v12, 0x0

    const/16 v17, 0x0

    const/16 v26, 0x0

    const/16 v42, 0x0

    .line 294
    :goto_9f
    :try_start_46
    invoke-static/range {v31 .. v31}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v6

    move-object/from16 v43, v6

    check-cast v43, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v44, 0x1b4

    const-wide/16 v46, 0x1

    const-wide/16 v48, 0x1

    const/16 v50, 0x0

    invoke-interface/range {v43 .. v50}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    const-string/jumbo v6, "UnsupportedEncodingException: url is %s filepath %s "

    const/4 v13, 0x2

    new-array v14, v13, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v25, v14, v13

    const/4 v13, 0x1

    aput-object v32, v14, v13

    .line 295
    invoke-static {v5, v2, v6, v14}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 296
    iget-object v2, v1, Lcom/tencent/luggage/wxa/bj/a;->c:Lcom/tencent/luggage/wxa/bj/b;

    iget-object v6, v1, Lcom/tencent/luggage/wxa/bj/a;->i:Ljava/lang/String;

    iget-object v13, v1, Lcom/tencent/luggage/wxa/bj/a;->g:Ljava/lang/String;

    const-string/jumbo v14, "unsupported encoding"

    sget-object v15, Lcom/tencent/luggage/wxa/bf/i;->g:Lcom/tencent/luggage/wxa/bf/c;

    iget v15, v15, Lcom/tencent/luggage/wxa/bf/c;->a:I

    invoke-interface {v2, v6, v13, v14, v15}, Lcom/tencent/luggage/wxa/bj/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_26

    if-eqz v12, :cond_2b

    .line 297
    invoke-static/range {v23 .. v23}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object/from16 v33, v2

    check-cast v33, Lcom/tencent/luggage/wxa/zi/z;

    iget-object v2, v1, Lcom/tencent/luggage/wxa/bj/a;->b:Lcom/tencent/luggage/wxa/yd/d;

    invoke-interface {v2}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v34

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/bj/a;->c()Ljava/lang/String;

    move-result-object v35

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/bj/a;->e()Ljava/lang/String;

    move-result-object v37

    int-to-long v11, v4

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/bj/a;->b()I

    move-result v44

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v45

    iget-object v2, v1, Lcom/tencent/luggage/wxa/bj/a;->j:Ljava/lang/String;

    const-string/jumbo v36, "POST"

    const/16 v43, 0x1

    const/16 v47, 0x0

    move-wide/from16 v40, v11

    move-object/from16 v48, v2

    invoke-interface/range {v33 .. v48}, Lcom/tencent/luggage/wxa/zi/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIJLjava/lang/String;Ljava/lang/String;)V

    .line 298
    invoke-static/range {v31 .. v31}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object/from16 v33, v2

    check-cast v33, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v34, 0x1b4

    const-wide/16 v36, 0xa

    const-wide/16 v38, 0x1

    const/16 v40, 0x0

    invoke-interface/range {v33 .. v40}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 299
    invoke-static/range {v31 .. v31}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object/from16 v33, v2

    check-cast v33, Lcom/tencent/luggage/wxa/ak/b;

    .line 300
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-wide v13, v1, Lcom/tencent/luggage/wxa/bj/a;->E:J

    sub-long v38, v11, v13

    const-wide/16 v36, 0xc

    .line 301
    invoke-interface/range {v33 .. v40}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    const/4 v4, 0x0

    goto/16 :goto_a0

    .line 302
    :cond_2b
    invoke-static/range {v31 .. v31}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object/from16 v43, v2

    check-cast v43, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v44, 0x1b4

    const-wide/16 v46, 0xb

    const-wide/16 v48, 0x1

    const/16 v50, 0x0

    invoke-interface/range {v43 .. v50}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 303
    invoke-static/range {v31 .. v31}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object/from16 v43, v2

    check-cast v43, Lcom/tencent/luggage/wxa/ak/b;

    .line 304
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-wide v14, v1, Lcom/tencent/luggage/wxa/bj/a;->E:J

    sub-long v48, v12, v14

    const-wide/16 v46, 0xd

    .line 305
    invoke-interface/range {v43 .. v50}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 306
    invoke-static/range {v23 .. v23}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object/from16 v33, v2

    check-cast v33, Lcom/tencent/luggage/wxa/zi/z;

    iget-object v2, v1, Lcom/tencent/luggage/wxa/bj/a;->b:Lcom/tencent/luggage/wxa/yd/d;

    invoke-interface {v2}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v34

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/bj/a;->c()Ljava/lang/String;

    move-result-object v35

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/bj/a;->e()Ljava/lang/String;

    move-result-object v37

    int-to-long v12, v4

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/bj/a;->b()I

    move-result v44

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v45

    iget-object v2, v1, Lcom/tencent/luggage/wxa/bj/a;->j:Ljava/lang/String;

    const-string/jumbo v36, "POST"

    const/16 v43, 0x2

    const/16 v47, 0x0

    move-wide/from16 v40, v12

    move-object/from16 v48, v2

    invoke-interface/range {v33 .. v48}, Lcom/tencent/luggage/wxa/zi/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIJLjava/lang/String;Ljava/lang/String;)V

    .line 307
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/tencent/luggage/wxa/un/h0;->d(Landroid/content/Context;)I

    move-result v2

    const/4 v4, -0x1

    if-ne v2, v4, :cond_2c

    .line 308
    invoke-static/range {v31 .. v31}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v4

    move-object/from16 v33, v4

    check-cast v33, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v34, 0x1b4

    const-wide/16 v36, 0x7

    const-wide/16 v38, 0x1

    const/16 v40, 0x0

    invoke-interface/range {v33 .. v40}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    :cond_2c
    const/4 v4, 0x1

    new-array v6, v4, [Ljava/lang/Object;

    .line 309
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x0

    aput-object v2, v6, v4

    invoke-static {v5, v11, v6}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 310
    :goto_a0
    iput-boolean v4, v1, Lcom/tencent/luggage/wxa/bj/a;->d:Z

    if-eqz v8, :cond_2d

    .line 311
    :try_start_47
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_47} :catch_af

    goto :goto_a1

    :catch_af
    move-exception v0

    move-object v2, v0

    const/4 v6, 0x2

    new-array v8, v6, [Ljava/lang/Object;

    aput-object v25, v8, v4

    const/4 v4, 0x1

    aput-object v32, v8, v4

    .line 312
    invoke-static {v5, v2, v3, v8}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2d
    :goto_a1
    if-eqz v26, :cond_2e

    .line 313
    :try_start_48
    invoke-virtual/range {v26 .. v26}, Ljava/io/InputStream;->close()V
    :try_end_48
    .catch Ljava/io/IOException; {:try_start_48 .. :try_end_48} :catch_b1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_48 .. :try_end_48} :catch_b0
    .catchall {:try_start_48 .. :try_end_48} :catchall_25

    goto :goto_a2

    :catchall_25
    move-exception v0

    move-object v2, v0

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v25, v4, v6

    const/4 v8, 0x1

    aput-object v32, v4, v8

    .line 314
    invoke-static {v5, v2, v9, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_a2

    :catch_b0
    move-exception v0

    const/4 v3, 0x2

    const/4 v6, 0x0

    const/4 v8, 0x1

    move-object v2, v0

    new-array v4, v3, [Ljava/lang/Object;

    aput-object v25, v4, v6

    aput-object v32, v4, v8

    .line 315
    invoke-static {v5, v2, v10, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_a2

    :catch_b1
    move-exception v0

    const/4 v3, 0x2

    const/4 v6, 0x0

    const/4 v8, 0x1

    move-object v2, v0

    new-array v4, v3, [Ljava/lang/Object;

    aput-object v25, v4, v6

    aput-object v32, v4, v8

    .line 316
    invoke-static {v5, v2, v7, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2e
    :goto_a2
    if-eqz v17, :cond_2f

    .line 317
    :try_start_49
    invoke-virtual/range {v17 .. v17}, Ljava/io/OutputStream;->close()V
    :try_end_49
    .catch Ljava/io/IOException; {:try_start_49 .. :try_end_49} :catch_b2

    goto :goto_a3

    :catch_b2
    move-exception v0

    move-object v2, v0

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v25, v3, v4

    const/4 v4, 0x1

    aput-object v32, v3, v4

    .line 318
    invoke-static {v5, v2, v7, v3}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 319
    :cond_2f
    :goto_a3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/bj/a;->a()V

    .line 320
    iget-object v2, v1, Lcom/tencent/luggage/wxa/bj/a;->c:Lcom/tencent/luggage/wxa/bj/b;

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/bj/a;->d()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/tencent/luggage/wxa/bj/b;->a(Ljava/lang/String;)V

    return-void

    :catchall_26
    move-exception v0

    move-object v2, v0

    move-object/from16 v33, v8

    move-object/from16 v8, v17

    move-wide/from16 v27, v38

    move/from16 v17, v12

    move v12, v4

    :goto_a4
    move-object v4, v2

    move v2, v12

    move/from16 v6, v17

    move-wide/from16 v38, v27

    move-object/from16 v17, v8

    :goto_a5
    move-object/from16 v8, v33

    if-eqz v6, :cond_30

    .line 321
    invoke-static/range {v23 .. v23}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v6

    move-object/from16 v33, v6

    check-cast v33, Lcom/tencent/luggage/wxa/zi/z;

    iget-object v6, v1, Lcom/tencent/luggage/wxa/bj/a;->b:Lcom/tencent/luggage/wxa/yd/d;

    invoke-interface {v6}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v34

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/bj/a;->c()Ljava/lang/String;

    move-result-object v35

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/bj/a;->e()Ljava/lang/String;

    move-result-object v37

    int-to-long v11, v2

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/bj/a;->b()I

    move-result v44

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v45

    iget-object v2, v1, Lcom/tencent/luggage/wxa/bj/a;->j:Ljava/lang/String;

    const-string/jumbo v36, "POST"

    const/16 v43, 0x1

    const/16 v47, 0x0

    move-wide/from16 v40, v11

    move-object/from16 v48, v2

    invoke-interface/range {v33 .. v48}, Lcom/tencent/luggage/wxa/zi/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIJLjava/lang/String;Ljava/lang/String;)V

    .line 322
    invoke-static/range {v31 .. v31}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object/from16 v33, v2

    check-cast v33, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v34, 0x1b4

    const-wide/16 v36, 0xa

    const-wide/16 v38, 0x1

    const/16 v40, 0x0

    invoke-interface/range {v33 .. v40}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 323
    invoke-static/range {v31 .. v31}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object/from16 v33, v2

    check-cast v33, Lcom/tencent/luggage/wxa/ak/b;

    .line 324
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-wide v13, v1, Lcom/tencent/luggage/wxa/bj/a;->E:J

    sub-long v38, v11, v13

    const-wide/16 v36, 0xc

    .line 325
    invoke-interface/range {v33 .. v40}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    const/4 v6, 0x0

    goto/16 :goto_a6

    .line 326
    :cond_30
    invoke-static/range {v31 .. v31}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v6

    move-object/from16 v43, v6

    check-cast v43, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v44, 0x1b4

    const-wide/16 v46, 0xb

    const-wide/16 v48, 0x1

    const/16 v50, 0x0

    invoke-interface/range {v43 .. v50}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 327
    invoke-static/range {v31 .. v31}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v6

    move-object/from16 v43, v6

    check-cast v43, Lcom/tencent/luggage/wxa/ak/b;

    .line 328
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-wide v14, v1, Lcom/tencent/luggage/wxa/bj/a;->E:J

    sub-long v48, v12, v14

    const-wide/16 v46, 0xd

    .line 329
    invoke-interface/range {v43 .. v50}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 330
    invoke-static/range {v23 .. v23}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v6

    move-object/from16 v33, v6

    check-cast v33, Lcom/tencent/luggage/wxa/zi/z;

    iget-object v6, v1, Lcom/tencent/luggage/wxa/bj/a;->b:Lcom/tencent/luggage/wxa/yd/d;

    invoke-interface {v6}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v34

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/bj/a;->c()Ljava/lang/String;

    move-result-object v35

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/bj/a;->e()Ljava/lang/String;

    move-result-object v37

    int-to-long v12, v2

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/bj/a;->b()I

    move-result v44

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v45

    iget-object v2, v1, Lcom/tencent/luggage/wxa/bj/a;->j:Ljava/lang/String;

    const-string/jumbo v36, "POST"

    const/16 v43, 0x2

    const/16 v47, 0x0

    move-wide/from16 v40, v12

    move-object/from16 v48, v2

    invoke-interface/range {v33 .. v48}, Lcom/tencent/luggage/wxa/zi/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIJLjava/lang/String;Ljava/lang/String;)V

    .line 331
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/tencent/luggage/wxa/un/h0;->d(Landroid/content/Context;)I

    move-result v2

    const/4 v6, -0x1

    if-ne v2, v6, :cond_31

    .line 332
    invoke-static/range {v31 .. v31}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v6

    move-object/from16 v33, v6

    check-cast v33, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v34, 0x1b4

    const-wide/16 v36, 0x7

    const-wide/16 v38, 0x1

    const/16 v40, 0x0

    invoke-interface/range {v33 .. v40}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    :cond_31
    const/4 v6, 0x1

    new-array v12, v6, [Ljava/lang/Object;

    .line 333
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v6, 0x0

    aput-object v2, v12, v6

    invoke-static {v5, v11, v12}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 334
    :goto_a6
    iput-boolean v6, v1, Lcom/tencent/luggage/wxa/bj/a;->d:Z

    if-eqz v8, :cond_32

    .line 335
    :try_start_4a
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_4a
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_4a} :catch_b3

    goto :goto_a7

    :catch_b3
    move-exception v0

    move-object v2, v0

    const/4 v8, 0x2

    new-array v11, v8, [Ljava/lang/Object;

    aput-object v25, v11, v6

    const/4 v6, 0x1

    aput-object v32, v11, v6

    .line 336
    invoke-static {v5, v2, v3, v11}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_32
    :goto_a7
    if-eqz v26, :cond_33

    .line 337
    :try_start_4b
    invoke-virtual/range {v26 .. v26}, Ljava/io/InputStream;->close()V
    :try_end_4b
    .catch Ljava/io/IOException; {:try_start_4b .. :try_end_4b} :catch_b5
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_4b .. :try_end_4b} :catch_b4
    .catchall {:try_start_4b .. :try_end_4b} :catchall_27

    goto :goto_a8

    :catchall_27
    move-exception v0

    move-object v2, v0

    const/4 v3, 0x2

    new-array v6, v3, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v25, v6, v8

    const/4 v11, 0x1

    aput-object v32, v6, v11

    .line 338
    invoke-static {v5, v2, v9, v6}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_a8

    :catch_b4
    move-exception v0

    const/4 v3, 0x2

    const/4 v8, 0x0

    const/4 v11, 0x1

    move-object v2, v0

    new-array v6, v3, [Ljava/lang/Object;

    aput-object v25, v6, v8

    aput-object v32, v6, v11

    .line 339
    invoke-static {v5, v2, v10, v6}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_a8

    :catch_b5
    move-exception v0

    const/4 v3, 0x2

    const/4 v8, 0x0

    const/4 v11, 0x1

    move-object v2, v0

    new-array v6, v3, [Ljava/lang/Object;

    aput-object v25, v6, v8

    aput-object v32, v6, v11

    .line 340
    invoke-static {v5, v2, v7, v6}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_33
    :goto_a8
    if-eqz v17, :cond_34

    .line 341
    :try_start_4c
    invoke-virtual/range {v17 .. v17}, Ljava/io/OutputStream;->close()V
    :try_end_4c
    .catch Ljava/io/IOException; {:try_start_4c .. :try_end_4c} :catch_b6

    goto :goto_a9

    :catch_b6
    move-exception v0

    move-object v2, v0

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v25, v3, v6

    const/4 v6, 0x1

    aput-object v32, v3, v6

    .line 342
    invoke-static {v5, v2, v7, v3}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 343
    :cond_34
    :goto_a9
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/bj/a;->a()V

    .line 344
    iget-object v2, v1, Lcom/tencent/luggage/wxa/bj/a;->c:Lcom/tencent/luggage/wxa/bj/b;

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/bj/a;->d()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/tencent/luggage/wxa/bj/b;->a(Ljava/lang/String;)V

    .line 345
    throw v4
.end method

.method public run()V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v2, "MicroMsg.AppBrandNetworkUploadWorker"

    .line 4
    .line 5
    .line 6
    iget-object v0, v1, Lcom/tencent/luggage/wxa/bj/a;->g:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Landroid/webkit/URLUtil;->isHttpsUrl(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-class v3, Lcom/tencent/luggage/wxa/zi/z;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, v1, Lcom/tencent/luggage/wxa/bj/a;->g:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, Landroid/webkit/URLUtil;->isHttpUrl(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-object v0, v1, Lcom/tencent/luggage/wxa/bj/a;->c:Lcom/tencent/luggage/wxa/bj/b;

    .line 25
    .line 26
    iget-object v2, v1, Lcom/tencent/luggage/wxa/bj/a;->i:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v4, v1, Lcom/tencent/luggage/wxa/bj/a;->g:Ljava/lang/String;

    .line 29
    .line 30
    sget-object v5, Lcom/tencent/luggage/wxa/bf/i;->f:Lcom/tencent/luggage/wxa/bf/c;

    .line 31
    .line 32
    iget v5, v5, Lcom/tencent/luggage/wxa/bf/c;->a:I

    .line 33
    .line 34
    const-string/jumbo v6, "uploadFile protocol must be http or https"

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v2, v4, v6, v5}, Lcom/tencent/luggage/wxa/bj/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v3}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    move-object v2, v0

    .line 45
    check-cast v2, Lcom/tencent/luggage/wxa/zi/z;

    .line 46
    .line 47
    iget-object v0, v1, Lcom/tencent/luggage/wxa/bj/a;->b:Lcom/tencent/luggage/wxa/yd/d;

    .line 48
    .line 49
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/bj/a;->c()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    iget-object v6, v1, Lcom/tencent/luggage/wxa/bj/a;->g:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/bj/a;->b()I

    .line 60
    .line 61
    .line 62
    move-result v13

    .line 63
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 64
    .line 65
    .line 66
    move-result-wide v14

    .line 67
    iget-object v0, v1, Lcom/tencent/luggage/wxa/bj/a;->j:Ljava/lang/String;

    .line 68
    .line 69
    const-string/jumbo v5, "POST"

    .line 70
    .line 71
    .line 72
    const-wide/16 v7, 0x0

    .line 73
    .line 74
    const-wide/16 v9, 0x0

    .line 75
    .line 76
    const/4 v11, 0x0

    .line 77
    const/4 v12, 0x2

    .line 78
    const/16 v16, 0x0

    .line 79
    .line 80
    move-object/from16 v17, v0

    .line 81
    .line 82
    invoke-interface/range {v2 .. v17}, Lcom/tencent/luggage/wxa/zi/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIJLjava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_0
    iget-object v0, v1, Lcom/tencent/luggage/wxa/bj/a;->D:Ljava/util/ArrayList;

    .line 87
    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    iget-object v4, v1, Lcom/tencent/luggage/wxa/bj/a;->g:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v0, v4}, Lcom/tencent/luggage/wxa/zi/q;->c(Ljava/util/ArrayList;Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_2

    .line 97
    .line 98
    const/4 v4, 0x0

    .line 99
    :try_start_0
    new-instance v0, Ljava/net/URL;

    .line 100
    .line 101
    iget-object v5, v1, Lcom/tencent/luggage/wxa/bj/a;->g:Ljava/lang/String;

    .line 102
    .line 103
    invoke-direct {v0, v5}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    goto :goto_0

    .line 111
    :catch_0
    move-exception v0

    .line 112
    new-array v5, v4, [Ljava/lang/Object;

    .line 113
    .line 114
    const-string/jumbo v6, "get redirect url host fail Exception"

    .line 115
    .line 116
    .line 117
    invoke-static {v2, v0, v6, v5}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    const/4 v0, 0x0

    .line 121
    :goto_0
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-nez v5, :cond_1

    .line 126
    .line 127
    iget-object v5, v1, Lcom/tencent/luggage/wxa/bj/a;->c:Lcom/tencent/luggage/wxa/bj/b;

    .line 128
    .line 129
    iget-object v6, v1, Lcom/tencent/luggage/wxa/bj/a;->i:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v7, v1, Lcom/tencent/luggage/wxa/bj/a;->g:Ljava/lang/String;

    .line 132
    .line 133
    new-instance v8, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v9, "redirect url not in domain list:"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    sget-object v8, Lcom/tencent/luggage/wxa/bf/i;->c:Lcom/tencent/luggage/wxa/bf/c;

    .line 152
    .line 153
    iget v8, v8, Lcom/tencent/luggage/wxa/bf/c;->a:I

    .line 154
    .line 155
    invoke-interface {v5, v6, v7, v0, v8}, Lcom/tencent/luggage/wxa/bj/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_1
    iget-object v0, v1, Lcom/tencent/luggage/wxa/bj/a;->c:Lcom/tencent/luggage/wxa/bj/b;

    .line 160
    .line 161
    iget-object v5, v1, Lcom/tencent/luggage/wxa/bj/a;->i:Ljava/lang/String;

    .line 162
    .line 163
    iget-object v6, v1, Lcom/tencent/luggage/wxa/bj/a;->g:Ljava/lang/String;

    .line 164
    .line 165
    sget-object v7, Lcom/tencent/luggage/wxa/bf/i;->c:Lcom/tencent/luggage/wxa/bf/c;

    .line 166
    .line 167
    iget v7, v7, Lcom/tencent/luggage/wxa/bf/c;->a:I

    .line 168
    .line 169
    const-string/jumbo v8, "redirect url not in domain list"

    .line 170
    .line 171
    .line 172
    invoke-interface {v0, v5, v6, v8, v7}, Lcom/tencent/luggage/wxa/bj/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 173
    .line 174
    .line 175
    :goto_1
    invoke-static {v3}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    move-object v5, v0

    .line 180
    check-cast v5, Lcom/tencent/luggage/wxa/zi/z;

    .line 181
    .line 182
    iget-object v0, v1, Lcom/tencent/luggage/wxa/bj/a;->b:Lcom/tencent/luggage/wxa/yd/d;

    .line 183
    .line 184
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/bj/a;->c()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    iget-object v9, v1, Lcom/tencent/luggage/wxa/bj/a;->g:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/bj/a;->b()I

    .line 195
    .line 196
    .line 197
    move-result v16

    .line 198
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 199
    .line 200
    .line 201
    move-result-wide v17

    .line 202
    iget-object v0, v1, Lcom/tencent/luggage/wxa/bj/a;->j:Ljava/lang/String;

    .line 203
    .line 204
    const-string/jumbo v8, "POST"

    .line 205
    .line 206
    .line 207
    const-wide/16 v10, 0x0

    .line 208
    .line 209
    const-wide/16 v12, 0x0

    .line 210
    .line 211
    const/4 v14, 0x0

    .line 212
    const/4 v15, 0x2

    .line 213
    const/16 v19, 0x0

    .line 214
    .line 215
    move-object/from16 v20, v0

    .line 216
    .line 217
    invoke-interface/range {v5 .. v20}, Lcom/tencent/luggage/wxa/zi/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIJLjava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    const/4 v0, 0x1

    .line 221
    new-array v0, v0, [Ljava/lang/Object;

    .line 222
    .line 223
    iget-object v3, v1, Lcom/tencent/luggage/wxa/bj/a;->g:Ljava/lang/String;

    .line 224
    .line 225
    aput-object v3, v0, v4

    .line 226
    .line 227
    const-string/jumbo v3, "not in domain url %s"

    .line 228
    .line 229
    .line 230
    invoke-static {v2, v3, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :cond_2
    iget-boolean v0, v1, Lcom/tencent/luggage/wxa/bj/a;->I:Z

    .line 235
    .line 236
    if-eqz v0, :cond_3

    .line 237
    .line 238
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/bj/a;->f()V

    .line 239
    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/bj/a;->g()V

    .line 243
    .line 244
    .line 245
    :goto_2
    return-void
.end method
