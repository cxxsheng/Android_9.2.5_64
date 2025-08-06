.class public Lcom/tencent/luggage/wxa/aj/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/aj/b$c;
    }
.end annotation


# instance fields
.field public volatile C:J

.field public D:J

.field public E:Ljava/lang/String;

.field public F:Ljava/net/HttpURLConnection;

.field public G:Ljava/lang/String;

.field public H:Ljava/lang/String;

.field public final I:Ljava/lang/String;

.field public J:Z

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:Z

.field public a:I

.field public b:Lcom/tencent/luggage/wxa/yd/d;

.field public final c:Lcom/tencent/luggage/wxa/aj/a;

.field public volatile d:Z

.field public volatile e:Z

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/util/Map;

.field public k:I

.field public l:Ljavax/net/ssl/SSLContext;

.field public m:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZLcom/tencent/luggage/wxa/aj/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xf

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/luggage/wxa/aj/b;->a:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/aj/b;->d:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/aj/b;->e:Z

    .line 12
    .line 13
    const-string/jumbo v0, "unknow"

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/luggage/wxa/aj/b;->i:Ljava/lang/String;

    .line 17
    .line 18
    const v0, 0xea60

    .line 19
    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/luggage/wxa/aj/b;->k:I

    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/luggage/wxa/aj/b;->b:Lcom/tencent/luggage/wxa/yd/d;

    .line 24
    .line 25
    iput-object p2, p0, Lcom/tencent/luggage/wxa/aj/b;->f:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p3, p0, Lcom/tencent/luggage/wxa/aj/b;->g:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p4, p0, Lcom/tencent/luggage/wxa/aj/b;->h:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p11, p0, Lcom/tencent/luggage/wxa/aj/b;->c:Lcom/tencent/luggage/wxa/aj/a;

    .line 32
    .line 33
    iput-object p5, p0, Lcom/tencent/luggage/wxa/aj/b;->I:Ljava/lang/String;

    .line 34
    .line 35
    iput-boolean p6, p0, Lcom/tencent/luggage/wxa/aj/b;->J:Z

    .line 36
    .line 37
    iput-boolean p7, p0, Lcom/tencent/luggage/wxa/aj/b;->K:Z

    .line 38
    .line 39
    iput-boolean p8, p0, Lcom/tencent/luggage/wxa/aj/b;->L:Z

    .line 40
    .line 41
    iput-boolean p9, p0, Lcom/tencent/luggage/wxa/aj/b;->M:Z

    .line 42
    .line 43
    iput-boolean p10, p0, Lcom/tencent/luggage/wxa/aj/b;->N:Z

    .line 44
    .line 45
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/aj/b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/aj/b;->k:I

    return p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/aj/b;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/tencent/luggage/wxa/aj/b;->f:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/aj/b;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/aj/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/aj/b;I)V
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/aj/b;->a(I)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/aj/b;JJ)V
    .locals 0

    .line 4
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/aj/b;->a(JJ)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/aj/b;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/aj/b;->e:Z

    return p1
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/aj/b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/aj/b;->e:Z

    return p0
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/aj/b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/aj/b;->a:I

    return p0
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/aj/b;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/aj/b;->a:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lcom/tencent/luggage/wxa/aj/b;->a:I

    return v0
.end method

.method public static synthetic e(Lcom/tencent/luggage/wxa/aj/b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/aj/b;->N:Z

    return p0
.end method

.method public static synthetic f(Lcom/tencent/luggage/wxa/aj/b;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/aj/b;->D:J

    return-wide v0
.end method

.method public static synthetic g(Lcom/tencent/luggage/wxa/aj/b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/aj/b;->g:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic h(Lcom/tencent/luggage/wxa/aj/b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/aj/b;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic i(Lcom/tencent/luggage/wxa/aj/b;)Lcom/tencent/luggage/wxa/aj/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/aj/b;->c:Lcom/tencent/luggage/wxa/aj/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic j(Lcom/tencent/luggage/wxa/aj/b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/aj/b;->G:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic k(Lcom/tencent/luggage/wxa/aj/b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/aj/b;->E:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic l(Lcom/tencent/luggage/wxa/aj/b;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/aj/b;->C:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic m(Lcom/tencent/luggage/wxa/aj/b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/aj/b;->d:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 18
    invoke-static {p1}, Lcom/tencent/luggage/wxa/co/e$a;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/co/e$a;

    move-result-object p1

    if-nez p1, :cond_0

    .line 19
    invoke-static {p2}, Lcom/tencent/luggage/wxa/co/e;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 20
    :cond_0
    iget-object v0, p1, Lcom/tencent/luggage/wxa/co/e$a;->a:Ljava/lang/String;

    const-string/jumbo v1, "application/octet-stream"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 21
    invoke-static {p2}, Lcom/tencent/luggage/wxa/co/e;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 22
    invoke-static {p2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 23
    iget-object p1, p1, Lcom/tencent/luggage/wxa/co/e$a;->a:Ljava/lang/String;

    return-object p1

    :cond_1
    return-object p2

    .line 24
    :cond_2
    iget-object p1, p1, Lcom/tencent/luggage/wxa/co/e$a;->a:Ljava/lang/String;

    return-object p1
.end method

.method public a()V
    .locals 4

    const-string/jumbo v0, "MicroMsg.AppBrandDownloadWorker"

    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/aj/b;->d:Z

    .line 11
    iget-object v2, p0, Lcom/tencent/luggage/wxa/aj/b;->F:Ljava/net/HttpURLConnection;

    if-eqz v2, :cond_0

    .line 12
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

    .line 13
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    :goto_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/aj/b;->F:Ljava/net/HttpURLConnection;

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :goto_1
    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v3, "abortTask Exception"

    .line 15
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    :cond_0
    :goto_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/aj/b;->G:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/aj/b;->G:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/mars/cdn/CronetLogic;->cancelCronetTask(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final a(I)V
    .locals 9

    const/16 v0, 0x64

    const/16 v1, 0xc8

    if-lt p1, v0, :cond_0

    if-ge p1, v1, :cond_0

    const/16 p1, 0x14

    goto :goto_0

    :cond_0
    if-ne v1, p1, :cond_1

    const/16 p1, 0x15

    goto :goto_0

    :cond_1
    const/16 v0, 0x12c

    if-le p1, v1, :cond_2

    if-ge p1, v0, :cond_2

    const/16 p1, 0x16

    goto :goto_0

    :cond_2
    const/16 v1, 0x12e

    if-ne v1, p1, :cond_3

    const/16 p1, 0x17

    goto :goto_0

    :cond_3
    const/16 v1, 0x190

    if-lt p1, v0, :cond_4

    if-ge p1, v1, :cond_4

    const/16 p1, 0x18

    goto :goto_0

    :cond_4
    const/16 v0, 0x194

    if-ne v0, p1, :cond_5

    const/16 p1, 0x19

    goto :goto_0

    :cond_5
    const/16 v0, 0x1f4

    if-lt p1, v1, :cond_6

    if-ge p1, v0, :cond_6

    const/16 p1, 0x1a

    goto :goto_0

    :cond_6
    if-lt p1, v0, :cond_7

    const/16 p1, 0x1b

    goto :goto_0

    :cond_7
    const/16 p1, 0x1c

    .line 25
    :goto_0
    const-class v0, Lcom/tencent/luggage/wxa/ak/b;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/tencent/luggage/wxa/ak/b;

    int-to-long v4, p1

    const-wide/16 v2, 0x4ad

    const-wide/16 v6, 0x1

    const/4 v8, 0x0

    invoke-interface/range {v1 .. v8}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    return-void
.end method

.method public final a(JJ)V
    .locals 19

    move-wide/from16 v0, p1

    move-wide/from16 v2, p3

    const-wide/16 v4, 0x0

    cmp-long v6, v0, v4

    const-string/jumbo v7, "MicroMsg.AppBrandDownloadWorker"

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x2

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

    .line 26
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lcom/tencent/luggage/wxa/un/h0;->g(Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x1e

    goto :goto_0

    .line 27
    :cond_1
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lcom/tencent/luggage/wxa/un/h0;->h(Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x1f

    goto :goto_0

    .line 28
    :cond_2
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lcom/tencent/luggage/wxa/un/h0;->i(Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x20

    goto :goto_0

    .line 29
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

    :goto_0
    int-to-long v13, v6

    double-to-long v11, v4

    const-wide/16 v15, 0x4ad

    move-wide/from16 v17, v11

    move-wide v11, v15

    move-wide/from16 v15, v17

    .line 30
    invoke-static/range {v11 .. v16}, Lcom/tencent/luggage/wxa/zi/q;->a(JJJ)V

    const/4 v11, 0x4

    new-array v11, v11, [Ljava/lang/Object;

    .line 31
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v11, v9

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v11, v8

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v11, v10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x3

    aput-object v0, v11, v1

    const-string/jumbo v0, "reportCronetSpeed len:%d, time:%d, speed:%f, key:%d"

    invoke-static {v7, v0, v11}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_5
    :goto_1
    new-array v4, v10, [Ljava/lang/Object;

    .line 32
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

    .line 33
    iput-object p1, p0, Lcom/tencent/luggage/wxa/aj/b;->H:Ljava/lang/String;

    return-void
.end method

.method public a(Ljava/util/ArrayList;)V
    .locals 0

    .line 8
    iput-object p1, p0, Lcom/tencent/luggage/wxa/aj/b;->m:Ljava/util/ArrayList;

    return-void
.end method

.method public a(Ljava/util/Map;)V
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/tencent/luggage/wxa/aj/b;->j:Ljava/util/Map;

    return-void
.end method

.method public a(Ljavax/net/ssl/SSLContext;)V
    .locals 0

    .line 9
    iput-object p1, p0, Lcom/tencent/luggage/wxa/aj/b;->l:Ljavax/net/ssl/SSLContext;

    return-void
.end method

.method public final b()V
    .locals 18

    move-object/from16 v0, p0

    const/4 v10, 0x0

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/tencent/luggage/wxa/aj/b;->D:J

    .line 4
    new-instance v1, Lcom/tencent/luggage/wxa/aj/b$c;

    invoke-direct {v1, v0}, Lcom/tencent/luggage/wxa/aj/b$c;-><init>(Lcom/tencent/luggage/wxa/aj/b;)V

    .line 5
    iget-boolean v2, v0, Lcom/tencent/luggage/wxa/aj/b;->d:Z

    if-nez v2, :cond_1

    .line 6
    iget-object v1, v0, Lcom/tencent/luggage/wxa/aj/b;->c:Lcom/tencent/luggage/wxa/aj/a;

    iget-object v2, v0, Lcom/tencent/luggage/wxa/aj/b;->g:Ljava/lang/String;

    iget-object v3, v0, Lcom/tencent/luggage/wxa/aj/b;->f:Ljava/lang/String;

    sget-object v4, Lcom/tencent/luggage/wxa/bf/i;->e:Lcom/tencent/luggage/wxa/bf/c;

    iget v4, v4, Lcom/tencent/luggage/wxa/bf/c;->a:I

    const-string/jumbo v5, "force stop"

    invoke-interface {v1, v2, v3, v5, v4}, Lcom/tencent/luggage/wxa/aj/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 7
    iget-object v1, v0, Lcom/tencent/luggage/wxa/aj/b;->h:Ljava/lang/String;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v1

    const-class v2, Lcom/tencent/luggage/wxa/zi/z;

    if-eqz v1, :cond_0

    .line 8
    invoke-static {v2}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/zi/z;

    iget-object v2, v0, Lcom/tencent/luggage/wxa/aj/b;->b:Lcom/tencent/luggage/wxa/yd/d;

    invoke-interface {v2}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->g()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->d()I

    move-result v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget-object v15, v0, Lcom/tencent/luggage/wxa/aj/b;->g:Ljava/lang/String;

    iget-object v11, v0, Lcom/tencent/luggage/wxa/aj/b;->i:Ljava/lang/String;

    const-string/jumbo v4, "GET"

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/16 v16, 0x2

    move-object/from16 v17, v11

    move/from16 v11, v16

    move-object/from16 v16, v17

    invoke-interface/range {v1 .. v16}, Lcom/tencent/luggage/wxa/zi/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIJLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 9
    :cond_0
    invoke-static {v2}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/tencent/luggage/wxa/zi/z;

    iget-object v1, v0, Lcom/tencent/luggage/wxa/aj/b;->b:Lcom/tencent/luggage/wxa/yd/d;

    invoke-interface {v1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->g()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->d()I

    move-result v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iget-object v1, v0, Lcom/tencent/luggage/wxa/aj/b;->h:Ljava/lang/String;

    iget-object v12, v0, Lcom/tencent/luggage/wxa/aj/b;->i:Ljava/lang/String;

    const-string/jumbo v5, "GET"

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/16 v16, 0x2

    move-object/from16 v17, v12

    move/from16 v12, v16

    move-object/from16 v16, v1

    invoke-interface/range {v2 .. v17}, Lcom/tencent/luggage/wxa/zi/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIJLjava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    .line 10
    :cond_1
    iget-object v2, v0, Lcom/tencent/luggage/wxa/aj/b;->c:Lcom/tencent/luggage/wxa/aj/a;

    iget-object v3, v0, Lcom/tencent/luggage/wxa/aj/b;->g:Ljava/lang/String;

    iget-object v4, v0, Lcom/tencent/luggage/wxa/aj/b;->f:Ljava/lang/String;

    invoke-interface {v2, v3, v4}, Lcom/tencent/luggage/wxa/aj/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v5, 0x4ad

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x1

    .line 11
    invoke-static/range {v5 .. v10}, Lcom/tencent/luggage/wxa/zi/q;->a(JJJ)V

    .line 12
    new-instance v2, Lcom/tencent/luggage/wxa/aj/b$a;

    invoke-direct {v2, v0}, Lcom/tencent/luggage/wxa/aj/b$a;-><init>(Lcom/tencent/luggage/wxa/aj/b;)V

    .line 13
    new-instance v3, Lcom/tencent/luggage/wxa/aj/b$b;

    invoke-direct {v3, v0, v2, v1}, Lcom/tencent/luggage/wxa/aj/b$b;-><init>(Lcom/tencent/luggage/wxa/aj/b;Lcom/tencent/luggage/wxa/kq/b;Lcom/tencent/luggage/wxa/aj/b$c;)V

    .line 14
    new-instance v1, Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams;

    invoke-direct {v1}, Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams;-><init>()V

    .line 15
    iget-object v4, v0, Lcom/tencent/luggage/wxa/aj/b;->f:Ljava/lang/String;

    iput-object v4, v1, Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams;->url:Ljava/lang/String;

    .line 16
    iget-object v4, v0, Lcom/tencent/luggage/wxa/aj/b;->E:Ljava/lang/String;

    iput-object v4, v1, Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams;->taskId:Ljava/lang/String;

    const/4 v4, 0x0

    .line 17
    iput-boolean v4, v1, Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams;->followRedirect:Z

    .line 18
    iget-object v5, v0, Lcom/tencent/luggage/wxa/aj/b;->g:Ljava/lang/String;

    iput-object v5, v1, Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams;->savePath:Ljava/lang/String;

    const-string/jumbo v5, "GET"

    .line 19
    iput-object v5, v1, Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams;->method:Ljava/lang/String;

    const/4 v5, 0x1

    .line 20
    iput-boolean v5, v1, Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams;->needWriteLocal:Z

    .line 21
    iget-boolean v6, v0, Lcom/tencent/luggage/wxa/aj/b;->K:Z

    iput-boolean v6, v1, Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams;->useHttp2:Z

    .line 22
    iget-boolean v6, v0, Lcom/tencent/luggage/wxa/aj/b;->L:Z

    iput-boolean v6, v1, Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams;->useQuic:Z

    .line 23
    iget-boolean v6, v0, Lcom/tencent/luggage/wxa/aj/b;->M:Z

    iput-boolean v6, v1, Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams;->useMemoryCache:Z

    .line 24
    iget-object v6, v0, Lcom/tencent/luggage/wxa/aj/b;->j:Ljava/util/Map;

    .line 25
    iput-boolean v5, v1, Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams;->miniPrograms:Z

    .line 26
    iput v4, v1, Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams;->maxRetryCount:I

    const-string/jumbo v7, "Accept-Encoding"

    .line 27
    invoke-interface {v6, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    const-string/jumbo v9, "MicroMsg.AppBrandDownloadWorker"

    if-nez v8, :cond_2

    const-string/jumbo v8, "gzip,compress,br,deflate"

    .line 28
    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-array v8, v5, [Ljava/lang/Object;

    .line 29
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    aput-object v7, v8, v4

    const-string/jumbo v7, "startCronetHttpsRequest Accept-Encoding:%s"

    invoke-static {v9, v7, v8}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    :goto_1
    iget-object v7, v0, Lcom/tencent/luggage/wxa/aj/b;->I:Ljava/lang/String;

    const-string/jumbo v8, "User-Agent"

    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    invoke-virtual {v1, v6}, Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams;->makeRequestHeader(Ljava/util/Map;)V

    .line 32
    invoke-static {v6}, Lcom/tencent/luggage/wxa/zi/q;->b(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    invoke-static {v6, v5}, Lcom/tencent/luggage/wxa/zi/q;->a(Ljava/util/Map;I)Lorg/json/JSONObject;

    move-result-object v6

    .line 33
    iget-object v7, v0, Lcom/tencent/luggage/wxa/aj/b;->c:Lcom/tencent/luggage/wxa/aj/a;

    invoke-interface {v7, v6}, Lcom/tencent/luggage/wxa/aj/a;->a(Lorg/json/JSONObject;)V

    const/4 v6, 0x2

    .line 34
    iput v6, v1, Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams;->taskType:I

    .line 35
    sget-object v7, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    iget v8, v0, Lcom/tencent/luggage/wxa/aj/b;->k:I

    int-to-long v10, v8

    invoke-interface {v7, v2, v10, v11}, Lcom/tencent/luggage/wxa/aq/i;->a(Ljava/lang/Runnable;J)Lcom/tencent/luggage/wxa/kq/c;

    .line 36
    invoke-static {v1, v3}, Lcom/tencent/mars/cdn/CronetLogic;->startCronetDownloadTask(Lcom/tencent/mars/cdn/CronetLogic$CronetRequestParams;Lcom/tencent/mars/cdn/CronetLogic$CronetTaskCallback;)Lcom/tencent/mars/cdn/CronetLogic$CronetHttpsCreateResult;

    move-result-object v1

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    .line 37
    iget v3, v1, Lcom/tencent/mars/cdn/CronetLogic$CronetHttpsCreateResult;->createRet:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v4

    iget-object v3, v0, Lcom/tencent/luggage/wxa/aj/b;->E:Ljava/lang/String;

    aput-object v3, v2, v5

    iget-object v3, v1, Lcom/tencent/mars/cdn/CronetLogic$CronetHttpsCreateResult;->taskId:Ljava/lang/String;

    aput-object v3, v2, v6

    iget-object v3, v0, Lcom/tencent/luggage/wxa/aj/b;->f:Ljava/lang/String;

    const/4 v4, 0x3

    aput-object v3, v2, v4

    iget-object v3, v0, Lcom/tencent/luggage/wxa/aj/b;->g:Ljava/lang/String;

    const/4 v4, 0x4

    aput-object v3, v2, v4

    const-string/jumbo v3, "startCronetHttpsRequest createRet is %d, taskId %s,CronetRequestId:%s,url:%s,filename:%s"

    invoke-static {v9, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    iget v2, v1, Lcom/tencent/mars/cdn/CronetLogic$CronetHttpsCreateResult;->createRet:I

    if-eqz v2, :cond_3

    .line 39
    iget-boolean v2, v0, Lcom/tencent/luggage/wxa/aj/b;->e:Z

    if-nez v2, :cond_4

    .line 40
    iput-boolean v5, v0, Lcom/tencent/luggage/wxa/aj/b;->e:Z

    .line 41
    iget-object v2, v0, Lcom/tencent/luggage/wxa/aj/b;->c:Lcom/tencent/luggage/wxa/aj/a;

    iget-object v3, v0, Lcom/tencent/luggage/wxa/aj/b;->g:Ljava/lang/String;

    iget-object v4, v0, Lcom/tencent/luggage/wxa/aj/b;->f:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "call request error:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v1, Lcom/tencent/mars/cdn/CronetLogic$CronetHttpsCreateResult;->createRet:I

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v5, Lcom/tencent/luggage/wxa/bf/i;->e:Lcom/tencent/luggage/wxa/bf/c;

    iget v5, v5, Lcom/tencent/luggage/wxa/bf/c;->a:I

    invoke-interface {v2, v3, v4, v1, v5}, Lcom/tencent/luggage/wxa/aj/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_2

    .line 42
    :cond_3
    iget-object v1, v1, Lcom/tencent/mars/cdn/CronetLogic$CronetHttpsCreateResult;->taskId:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/luggage/wxa/aj/b;->G:Ljava/lang/String;

    :cond_4
    :goto_2
    return-void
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

    .line 43
    :goto_0
    const-class v1, Lcom/tencent/luggage/wxa/ak/b;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/tencent/luggage/wxa/ak/b;

    int-to-long v5, v0

    const-wide/16 v3, 0x1b5

    const-wide/16 v7, 0x1

    const/4 v9, 0x0

    invoke-interface/range {v2 .. v9}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    .line 44
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x1

    aput-object p1, v1, v0

    const-string/jumbo p1, "MicroMsg.AppBrandDownloadWorker"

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

    const-string/jumbo v7, "MicroMsg.AppBrandDownloadWorker"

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

    .line 45
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lcom/tencent/luggage/wxa/un/h0;->g(Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x1e

    goto :goto_0

    .line 46
    :cond_1
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lcom/tencent/luggage/wxa/un/h0;->h(Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x1f

    goto :goto_0

    .line 47
    :cond_2
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lcom/tencent/luggage/wxa/un/h0;->i(Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x20

    goto :goto_0

    .line 48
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

    .line 49
    :goto_0
    const-class v11, Lcom/tencent/luggage/wxa/ak/b;

    invoke-static {v11}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lcom/tencent/luggage/wxa/ak/b;

    int-to-long v13, v6

    double-to-long v10, v4

    const-wide/16 v15, 0x1b5

    const/16 v19, 0x0

    move-wide/from16 v17, v13

    move-wide v13, v15

    move-wide/from16 v15, v17

    move-wide/from16 v17, v10

    invoke-interface/range {v12 .. v19}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    const/4 v10, 0x4

    new-array v10, v10, [Ljava/lang/Object;

    .line 50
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

    .line 51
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

    .line 52
    iput-object p1, p0, Lcom/tencent/luggage/wxa/aj/b;->E:Ljava/lang/String;

    return-void
.end method

.method public b(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/aj/b;->d:Z

    return-void
.end method

.method public final c()V
    .locals 48

    move-object/from16 v1, p0

    const-string/jumbo v2, "gzip"

    const-string/jumbo v3, "Throwable: url is %s filename %s "

    const-string/jumbo v4, "ArrayIndexOutOfBoundsException: url is %s filename %s "

    const-string/jumbo v5, "downloadFile fail mTaskId:%s, ret:%d"

    const-string/jumbo v6, "downloadFile Finally mTaskId:%s, url:%s"

    const-string/jumbo v7, "IOException: url is %s filename %s "

    const-class v8, Lcom/tencent/luggage/wxa/ak/b;

    const-string/jumbo v9, "MicroMsg.AppBrandDownloadWorker"

    const/16 v19, 0x0

    .line 3
    iget-boolean v10, v1, Lcom/tencent/luggage/wxa/aj/b;->d:Z

    const-string/jumbo v11, "force stop"

    const-class v12, Lcom/tencent/luggage/wxa/zi/z;

    if-nez v10, :cond_1

    .line 4
    iget-object v2, v1, Lcom/tencent/luggage/wxa/aj/b;->c:Lcom/tencent/luggage/wxa/aj/a;

    iget-object v3, v1, Lcom/tencent/luggage/wxa/aj/b;->g:Ljava/lang/String;

    iget-object v4, v1, Lcom/tencent/luggage/wxa/aj/b;->f:Ljava/lang/String;

    sget-object v5, Lcom/tencent/luggage/wxa/bf/i;->e:Lcom/tencent/luggage/wxa/bf/c;

    iget v5, v5, Lcom/tencent/luggage/wxa/bf/c;->a:I

    invoke-interface {v2, v3, v4, v11, v5}, Lcom/tencent/luggage/wxa/aj/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 5
    iget-object v2, v1, Lcom/tencent/luggage/wxa/aj/b;->h:Ljava/lang/String;

    invoke-static {v2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 6
    invoke-static {v12}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/tencent/luggage/wxa/zi/z;

    iget-object v2, v1, Lcom/tencent/luggage/wxa/aj/b;->b:Lcom/tencent/luggage/wxa/yd/d;

    invoke-interface {v2}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->e()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->g()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->d()I

    move-result v21

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    iget-object v2, v1, Lcom/tencent/luggage/wxa/aj/b;->g:Ljava/lang/String;

    iget-object v3, v1, Lcom/tencent/luggage/wxa/aj/b;->i:Ljava/lang/String;

    const-string/jumbo v13, "GET"

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v20, 0x2

    move-object/from16 v24, v2

    move-object/from16 v25, v3

    invoke-interface/range {v10 .. v25}, Lcom/tencent/luggage/wxa/zi/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIJLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {v12}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/tencent/luggage/wxa/zi/z;

    iget-object v2, v1, Lcom/tencent/luggage/wxa/aj/b;->b:Lcom/tencent/luggage/wxa/yd/d;

    invoke-interface {v2}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->g()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->d()I

    move-result v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iget-object v2, v1, Lcom/tencent/luggage/wxa/aj/b;->h:Ljava/lang/String;

    iget-object v13, v1, Lcom/tencent/luggage/wxa/aj/b;->i:Ljava/lang/String;

    const-string/jumbo v6, "GET"

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/16 v17, 0x2

    move-object/from16 v18, v13

    move/from16 v13, v17

    move-object/from16 v17, v2

    invoke-interface/range {v3 .. v18}, Lcom/tencent/luggage/wxa/zi/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIJLjava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    .line 8
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iput-wide v13, v1, Lcom/tencent/luggage/wxa/aj/b;->D:J

    .line 9
    iget-object v10, v1, Lcom/tencent/luggage/wxa/aj/b;->c:Lcom/tencent/luggage/wxa/aj/a;

    iget-object v13, v1, Lcom/tencent/luggage/wxa/aj/b;->g:Ljava/lang/String;

    iget-object v14, v1, Lcom/tencent/luggage/wxa/aj/b;->f:Ljava/lang/String;

    invoke-interface {v10, v13, v14}, Lcom/tencent/luggage/wxa/aj/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v17, 0x0

    .line 10
    :try_start_0
    invoke-static {v8}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v20
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_9f
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_9b
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_0 .. :try_end_0} :catch_97
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_93
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_8f
    .catchall {:try_start_0 .. :try_end_0} :catchall_1d

    :try_start_1
    move-object/from16 v21, v20

    check-cast v21, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v22, 0x1b5

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x1

    const/16 v28, 0x0

    invoke-interface/range {v21 .. v28}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 11
    new-instance v13, Ljava/net/URL;

    iget-object v14, v1, Lcom/tencent/luggage/wxa/aj/b;->f:Ljava/lang/String;

    invoke-direct {v13, v14}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    const-string/jumbo v14, "downloadFile mTaskId:%s,url is %s ,filename is %s , start download"

    const/4 v15, 0x3

    new-array v10, v15, [Ljava/lang/Object;

    .line 12
    iget-object v15, v1, Lcom/tencent/luggage/wxa/aj/b;->E:Ljava/lang/String;

    const/16 v23, 0x0

    aput-object v15, v10, v23

    iget-object v15, v1, Lcom/tencent/luggage/wxa/aj/b;->f:Ljava/lang/String;

    const/16 v22, 0x1

    aput-object v15, v10, v22

    iget-object v15, v1, Lcom/tencent/luggage/wxa/aj/b;->g:Ljava/lang/String;

    const/16 v21, 0x2

    aput-object v15, v10, v21

    invoke-static {v9, v14, v10}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    invoke-virtual {v13}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v10

    check-cast v10, Ljava/net/HttpURLConnection;

    iput-object v10, v1, Lcom/tencent/luggage/wxa/aj/b;->F:Ljava/net/HttpURLConnection;

    .line 14
    instance-of v14, v10, Ljavax/net/ssl/HttpsURLConnection;
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_8e
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_8d
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_1 .. :try_end_1} :catch_8c
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_8b
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_8f
    .catchall {:try_start_1 .. :try_end_1} :catchall_1d

    if-eqz v14, :cond_2

    :try_start_2
    iget-object v14, v1, Lcom/tencent/luggage/wxa/aj/b;->l:Ljavax/net/ssl/SSLContext;

    if-eqz v14, :cond_2

    .line 15
    check-cast v10, Ljavax/net/ssl/HttpsURLConnection;

    invoke-virtual {v14}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v14

    invoke-virtual {v10, v14}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    .line 16
    iget-object v10, v1, Lcom/tencent/luggage/wxa/aj/b;->F:Ljava/net/HttpURLConnection;

    iget-object v14, v1, Lcom/tencent/luggage/wxa/aj/b;->m:Ljava/util/ArrayList;

    invoke-static {v10, v14}, Lcom/tencent/luggage/wxa/zi/q;->a(Ljava/net/HttpURLConnection;Ljava/util/ArrayList;)V
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_e

    :catchall_0
    move-exception v0

    move-object v11, v4

    move-object v2, v5

    move-object v4, v7

    move-wide/from16 v31, v17

    move/from16 v33, v19

    :goto_1
    const/4 v10, 0x0

    const/16 v16, 0x0

    move-object v7, v0

    move-object v5, v3

    move-object v3, v6

    :goto_2
    const/4 v6, 0x0

    goto/16 :goto_97

    :catch_0
    move-exception v0

    move-object v11, v4

    move-object v2, v5

    move-object v4, v7

    move-wide/from16 v31, v17

    move/from16 v33, v19

    :goto_3
    const/4 v10, 0x0

    const/16 v16, 0x0

    move-object v5, v3

    move-object v7, v6

    :goto_4
    const/4 v6, 0x0

    :goto_5
    move-object v3, v0

    goto/16 :goto_6e

    :catch_1
    move-exception v0

    move-object v11, v4

    move-object v2, v5

    move-object v4, v7

    move-wide/from16 v31, v17

    move/from16 v33, v19

    :goto_6
    const/4 v10, 0x0

    const/16 v16, 0x0

    move-object v7, v0

    move-object v5, v3

    move-object v3, v6

    :goto_7
    const/4 v6, 0x0

    goto/16 :goto_77

    :catch_2
    move-exception v0

    move-object v11, v4

    move-object v2, v5

    move-object v4, v7

    move-wide/from16 v31, v17

    move/from16 v33, v19

    :goto_8
    const/4 v10, 0x0

    const/16 v16, 0x0

    move-object v7, v0

    move-object v5, v3

    move-object v3, v6

    :goto_9
    const/4 v6, 0x0

    goto/16 :goto_7f

    :catch_3
    move-exception v0

    move-object v11, v4

    move-object v2, v5

    move-object v4, v7

    move-wide/from16 v31, v17

    move/from16 v33, v19

    :goto_a
    const/4 v10, 0x0

    const/16 v16, 0x0

    move-object v7, v0

    move-object v5, v3

    move-object v3, v6

    :goto_b
    const/4 v6, 0x0

    goto/16 :goto_87

    :catch_4
    move-exception v0

    move-object v11, v4

    move-object v2, v5

    move-object v4, v7

    move-wide/from16 v31, v17

    move/from16 v33, v19

    :goto_c
    const/4 v10, 0x0

    const/16 v16, 0x0

    move-object v7, v0

    move-object v5, v3

    move-object v3, v6

    :goto_d
    const/4 v6, 0x0

    goto/16 :goto_8f

    .line 17
    :cond_2
    :goto_e
    :try_start_3
    iget-object v10, v1, Lcom/tencent/luggage/wxa/aj/b;->F:Ljava/net/HttpURLConnection;

    const/4 v14, 0x1

    invoke-virtual {v10, v14}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 18
    iget-object v10, v1, Lcom/tencent/luggage/wxa/aj/b;->F:Ljava/net/HttpURLConnection;

    iget v14, v1, Lcom/tencent/luggage/wxa/aj/b;->k:I

    invoke-virtual {v10, v14}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 19
    iget-object v10, v1, Lcom/tencent/luggage/wxa/aj/b;->F:Ljava/net/HttpURLConnection;

    iget v14, v1, Lcom/tencent/luggage/wxa/aj/b;->k:I

    invoke-virtual {v10, v14}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 20
    iget-object v10, v1, Lcom/tencent/luggage/wxa/aj/b;->F:Ljava/net/HttpURLConnection;

    const/4 v14, 0x0

    invoke-virtual {v10, v14}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 21
    iget-object v10, v1, Lcom/tencent/luggage/wxa/aj/b;->F:Ljava/net/HttpURLConnection;

    const-string/jumbo v14, "Accept-Encoding"

    invoke-virtual {v10, v14, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    iget-object v10, v1, Lcom/tencent/luggage/wxa/aj/b;->j:Ljava/util/Map;
    :try_end_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_8e
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_8d
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_3 .. :try_end_3} :catch_8c
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_8b
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_8f
    .catchall {:try_start_3 .. :try_end_3} :catchall_1d

    if-eqz v10, :cond_3

    :try_start_4
    const-string/jumbo v10, "url %s : set header "

    const/4 v14, 0x1

    new-array v15, v14, [Ljava/lang/Object;

    const/4 v14, 0x0

    aput-object v13, v15, v14

    .line 23
    invoke-static {v9, v10, v15}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    iget-object v10, v1, Lcom/tencent/luggage/wxa/aj/b;->j:Ljava/util/Map;

    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    .line 25
    iget-object v15, v1, Lcom/tencent/luggage/wxa/aj/b;->F:Ljava/net/HttpURLConnection;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v26, v10

    move-object/from16 v10, v25

    check-cast v10, Ljava/lang/String;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v27, v11

    move-object/from16 v11, v25

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v15, v10, v11}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v10, "filename %s : key:%s ,value %s "

    const/4 v11, 0x3

    new-array v15, v11, [Ljava/lang/Object;

    .line 26
    iget-object v11, v1, Lcom/tencent/luggage/wxa/aj/b;->g:Ljava/lang/String;

    const/16 v23, 0x0

    aput-object v11, v15, v23

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    const/16 v22, 0x1

    aput-object v11, v15, v22

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    const/4 v14, 0x2

    aput-object v11, v15, v14

    invoke-static {v9, v10, v15}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object/from16 v10, v26

    move-object/from16 v11, v27

    goto :goto_f

    :cond_3
    move-object/from16 v27, v11

    .line 27
    :try_start_5
    iget-object v10, v1, Lcom/tencent/luggage/wxa/aj/b;->F:Ljava/net/HttpURLConnection;

    const-string/jumbo v11, "User-Agent"

    iget-object v14, v1, Lcom/tencent/luggage/wxa/aj/b;->I:Ljava/lang/String;

    invoke-virtual {v10, v11, v14}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    iget-object v10, v1, Lcom/tencent/luggage/wxa/aj/b;->F:Ljava/net/HttpURLConnection;

    invoke-static {v10}, Lcom/tencent/luggage/wxa/zi/q;->b(Ljava/net/HttpURLConnection;)Lorg/json/JSONObject;

    move-result-object v10

    .line 29
    iget-object v11, v1, Lcom/tencent/luggage/wxa/aj/b;->c:Lcom/tencent/luggage/wxa/aj/a;

    invoke-interface {v11, v10}, Lcom/tencent/luggage/wxa/aj/a;->a(Lorg/json/JSONObject;)V

    .line 30
    iget-object v10, v1, Lcom/tencent/luggage/wxa/aj/b;->F:Ljava/net/HttpURLConnection;

    invoke-virtual {v10}, Ljava/net/URLConnection;->getContentLength()I

    move-result v10

    int-to-long v10, v10

    .line 31
    iget-object v14, v1, Lcom/tencent/luggage/wxa/aj/b;->F:Ljava/net/HttpURLConnection;

    const-string/jumbo v15, "Content-Type"

    invoke-virtual {v14, v15}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1, v14, v13}, Lcom/tencent/luggage/wxa/aj/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v1, Lcom/tencent/luggage/wxa/aj/b;->i:Ljava/lang/String;

    .line 32
    iget-object v13, v1, Lcom/tencent/luggage/wxa/aj/b;->F:Ljava/net/HttpURLConnection;

    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v13
    :try_end_5
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_5 .. :try_end_5} :catch_8e
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_8d
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_5 .. :try_end_5} :catch_8c
    .catch Ljava/net/SocketTimeoutException; {:try_start_5 .. :try_end_5} :catch_8b
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_8f
    .catchall {:try_start_5 .. :try_end_5} :catchall_1d

    cmp-long v14, v10, v17

    if-lez v14, :cond_4

    .line 33
    :try_start_6
    invoke-static {v8}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v15

    move-object/from16 v28, v15

    check-cast v28, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v29, 0x1b5

    const-wide/16 v31, 0x10

    const/16 v35, 0x0

    move-wide/from16 v33, v10

    invoke-interface/range {v28 .. v35}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V
    :try_end_6
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_6 .. :try_end_6} :catch_9
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_8
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/net/SocketTimeoutException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_10

    :catchall_1
    move-exception v0

    move-object v11, v4

    move-object v2, v5

    move-object v4, v7

    move/from16 v33, v13

    move-wide/from16 v31, v17

    goto/16 :goto_1

    :catch_5
    move-exception v0

    move-object v11, v4

    move-object v2, v5

    move-object v4, v7

    move/from16 v33, v13

    move-wide/from16 v31, v17

    goto/16 :goto_3

    :catch_6
    move-exception v0

    move-object v11, v4

    move-object v2, v5

    move-object v4, v7

    move/from16 v33, v13

    move-wide/from16 v31, v17

    goto/16 :goto_6

    :catch_7
    move-exception v0

    move-object v11, v4

    move-object v2, v5

    move-object v4, v7

    move/from16 v33, v13

    move-wide/from16 v31, v17

    goto/16 :goto_8

    :catch_8
    move-exception v0

    move-object v11, v4

    move-object v2, v5

    move-object v4, v7

    move/from16 v33, v13

    move-wide/from16 v31, v17

    goto/16 :goto_a

    :catch_9
    move-exception v0

    move-object v11, v4

    move-object v2, v5

    move-object v4, v7

    move/from16 v33, v13

    move-wide/from16 v31, v17

    goto/16 :goto_c

    .line 34
    :cond_4
    :goto_10
    :try_start_7
    iget-object v15, v1, Lcom/tencent/luggage/wxa/aj/b;->F:Ljava/net/HttpURLConnection;

    invoke-static {v15}, Lcom/tencent/luggage/wxa/zi/q;->c(Ljava/net/HttpURLConnection;)Lorg/json/JSONObject;

    move-result-object v15

    .line 35
    invoke-virtual {v1, v13}, Lcom/tencent/luggage/wxa/aj/b;->b(I)V

    move-wide/from16 v25, v10

    .line 36
    iget-object v10, v1, Lcom/tencent/luggage/wxa/aj/b;->c:Lcom/tencent/luggage/wxa/aj/a;

    invoke-interface {v10, v15}, Lcom/tencent/luggage/wxa/aj/a;->a(Lorg/json/JSONObject;)V
    :try_end_7
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_7 .. :try_end_7} :catch_8a
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_89
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_7 .. :try_end_7} :catch_88
    .catch Ljava/net/SocketTimeoutException; {:try_start_7 .. :try_end_7} :catch_87
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_86
    .catchall {:try_start_7 .. :try_end_7} :catchall_1c

    const/16 v10, 0xc8

    if-eq v13, v10, :cond_9

    :try_start_8
    const-string/jumbo v10, "statusCode %s, mTaskId:%s,url is %s ,filename is %s "

    const/4 v11, 0x4

    new-array v11, v11, [Ljava/lang/Object;

    .line 37
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v19, 0x0

    aput-object v15, v11, v19

    iget-object v15, v1, Lcom/tencent/luggage/wxa/aj/b;->E:Ljava/lang/String;

    const/16 v19, 0x1

    aput-object v15, v11, v19

    iget-object v15, v1, Lcom/tencent/luggage/wxa/aj/b;->f:Ljava/lang/String;

    const/16 v19, 0x2

    aput-object v15, v11, v19

    iget-object v15, v1, Lcom/tencent/luggage/wxa/aj/b;->g:Ljava/lang/String;

    const/16 v19, 0x3

    aput-object v15, v11, v19

    invoke-static {v9, v10, v11}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    invoke-static {v13}, Lcom/tencent/luggage/wxa/zi/q;->e(I)Z

    move-result v10

    if-eqz v10, :cond_9

    .line 39
    iget-object v10, v1, Lcom/tencent/luggage/wxa/aj/b;->F:Ljava/net/HttpURLConnection;

    invoke-static {v10}, Lcom/tencent/luggage/wxa/zi/q;->a(Ljava/net/HttpURLConnection;)Ljava/lang/String;

    move-result-object v10

    .line 40
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_9

    .line 41
    iget v2, v1, Lcom/tencent/luggage/wxa/aj/b;->a:I

    add-int/lit8 v11, v2, -0x1

    iput v11, v1, Lcom/tencent/luggage/wxa/aj/b;->a:I

    if-gtz v2, :cond_6

    const-string/jumbo v2, "reach the max redirect count(%d)"

    const/4 v10, 0x1

    new-array v11, v10, [Ljava/lang/Object;

    const/16 v10, 0xf

    .line 42
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v14, 0x0

    aput-object v10, v11, v14

    invoke-static {v9, v2, v11}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    iget-object v2, v1, Lcom/tencent/luggage/wxa/aj/b;->c:Lcom/tencent/luggage/wxa/aj/a;

    iget-object v10, v1, Lcom/tencent/luggage/wxa/aj/b;->g:Ljava/lang/String;

    iget-object v11, v1, Lcom/tencent/luggage/wxa/aj/b;->i:Ljava/lang/String;

    iget-object v14, v1, Lcom/tencent/luggage/wxa/aj/b;->f:Ljava/lang/String;

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    move-object/from16 v28, v2

    move-object/from16 v29, v10

    move-object/from16 v30, v11

    move-object/from16 v31, v14

    move/from16 v32, v13

    invoke-interface/range {v28 .. v35}, Lcom/tencent/luggage/wxa/aj/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/util/Map;)V
    :try_end_8
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_8 .. :try_end_8} :catch_9
    .catch Ljava/io/FileNotFoundException; {:try_start_8 .. :try_end_8} :catch_8
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_8 .. :try_end_8} :catch_7
    .catch Ljava/net/SocketTimeoutException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 44
    iget-object v2, v1, Lcom/tencent/luggage/wxa/aj/b;->h:Ljava/lang/String;

    invoke-static {v2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 45
    invoke-static {v12}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object/from16 v28, v2

    check-cast v28, Lcom/tencent/luggage/wxa/zi/z;

    iget-object v2, v1, Lcom/tencent/luggage/wxa/aj/b;->b:Lcom/tencent/luggage/wxa/yd/d;

    invoke-interface {v2}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v29

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->e()Ljava/lang/String;

    move-result-object v30

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->g()Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->d()I

    move-result v39

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v40

    iget-object v2, v1, Lcom/tencent/luggage/wxa/aj/b;->g:Ljava/lang/String;

    iget-object v3, v1, Lcom/tencent/luggage/wxa/aj/b;->i:Ljava/lang/String;

    const-string/jumbo v31, "GET"

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const/16 v38, 0x1

    move/from16 v37, v13

    move-object/from16 v42, v2

    move-object/from16 v43, v3

    invoke-interface/range {v28 .. v43}, Lcom/tencent/luggage/wxa/zi/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIJLjava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    .line 46
    :cond_5
    invoke-static {v12}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object/from16 v28, v2

    check-cast v28, Lcom/tencent/luggage/wxa/zi/z;

    iget-object v2, v1, Lcom/tencent/luggage/wxa/aj/b;->b:Lcom/tencent/luggage/wxa/yd/d;

    invoke-interface {v2}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v29

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->e()Ljava/lang/String;

    move-result-object v30

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->g()Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->d()I

    move-result v39

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v40

    iget-object v2, v1, Lcom/tencent/luggage/wxa/aj/b;->h:Ljava/lang/String;

    iget-object v3, v1, Lcom/tencent/luggage/wxa/aj/b;->i:Ljava/lang/String;

    const-string/jumbo v31, "GET"

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const/16 v38, 0x1

    move/from16 v37, v13

    move-object/from16 v42, v2

    move-object/from16 v43, v3

    invoke-interface/range {v28 .. v43}, Lcom/tencent/luggage/wxa/zi/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIJLjava/lang/String;Ljava/lang/String;)V

    .line 47
    :goto_11
    invoke-static {v8}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v11, 0x1b5

    const-wide/16 v13, 0xa

    const-wide/16 v15, 0x1

    const/16 v17, 0x0

    invoke-interface/range {v10 .. v17}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 48
    invoke-static {v8}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/tencent/luggage/wxa/ak/b;

    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, v1, Lcom/tencent/luggage/wxa/aj/b;->D:J

    sub-long v15, v2, v4

    const-wide/16 v13, 0xc

    .line 50
    invoke-interface/range {v10 .. v17}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 51
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->a()V

    .line 52
    iget-object v2, v1, Lcom/tencent/luggage/wxa/aj/b;->c:Lcom/tencent/luggage/wxa/aj/a;

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->f()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/tencent/luggage/wxa/aj/a;->a(Ljava/lang/String;)V

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    .line 53
    iget-object v3, v1, Lcom/tencent/luggage/wxa/aj/b;->E:Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iget-object v3, v1, Lcom/tencent/luggage/wxa/aj/b;->f:Ljava/lang/String;

    const/4 v4, 0x1

    aput-object v3, v2, v4

    invoke-static {v9, v6, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_6
    :try_start_9
    const-string/jumbo v2, "redirect(%d) URL(%s) to URL(%s)"

    const/4 v14, 0x3

    new-array v14, v14, [Ljava/lang/Object;

    .line 54
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v15, 0x0

    aput-object v11, v14, v15

    iget-object v11, v1, Lcom/tencent/luggage/wxa/aj/b;->f:Ljava/lang/String;

    const/4 v15, 0x1

    aput-object v11, v14, v15

    const/4 v11, 0x2

    aput-object v10, v14, v11

    invoke-static {v9, v2, v14}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    iput-object v10, v1, Lcom/tencent/luggage/wxa/aj/b;->f:Ljava/lang/String;

    .line 56
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->run()V
    :try_end_9
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_9 .. :try_end_9} :catch_9
    .catch Ljava/io/FileNotFoundException; {:try_start_9 .. :try_end_9} :catch_8
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_9 .. :try_end_9} :catch_7
    .catch Ljava/net/SocketTimeoutException; {:try_start_9 .. :try_end_9} :catch_6
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 57
    iget-object v2, v1, Lcom/tencent/luggage/wxa/aj/b;->h:Ljava/lang/String;

    invoke-static {v2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 58
    invoke-static {v12}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object/from16 v28, v2

    check-cast v28, Lcom/tencent/luggage/wxa/zi/z;

    iget-object v2, v1, Lcom/tencent/luggage/wxa/aj/b;->b:Lcom/tencent/luggage/wxa/yd/d;

    invoke-interface {v2}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v29

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->e()Ljava/lang/String;

    move-result-object v30

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->g()Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->d()I

    move-result v39

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v40

    iget-object v2, v1, Lcom/tencent/luggage/wxa/aj/b;->g:Ljava/lang/String;

    iget-object v3, v1, Lcom/tencent/luggage/wxa/aj/b;->i:Ljava/lang/String;

    const-string/jumbo v31, "GET"

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const/16 v38, 0x2

    move/from16 v37, v13

    move-object/from16 v42, v2

    move-object/from16 v43, v3

    invoke-interface/range {v28 .. v43}, Lcom/tencent/luggage/wxa/zi/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIJLjava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    .line 59
    :cond_7
    invoke-static {v12}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object/from16 v28, v2

    check-cast v28, Lcom/tencent/luggage/wxa/zi/z;

    iget-object v2, v1, Lcom/tencent/luggage/wxa/aj/b;->b:Lcom/tencent/luggage/wxa/yd/d;

    invoke-interface {v2}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v29

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->e()Ljava/lang/String;

    move-result-object v30

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->g()Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->d()I

    move-result v39

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v40

    iget-object v2, v1, Lcom/tencent/luggage/wxa/aj/b;->h:Ljava/lang/String;

    iget-object v3, v1, Lcom/tencent/luggage/wxa/aj/b;->i:Ljava/lang/String;

    const-string/jumbo v31, "GET"

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const/16 v38, 0x2

    move/from16 v37, v13

    move-object/from16 v42, v2

    move-object/from16 v43, v3

    invoke-interface/range {v28 .. v43}, Lcom/tencent/luggage/wxa/zi/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIJLjava/lang/String;Ljava/lang/String;)V

    .line 60
    :goto_12
    invoke-static {v8}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v11, 0x1b5

    const-wide/16 v13, 0xb

    const-wide/16 v15, 0x1

    const/16 v17, 0x0

    invoke-interface/range {v10 .. v17}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 61
    invoke-static {v8}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/tencent/luggage/wxa/ak/b;

    .line 62
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v11, v1, Lcom/tencent/luggage/wxa/aj/b;->D:J

    sub-long v15, v2, v11

    const-wide/16 v11, 0x1b5

    const-wide/16 v13, 0xd

    .line 63
    invoke-interface/range {v10 .. v17}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 64
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/tencent/luggage/wxa/un/h0;->d(Landroid/content/Context;)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_8

    .line 65
    invoke-static {v8}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v11, 0x1b5

    const-wide/16 v13, 0x7

    const-wide/16 v15, 0x1

    const/16 v17, 0x0

    invoke-interface/range {v10 .. v17}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    :cond_8
    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Object;

    .line 66
    iget-object v7, v1, Lcom/tencent/luggage/wxa/aj/b;->E:Ljava/lang/String;

    const/4 v8, 0x0

    aput-object v7, v4, v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v7, 0x1

    aput-object v2, v4, v7

    invoke-static {v9, v5, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->a()V

    .line 68
    iget-object v2, v1, Lcom/tencent/luggage/wxa/aj/b;->c:Lcom/tencent/luggage/wxa/aj/a;

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->f()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/tencent/luggage/wxa/aj/a;->a(Ljava/lang/String;)V

    new-array v2, v3, [Ljava/lang/Object;

    .line 69
    iget-object v3, v1, Lcom/tencent/luggage/wxa/aj/b;->E:Ljava/lang/String;

    aput-object v3, v2, v8

    iget-object v3, v1, Lcom/tencent/luggage/wxa/aj/b;->f:Ljava/lang/String;

    aput-object v3, v2, v7

    invoke-static {v9, v6, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 70
    :cond_9
    :try_start_a
    iget-object v10, v1, Lcom/tencent/luggage/wxa/aj/b;->F:Ljava/net/HttpURLConnection;

    invoke-virtual {v10}, Ljava/net/URLConnection;->getContentLength()I

    move-result v10
    :try_end_a
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_a .. :try_end_a} :catch_8a
    .catch Ljava/io/FileNotFoundException; {:try_start_a .. :try_end_a} :catch_89
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_a .. :try_end_a} :catch_88
    .catch Ljava/net/SocketTimeoutException; {:try_start_a .. :try_end_a} :catch_87
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_86
    .catchall {:try_start_a .. :try_end_a} :catchall_1c

    if-lez v10, :cond_d

    move v11, v14

    .line 71
    :try_start_b
    iget-wide v14, v1, Lcom/tencent/luggage/wxa/aj/b;->C:J
    :try_end_b
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_b .. :try_end_b} :catch_9
    .catch Ljava/io/FileNotFoundException; {:try_start_b .. :try_end_b} :catch_8
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_b .. :try_end_b} :catch_7
    .catch Ljava/net/SocketTimeoutException; {:try_start_b .. :try_end_b} :catch_6
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    cmp-long v14, v14, v17

    if-lez v14, :cond_c

    int-to-long v14, v10

    move-object/from16 v44, v3

    move-object/from16 v45, v4

    :try_start_c
    iget-wide v3, v1, Lcom/tencent/luggage/wxa/aj/b;->C:J

    cmp-long v3, v14, v3

    if-lez v3, :cond_e

    const-string/jumbo v2, "before actually read stream, contentLength %d exceed limit"

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    .line 72
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v10, 0x0

    aput-object v3, v4, v10

    invoke-static {v9, v2, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    iget-object v2, v1, Lcom/tencent/luggage/wxa/aj/b;->c:Lcom/tencent/luggage/wxa/aj/a;

    iget-object v3, v1, Lcom/tencent/luggage/wxa/aj/b;->g:Ljava/lang/String;

    iget-object v4, v1, Lcom/tencent/luggage/wxa/aj/b;->f:Ljava/lang/String;

    sget-object v10, Lcom/tencent/luggage/wxa/bf/i;->H:Lcom/tencent/luggage/wxa/bf/c;

    iget-object v11, v10, Lcom/tencent/luggage/wxa/bf/c;->b:Ljava/lang/String;

    iget v10, v10, Lcom/tencent/luggage/wxa/bf/c;->a:I

    invoke-interface {v2, v3, v4, v11, v10}, Lcom/tencent/luggage/wxa/aj/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_c
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_c .. :try_end_c} :catch_e
    .catch Ljava/io/FileNotFoundException; {:try_start_c .. :try_end_c} :catch_d
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_c .. :try_end_c} :catch_c
    .catch Ljava/net/SocketTimeoutException; {:try_start_c .. :try_end_c} :catch_b
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_a
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 74
    iget-object v2, v1, Lcom/tencent/luggage/wxa/aj/b;->h:Ljava/lang/String;

    invoke-static {v2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a

    .line 75
    invoke-static {v12}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object/from16 v28, v2

    check-cast v28, Lcom/tencent/luggage/wxa/zi/z;

    iget-object v2, v1, Lcom/tencent/luggage/wxa/aj/b;->b:Lcom/tencent/luggage/wxa/yd/d;

    invoke-interface {v2}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v29

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->e()Ljava/lang/String;

    move-result-object v30

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->g()Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->d()I

    move-result v39

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v40

    iget-object v2, v1, Lcom/tencent/luggage/wxa/aj/b;->g:Ljava/lang/String;

    iget-object v3, v1, Lcom/tencent/luggage/wxa/aj/b;->i:Ljava/lang/String;

    const-string/jumbo v31, "GET"

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const/16 v38, 0x2

    move/from16 v37, v13

    move-object/from16 v42, v2

    move-object/from16 v43, v3

    invoke-interface/range {v28 .. v43}, Lcom/tencent/luggage/wxa/zi/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIJLjava/lang/String;Ljava/lang/String;)V

    goto :goto_13

    .line 76
    :cond_a
    invoke-static {v12}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object/from16 v28, v2

    check-cast v28, Lcom/tencent/luggage/wxa/zi/z;

    iget-object v2, v1, Lcom/tencent/luggage/wxa/aj/b;->b:Lcom/tencent/luggage/wxa/yd/d;

    invoke-interface {v2}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v29

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->e()Ljava/lang/String;

    move-result-object v30

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->g()Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->d()I

    move-result v39

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v40

    iget-object v2, v1, Lcom/tencent/luggage/wxa/aj/b;->h:Ljava/lang/String;

    iget-object v3, v1, Lcom/tencent/luggage/wxa/aj/b;->i:Ljava/lang/String;

    const-string/jumbo v31, "GET"

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const/16 v38, 0x2

    move/from16 v37, v13

    move-object/from16 v42, v2

    move-object/from16 v43, v3

    invoke-interface/range {v28 .. v43}, Lcom/tencent/luggage/wxa/zi/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIJLjava/lang/String;Ljava/lang/String;)V

    .line 77
    :goto_13
    invoke-static {v8}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v11, 0x1b5

    const-wide/16 v13, 0xb

    const-wide/16 v15, 0x1

    const/16 v17, 0x0

    invoke-interface/range {v10 .. v17}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 78
    invoke-static {v8}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/tencent/luggage/wxa/ak/b;

    .line 79
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v11, v1, Lcom/tencent/luggage/wxa/aj/b;->D:J

    sub-long v15, v2, v11

    const-wide/16 v11, 0x1b5

    const-wide/16 v13, 0xd

    .line 80
    invoke-interface/range {v10 .. v17}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 81
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/tencent/luggage/wxa/un/h0;->d(Landroid/content/Context;)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_b

    .line 82
    invoke-static {v8}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v11, 0x1b5

    const-wide/16 v13, 0x7

    const-wide/16 v15, 0x1

    const/16 v17, 0x0

    invoke-interface/range {v10 .. v17}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    :cond_b
    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Object;

    .line 83
    iget-object v7, v1, Lcom/tencent/luggage/wxa/aj/b;->E:Ljava/lang/String;

    const/4 v8, 0x0

    aput-object v7, v4, v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v7, 0x1

    aput-object v2, v4, v7

    invoke-static {v9, v5, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 84
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->a()V

    .line 85
    iget-object v2, v1, Lcom/tencent/luggage/wxa/aj/b;->c:Lcom/tencent/luggage/wxa/aj/a;

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->f()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/tencent/luggage/wxa/aj/a;->a(Ljava/lang/String;)V

    new-array v2, v3, [Ljava/lang/Object;

    .line 86
    iget-object v3, v1, Lcom/tencent/luggage/wxa/aj/b;->E:Ljava/lang/String;

    aput-object v3, v2, v8

    iget-object v3, v1, Lcom/tencent/luggage/wxa/aj/b;->f:Ljava/lang/String;

    aput-object v3, v2, v7

    invoke-static {v9, v6, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catch_a
    move-exception v0

    move-object v3, v0

    move-object v2, v5

    move-object v4, v7

    move/from16 v33, v13

    move-wide/from16 v31, v17

    move-object/from16 v5, v44

    move-object/from16 v11, v45

    const/4 v10, 0x0

    const/16 v16, 0x0

    :goto_14
    move-object v7, v6

    const/4 v6, 0x0

    goto/16 :goto_6e

    :catch_b
    move-exception v0

    move-object v2, v5

    move-object v3, v6

    move-object v4, v7

    move/from16 v33, v13

    move-wide/from16 v31, v17

    move-object/from16 v5, v44

    move-object/from16 v11, v45

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/16 v16, 0x0

    :goto_15
    move-object v7, v0

    goto/16 :goto_77

    :catch_c
    move-exception v0

    move-object v2, v5

    move-object v3, v6

    move-object v4, v7

    move/from16 v33, v13

    move-wide/from16 v31, v17

    move-object/from16 v5, v44

    move-object/from16 v11, v45

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/16 v16, 0x0

    :goto_16
    move-object v7, v0

    goto/16 :goto_7f

    :catch_d
    move-exception v0

    move-object v2, v5

    move-object v3, v6

    move-object v4, v7

    move/from16 v33, v13

    move-wide/from16 v31, v17

    move-object/from16 v5, v44

    move-object/from16 v11, v45

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/16 v16, 0x0

    :goto_17
    move-object v7, v0

    goto/16 :goto_87

    :catch_e
    move-exception v0

    move-object v2, v5

    move-object v3, v6

    move-object v4, v7

    move/from16 v33, v13

    move-wide/from16 v31, v17

    move-object/from16 v5, v44

    move-object/from16 v11, v45

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/16 v16, 0x0

    :goto_18
    move-object v7, v0

    goto/16 :goto_8f

    :cond_c
    move-object/from16 v44, v3

    move-object/from16 v45, v4

    goto :goto_19

    :cond_d
    move-object/from16 v44, v3

    move-object/from16 v45, v4

    move v11, v14

    .line 87
    :cond_e
    :goto_19
    :try_start_d
    iget-object v3, v1, Lcom/tencent/luggage/wxa/aj/b;->F:Ljava/net/HttpURLConnection;

    invoke-virtual {v3}, Ljava/net/URLConnection;->getContentEncoding()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    .line 88
    new-instance v3, Ljava/util/zip/GZIPInputStream;

    iget-object v4, v1, Lcom/tencent/luggage/wxa/aj/b;->F:Ljava/net/HttpURLConnection;

    invoke-virtual {v4}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    goto/16 :goto_1b

    :cond_f
    const-string/jumbo v3, "deflate"

    .line 89
    iget-object v4, v1, Lcom/tencent/luggage/wxa/aj/b;->F:Ljava/net/HttpURLConnection;

    invoke-virtual {v4}, Ljava/net/URLConnection;->getContentEncoding()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    .line 90
    new-instance v3, Ljava/util/zip/InflaterInputStream;

    iget-object v4, v1, Lcom/tencent/luggage/wxa/aj/b;->F:Ljava/net/HttpURLConnection;

    invoke-virtual {v4}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v4

    new-instance v14, Ljava/util/zip/Inflater;

    const/4 v15, 0x1

    invoke-direct {v14, v15}, Ljava/util/zip/Inflater;-><init>(Z)V

    invoke-direct {v3, v4, v14}, Ljava/util/zip/InflaterInputStream;-><init>(Ljava/io/InputStream;Ljava/util/zip/Inflater;)V

    goto :goto_1b

    .line 91
    :cond_10
    iget-object v3, v1, Lcom/tencent/luggage/wxa/aj/b;->F:Ljava/net/HttpURLConnection;

    invoke-virtual {v3}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v2
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_f
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    goto :goto_1a

    :catchall_2
    move-exception v0

    move-object v2, v5

    move-object v3, v6

    move-object v4, v7

    move/from16 v33, v13

    move-wide/from16 v31, v17

    move-object/from16 v5, v44

    move-object/from16 v11, v45

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/16 v16, 0x0

    goto/16 :goto_96

    :catch_f
    move-exception v0

    move-object v3, v0

    :try_start_e
    const-string/jumbo v4, "Exception: getInputStream error"

    const/4 v14, 0x0

    new-array v15, v14, [Ljava/lang/Object;

    .line 92
    invoke-static {v9, v3, v4, v15}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_e
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_e .. :try_end_e} :catch_85
    .catch Ljava/io/FileNotFoundException; {:try_start_e .. :try_end_e} :catch_84
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_e .. :try_end_e} :catch_83
    .catch Ljava/net/SocketTimeoutException; {:try_start_e .. :try_end_e} :catch_82
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_81
    .catchall {:try_start_e .. :try_end_e} :catchall_1b

    .line 93
    :try_start_f
    iget-object v4, v1, Lcom/tencent/luggage/wxa/aj/b;->F:Ljava/net/HttpURLConnection;

    invoke-virtual {v4}, Ljava/net/URLConnection;->getContentEncoding()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    .line 94
    new-instance v2, Ljava/util/zip/GZIPInputStream;

    iget-object v4, v1, Lcom/tencent/luggage/wxa/aj/b;->F:Ljava/net/HttpURLConnection;

    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v4

    invoke-direct {v2, v4}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    :goto_1a
    move-object v3, v2

    goto :goto_1b

    .line 95
    :cond_11
    iget-object v2, v1, Lcom/tencent/luggage/wxa/aj/b;->F:Ljava/net/HttpURLConnection;

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v2
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_10
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    goto :goto_1a

    :catch_10
    :try_start_10
    const-string/jumbo v2, "Exception: read err stream failed"

    const/4 v4, 0x0

    new-array v14, v4, [Ljava/lang/Object;

    .line 96
    invoke-static {v9, v3, v2, v14}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_10
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_10 .. :try_end_10} :catch_85
    .catch Ljava/io/FileNotFoundException; {:try_start_10 .. :try_end_10} :catch_84
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_10 .. :try_end_10} :catch_83
    .catch Ljava/net/SocketTimeoutException; {:try_start_10 .. :try_end_10} :catch_82
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_81
    .catchall {:try_start_10 .. :try_end_10} :catchall_1b

    const/4 v3, 0x0

    .line 97
    :goto_1b
    :try_start_11
    new-instance v2, Lcom/tencent/luggage/wxa/dp/v;

    iget-object v4, v1, Lcom/tencent/luggage/wxa/aj/b;->g:Ljava/lang/String;

    invoke-direct {v2, v4}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/lang/String;)V

    .line 98
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/dp/v;->e()Z

    move-result v4
    :try_end_11
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_11 .. :try_end_11} :catch_80
    .catch Ljava/io/FileNotFoundException; {:try_start_11 .. :try_end_11} :catch_7f
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_11 .. :try_end_11} :catch_7e
    .catch Ljava/net/SocketTimeoutException; {:try_start_11 .. :try_end_11} :catch_7d
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_7c
    .catchall {:try_start_11 .. :try_end_11} :catchall_1a

    if-eqz v4, :cond_15

    :try_start_12
    const-string/jumbo v4, "exists temp file ,mTaskId:%s,filename is %s "

    const/4 v14, 0x2

    new-array v15, v14, [Ljava/lang/Object;

    .line 99
    iget-object v14, v1, Lcom/tencent/luggage/wxa/aj/b;->E:Ljava/lang/String;

    const/16 v19, 0x0

    aput-object v14, v15, v19

    iget-object v14, v1, Lcom/tencent/luggage/wxa/aj/b;->g:Ljava/lang/String;

    move/from16 v19, v11

    const/4 v11, 0x1

    aput-object v14, v15, v11

    invoke-static {v9, v4, v15}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 100
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/dp/v;->d()Z

    move-result v4

    if-nez v4, :cond_16

    const-string/jumbo v2, "exists temp file delete failed, filename is %s "

    new-array v4, v11, [Ljava/lang/Object;

    .line 101
    iget-object v10, v1, Lcom/tencent/luggage/wxa/aj/b;->g:Ljava/lang/String;

    const/4 v11, 0x0

    aput-object v10, v4, v11

    invoke-static {v9, v2, v4}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 102
    iget-object v2, v1, Lcom/tencent/luggage/wxa/aj/b;->c:Lcom/tencent/luggage/wxa/aj/a;

    iget-object v4, v1, Lcom/tencent/luggage/wxa/aj/b;->g:Ljava/lang/String;

    iget-object v10, v1, Lcom/tencent/luggage/wxa/aj/b;->f:Ljava/lang/String;

    const-string/jumbo v11, "exists temp file delete failed"

    sget-object v14, Lcom/tencent/luggage/wxa/bf/i;->e:Lcom/tencent/luggage/wxa/bf/c;

    iget v14, v14, Lcom/tencent/luggage/wxa/bf/c;->a:I

    invoke-interface {v2, v4, v10, v11, v14}, Lcom/tencent/luggage/wxa/aj/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_12
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_12 .. :try_end_12} :catch_17
    .catch Ljava/io/FileNotFoundException; {:try_start_12 .. :try_end_12} :catch_16
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_12 .. :try_end_12} :catch_15
    .catch Ljava/net/SocketTimeoutException; {:try_start_12 .. :try_end_12} :catch_14
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_13
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 103
    iget-object v2, v1, Lcom/tencent/luggage/wxa/aj/b;->h:Ljava/lang/String;

    invoke-static {v2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_12

    .line 104
    invoke-static {v12}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object/from16 v28, v2

    check-cast v28, Lcom/tencent/luggage/wxa/zi/z;

    iget-object v2, v1, Lcom/tencent/luggage/wxa/aj/b;->b:Lcom/tencent/luggage/wxa/yd/d;

    invoke-interface {v2}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v29

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->e()Ljava/lang/String;

    move-result-object v30

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->g()Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->d()I

    move-result v39

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v40

    iget-object v2, v1, Lcom/tencent/luggage/wxa/aj/b;->g:Ljava/lang/String;

    iget-object v4, v1, Lcom/tencent/luggage/wxa/aj/b;->i:Ljava/lang/String;

    const-string/jumbo v31, "GET"

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const/16 v38, 0x2

    move/from16 v37, v13

    move-object/from16 v42, v2

    move-object/from16 v43, v4

    invoke-interface/range {v28 .. v43}, Lcom/tencent/luggage/wxa/zi/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIJLjava/lang/String;Ljava/lang/String;)V

    goto :goto_1c

    .line 105
    :cond_12
    invoke-static {v12}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object/from16 v28, v2

    check-cast v28, Lcom/tencent/luggage/wxa/zi/z;

    iget-object v2, v1, Lcom/tencent/luggage/wxa/aj/b;->b:Lcom/tencent/luggage/wxa/yd/d;

    invoke-interface {v2}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v29

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->e()Ljava/lang/String;

    move-result-object v30

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->g()Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->d()I

    move-result v39

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v40

    iget-object v2, v1, Lcom/tencent/luggage/wxa/aj/b;->h:Ljava/lang/String;

    iget-object v4, v1, Lcom/tencent/luggage/wxa/aj/b;->i:Ljava/lang/String;

    const-string/jumbo v31, "GET"

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const/16 v38, 0x2

    move/from16 v37, v13

    move-object/from16 v42, v2

    move-object/from16 v43, v4

    invoke-interface/range {v28 .. v43}, Lcom/tencent/luggage/wxa/zi/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIJLjava/lang/String;Ljava/lang/String;)V

    .line 106
    :goto_1c
    invoke-static {v8}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v11, 0x1b5

    const-wide/16 v13, 0xb

    const-wide/16 v15, 0x1

    const/16 v17, 0x0

    invoke-interface/range {v10 .. v17}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 107
    invoke-static {v8}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/tencent/luggage/wxa/ak/b;

    .line 108
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-wide v13, v1, Lcom/tencent/luggage/wxa/aj/b;->D:J

    sub-long v15, v11, v13

    const-wide/16 v11, 0x1b5

    const-wide/16 v13, 0xd

    .line 109
    invoke-interface/range {v10 .. v17}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 110
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/tencent/luggage/wxa/un/h0;->d(Landroid/content/Context;)I

    move-result v2

    const/4 v4, -0x1

    if-ne v2, v4, :cond_13

    .line 111
    invoke-static {v8}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v11, 0x1b5

    const-wide/16 v13, 0x7

    const-wide/16 v15, 0x1

    const/16 v17, 0x0

    invoke-interface/range {v10 .. v17}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    :cond_13
    const/4 v4, 0x2

    new-array v8, v4, [Ljava/lang/Object;

    .line 112
    iget-object v4, v1, Lcom/tencent/luggage/wxa/aj/b;->E:Ljava/lang/String;

    const/4 v10, 0x0

    aput-object v4, v8, v10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v8, v4

    invoke-static {v9, v5, v8}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v3, :cond_14

    .line 113
    :try_start_13
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_12
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_13 .. :try_end_13} :catch_11
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    goto :goto_1d

    :catchall_3
    move-exception v0

    move-object v2, v0

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Object;

    .line 114
    iget-object v5, v1, Lcom/tencent/luggage/wxa/aj/b;->f:Ljava/lang/String;

    const/4 v8, 0x0

    aput-object v5, v4, v8

    iget-object v5, v1, Lcom/tencent/luggage/wxa/aj/b;->g:Ljava/lang/String;

    const/4 v10, 0x1

    aput-object v5, v4, v10

    move-object/from16 v11, v44

    invoke-static {v9, v2, v11, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1d

    :catch_11
    move-exception v0

    const/4 v3, 0x2

    const/4 v8, 0x0

    const/4 v10, 0x1

    move-object v2, v0

    new-array v4, v3, [Ljava/lang/Object;

    .line 115
    iget-object v5, v1, Lcom/tencent/luggage/wxa/aj/b;->f:Ljava/lang/String;

    aput-object v5, v4, v8

    iget-object v5, v1, Lcom/tencent/luggage/wxa/aj/b;->g:Ljava/lang/String;

    aput-object v5, v4, v10

    move-object/from16 v14, v45

    invoke-static {v9, v2, v14, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1d

    :catch_12
    move-exception v0

    const/4 v3, 0x2

    const/4 v8, 0x0

    const/4 v10, 0x1

    move-object v2, v0

    new-array v4, v3, [Ljava/lang/Object;

    .line 116
    iget-object v3, v1, Lcom/tencent/luggage/wxa/aj/b;->f:Ljava/lang/String;

    aput-object v3, v4, v8

    iget-object v3, v1, Lcom/tencent/luggage/wxa/aj/b;->g:Ljava/lang/String;

    aput-object v3, v4, v10

    invoke-static {v9, v2, v7, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 117
    :cond_14
    :goto_1d
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->a()V

    .line 118
    iget-object v2, v1, Lcom/tencent/luggage/wxa/aj/b;->c:Lcom/tencent/luggage/wxa/aj/a;

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->f()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/tencent/luggage/wxa/aj/a;->a(Ljava/lang/String;)V

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    .line 119
    iget-object v3, v1, Lcom/tencent/luggage/wxa/aj/b;->E:Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iget-object v3, v1, Lcom/tencent/luggage/wxa/aj/b;->f:Ljava/lang/String;

    const/4 v4, 0x1

    aput-object v3, v2, v4

    invoke-static {v9, v6, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catchall_4
    move-exception v0

    move-object/from16 v16, v3

    move-object v2, v5

    move-object v3, v6

    move-object v4, v7

    move/from16 v33, v13

    move-wide/from16 v31, v17

    move-object/from16 v5, v44

    move-object/from16 v11, v45

    :goto_1e
    const/4 v6, 0x0

    const/4 v10, 0x0

    goto/16 :goto_96

    :catch_13
    move-exception v0

    move-object/from16 v16, v3

    move-object v2, v5

    move-object v4, v7

    move/from16 v33, v13

    move-wide/from16 v31, v17

    move-object/from16 v5, v44

    move-object/from16 v11, v45

    :goto_1f
    const/4 v10, 0x0

    move-object v3, v0

    goto/16 :goto_14

    :catch_14
    move-exception v0

    move-object/from16 v16, v3

    move-object v2, v5

    move-object v3, v6

    move-object v4, v7

    move/from16 v33, v13

    move-wide/from16 v31, v17

    move-object/from16 v5, v44

    move-object/from16 v11, v45

    :goto_20
    const/4 v6, 0x0

    const/4 v10, 0x0

    goto/16 :goto_15

    :catch_15
    move-exception v0

    move-object/from16 v16, v3

    move-object v2, v5

    move-object v3, v6

    move-object v4, v7

    move/from16 v33, v13

    move-wide/from16 v31, v17

    move-object/from16 v5, v44

    move-object/from16 v11, v45

    :goto_21
    const/4 v6, 0x0

    const/4 v10, 0x0

    goto/16 :goto_16

    :catch_16
    move-exception v0

    move-object/from16 v16, v3

    move-object v2, v5

    move-object v3, v6

    move-object v4, v7

    move/from16 v33, v13

    move-wide/from16 v31, v17

    move-object/from16 v5, v44

    move-object/from16 v11, v45

    :goto_22
    const/4 v6, 0x0

    const/4 v10, 0x0

    goto/16 :goto_17

    :catch_17
    move-exception v0

    move-object/from16 v16, v3

    move-object v2, v5

    move-object v3, v6

    move-object v4, v7

    move/from16 v33, v13

    move-wide/from16 v31, v17

    move-object/from16 v5, v44

    move-object/from16 v11, v45

    :goto_23
    const/4 v6, 0x0

    const/4 v10, 0x0

    goto/16 :goto_18

    :cond_15
    move/from16 v19, v11

    :cond_16
    move-object/from16 v11, v44

    move-object/from16 v14, v45

    .line 120
    :try_start_14
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/dp/v;->k()Lcom/tencent/luggage/wxa/dp/v;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/dp/v;->e()Z

    move-result v4
    :try_end_14
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_14 .. :try_end_14} :catch_7b
    .catch Ljava/io/FileNotFoundException; {:try_start_14 .. :try_end_14} :catch_7a
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_14 .. :try_end_14} :catch_79
    .catch Ljava/net/SocketTimeoutException; {:try_start_14 .. :try_end_14} :catch_78
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_77
    .catchall {:try_start_14 .. :try_end_14} :catchall_19

    if-nez v4, :cond_1b

    :try_start_15
    const-string/jumbo v4, "create file ,mTaskId:%s,filename is %s "

    move/from16 v28, v10

    const/4 v15, 0x2

    new-array v10, v15, [Ljava/lang/Object;

    .line 121
    iget-object v15, v1, Lcom/tencent/luggage/wxa/aj/b;->E:Ljava/lang/String;

    const/16 v23, 0x0

    aput-object v15, v10, v23

    iget-object v15, v1, Lcom/tencent/luggage/wxa/aj/b;->g:Ljava/lang/String;

    const/16 v22, 0x1

    aput-object v15, v10, v22

    invoke-static {v9, v4, v10}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 122
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/dp/v;->k()Lcom/tencent/luggage/wxa/dp/v;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/dp/v;->w()Z

    move-result v4

    if-nez v4, :cond_1a

    const-string/jumbo v2, "create file  getParentFile failed, filename is %s "

    const/4 v4, 0x1

    new-array v10, v4, [Ljava/lang/Object;

    .line 123
    iget-object v4, v1, Lcom/tencent/luggage/wxa/aj/b;->g:Ljava/lang/String;

    const/4 v15, 0x0

    aput-object v4, v10, v15

    invoke-static {v9, v2, v10}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 124
    iget-object v2, v1, Lcom/tencent/luggage/wxa/aj/b;->c:Lcom/tencent/luggage/wxa/aj/a;

    iget-object v4, v1, Lcom/tencent/luggage/wxa/aj/b;->g:Ljava/lang/String;

    iget-object v10, v1, Lcom/tencent/luggage/wxa/aj/b;->f:Ljava/lang/String;

    const-string/jumbo v15, "getParentFile failed"
    :try_end_15
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_15 .. :try_end_15} :catch_23
    .catch Ljava/io/FileNotFoundException; {:try_start_15 .. :try_end_15} :catch_22
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_15 .. :try_end_15} :catch_21
    .catch Ljava/net/SocketTimeoutException; {:try_start_15 .. :try_end_15} :catch_20
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_1f
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    move-object/from16 v44, v6

    :try_start_16
    sget-object v6, Lcom/tencent/luggage/wxa/bf/i;->e:Lcom/tencent/luggage/wxa/bf/c;

    iget v6, v6, Lcom/tencent/luggage/wxa/bf/c;->a:I

    invoke-interface {v2, v4, v10, v15, v6}, Lcom/tencent/luggage/wxa/aj/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_16
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_16 .. :try_end_16} :catch_1e
    .catch Ljava/io/FileNotFoundException; {:try_start_16 .. :try_end_16} :catch_1d
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_16 .. :try_end_16} :catch_1c
    .catch Ljava/net/SocketTimeoutException; {:try_start_16 .. :try_end_16} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_1a
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    .line 125
    iget-object v2, v1, Lcom/tencent/luggage/wxa/aj/b;->h:Ljava/lang/String;

    invoke-static {v2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_17

    .line 126
    invoke-static {v12}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object/from16 v28, v2

    check-cast v28, Lcom/tencent/luggage/wxa/zi/z;

    iget-object v2, v1, Lcom/tencent/luggage/wxa/aj/b;->b:Lcom/tencent/luggage/wxa/yd/d;

    invoke-interface {v2}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v29

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->e()Ljava/lang/String;

    move-result-object v30

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->g()Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->d()I

    move-result v39

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v40

    iget-object v2, v1, Lcom/tencent/luggage/wxa/aj/b;->g:Ljava/lang/String;

    iget-object v4, v1, Lcom/tencent/luggage/wxa/aj/b;->i:Ljava/lang/String;

    const-string/jumbo v31, "GET"

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const/16 v38, 0x2

    move/from16 v37, v13

    move-object/from16 v42, v2

    move-object/from16 v43, v4

    invoke-interface/range {v28 .. v43}, Lcom/tencent/luggage/wxa/zi/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIJLjava/lang/String;Ljava/lang/String;)V

    goto :goto_24

    .line 127
    :cond_17
    invoke-static {v12}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object/from16 v28, v2

    check-cast v28, Lcom/tencent/luggage/wxa/zi/z;

    iget-object v2, v1, Lcom/tencent/luggage/wxa/aj/b;->b:Lcom/tencent/luggage/wxa/yd/d;

    invoke-interface {v2}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v29

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->e()Ljava/lang/String;

    move-result-object v30

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->g()Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->d()I

    move-result v39

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v40

    iget-object v2, v1, Lcom/tencent/luggage/wxa/aj/b;->h:Ljava/lang/String;

    iget-object v4, v1, Lcom/tencent/luggage/wxa/aj/b;->i:Ljava/lang/String;

    const-string/jumbo v31, "GET"

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const/16 v38, 0x2

    move/from16 v37, v13

    move-object/from16 v42, v2

    move-object/from16 v43, v4

    invoke-interface/range {v28 .. v43}, Lcom/tencent/luggage/wxa/zi/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIJLjava/lang/String;Ljava/lang/String;)V

    .line 128
    :goto_24
    invoke-static {v8}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v25, 0x1b5

    const-wide/16 v27, 0xb

    const-wide/16 v29, 0x1

    const/16 v31, 0x0

    invoke-interface/range {v24 .. v31}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 129
    invoke-static {v8}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Lcom/tencent/luggage/wxa/ak/b;

    .line 130
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    move-object v4, v7

    iget-wide v6, v1, Lcom/tencent/luggage/wxa/aj/b;->D:J

    sub-long v29, v12, v6

    const-wide/16 v27, 0xd

    .line 131
    invoke-interface/range {v24 .. v31}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 132
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/tencent/luggage/wxa/un/h0;->d(Landroid/content/Context;)I

    move-result v2

    const/4 v6, -0x1

    if-ne v2, v6, :cond_18

    .line 133
    invoke-static {v8}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v6

    move-object/from16 v24, v6

    check-cast v24, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v25, 0x1b5

    const-wide/16 v27, 0x7

    const-wide/16 v29, 0x1

    const/16 v31, 0x0

    invoke-interface/range {v24 .. v31}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    :cond_18
    const/4 v6, 0x2

    new-array v7, v6, [Ljava/lang/Object;

    .line 134
    iget-object v6, v1, Lcom/tencent/luggage/wxa/aj/b;->E:Ljava/lang/String;

    const/4 v8, 0x0

    aput-object v6, v7, v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v6, 0x1

    aput-object v2, v7, v6

    invoke-static {v9, v5, v7}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v3, :cond_19

    .line 135
    :try_start_17
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_19
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_17 .. :try_end_17} :catch_18
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    goto :goto_25

    :catchall_5
    move-exception v0

    move-object v2, v0

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Object;

    .line 136
    iget-object v5, v1, Lcom/tencent/luggage/wxa/aj/b;->f:Ljava/lang/String;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    iget-object v5, v1, Lcom/tencent/luggage/wxa/aj/b;->g:Ljava/lang/String;

    const/4 v7, 0x1

    aput-object v5, v4, v7

    invoke-static {v9, v2, v11, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_25

    :catch_18
    move-exception v0

    const/4 v3, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v2, v0

    new-array v4, v3, [Ljava/lang/Object;

    .line 137
    iget-object v5, v1, Lcom/tencent/luggage/wxa/aj/b;->f:Ljava/lang/String;

    aput-object v5, v4, v6

    iget-object v5, v1, Lcom/tencent/luggage/wxa/aj/b;->g:Ljava/lang/String;

    aput-object v5, v4, v7

    invoke-static {v9, v2, v14, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_25

    :catch_19
    move-exception v0

    const/4 v3, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v2, v0

    new-array v5, v3, [Ljava/lang/Object;

    .line 138
    iget-object v3, v1, Lcom/tencent/luggage/wxa/aj/b;->f:Ljava/lang/String;

    aput-object v3, v5, v6

    iget-object v3, v1, Lcom/tencent/luggage/wxa/aj/b;->g:Ljava/lang/String;

    aput-object v3, v5, v7

    invoke-static {v9, v2, v4, v5}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 139
    :cond_19
    :goto_25
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->a()V

    .line 140
    iget-object v2, v1, Lcom/tencent/luggage/wxa/aj/b;->c:Lcom/tencent/luggage/wxa/aj/a;

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->f()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/tencent/luggage/wxa/aj/a;->a(Ljava/lang/String;)V

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    .line 141
    iget-object v3, v1, Lcom/tencent/luggage/wxa/aj/b;->E:Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iget-object v3, v1, Lcom/tencent/luggage/wxa/aj/b;->f:Ljava/lang/String;

    const/4 v4, 0x1

    aput-object v3, v2, v4

    move-object/from16 v6, v44

    invoke-static {v9, v6, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catchall_6
    move-exception v0

    move-object/from16 v16, v3

    move-object v2, v5

    move-object v4, v7

    move-object v5, v11

    move/from16 v33, v13

    move-object v11, v14

    move-wide/from16 v31, v17

    move-object/from16 v3, v44

    goto/16 :goto_1e

    :catch_1a
    move-exception v0

    move-object/from16 v16, v3

    move-object v2, v5

    move-object v4, v7

    move-object v5, v11

    move/from16 v33, v13

    move-object v11, v14

    move-wide/from16 v31, v17

    move-object/from16 v7, v44

    goto/16 :goto_66

    :catch_1b
    move-exception v0

    move-object/from16 v16, v3

    move-object v2, v5

    move-object v4, v7

    move-object v5, v11

    move/from16 v33, v13

    move-object v11, v14

    move-wide/from16 v31, v17

    move-object/from16 v3, v44

    goto/16 :goto_20

    :catch_1c
    move-exception v0

    move-object/from16 v16, v3

    move-object v2, v5

    move-object v4, v7

    move-object v5, v11

    move/from16 v33, v13

    move-object v11, v14

    move-wide/from16 v31, v17

    move-object/from16 v3, v44

    goto/16 :goto_21

    :catch_1d
    move-exception v0

    move-object/from16 v16, v3

    move-object v2, v5

    move-object v4, v7

    move-object v5, v11

    move/from16 v33, v13

    move-object v11, v14

    move-wide/from16 v31, v17

    move-object/from16 v3, v44

    goto/16 :goto_22

    :catch_1e
    move-exception v0

    move-object/from16 v16, v3

    move-object v2, v5

    move-object v4, v7

    move-object v5, v11

    move/from16 v33, v13

    move-object v11, v14

    move-wide/from16 v31, v17

    move-object/from16 v3, v44

    goto/16 :goto_23

    :cond_1a
    move-object v4, v7

    goto/16 :goto_26

    :catchall_7
    move-exception v0

    move-object/from16 v16, v3

    move-object v2, v5

    move-object v3, v6

    move-object v4, v7

    move-object v5, v11

    move/from16 v33, v13

    move-object v11, v14

    move-wide/from16 v31, v17

    goto/16 :goto_1e

    :catch_1f
    move-exception v0

    move-object/from16 v16, v3

    move-object v2, v5

    move-object v4, v7

    move-object v5, v11

    move/from16 v33, v13

    move-object v11, v14

    move-wide/from16 v31, v17

    goto/16 :goto_1f

    :catch_20
    move-exception v0

    move-object/from16 v16, v3

    move-object v2, v5

    move-object v3, v6

    move-object v4, v7

    move-object v5, v11

    move/from16 v33, v13

    move-object v11, v14

    move-wide/from16 v31, v17

    goto/16 :goto_20

    :catch_21
    move-exception v0

    move-object/from16 v16, v3

    move-object v2, v5

    move-object v3, v6

    move-object v4, v7

    move-object v5, v11

    move/from16 v33, v13

    move-object v11, v14

    move-wide/from16 v31, v17

    goto/16 :goto_21

    :catch_22
    move-exception v0

    move-object/from16 v16, v3

    move-object v2, v5

    move-object v3, v6

    move-object v4, v7

    move-object v5, v11

    move/from16 v33, v13

    move-object v11, v14

    move-wide/from16 v31, v17

    goto/16 :goto_22

    :catch_23
    move-exception v0

    move-object/from16 v16, v3

    move-object v2, v5

    move-object v3, v6

    move-object v4, v7

    move-object v5, v11

    move/from16 v33, v13

    move-object v11, v14

    move-wide/from16 v31, v17

    goto/16 :goto_23

    :cond_1b
    move-object v4, v7

    move/from16 v28, v10

    :goto_26
    if-eqz v3, :cond_26

    .line 142
    :try_start_18
    invoke-static {v2}, Lcom/tencent/luggage/wxa/dp/x;->b(Lcom/tencent/luggage/wxa/dp/v;)Ljava/io/OutputStream;

    move-result-object v10
    :try_end_18
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_18 .. :try_end_18} :catch_5b
    .catch Ljava/io/FileNotFoundException; {:try_start_18 .. :try_end_18} :catch_5a
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_18 .. :try_end_18} :catch_59
    .catch Ljava/net/SocketTimeoutException; {:try_start_18 .. :try_end_18} :catch_58
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_57
    .catchall {:try_start_18 .. :try_end_18} :catchall_13

    move-object/from16 v44, v6

    move/from16 v7, v28

    int-to-long v6, v7

    .line 143
    :try_start_19
    invoke-static {v6, v7}, Lcom/tencent/luggage/wxa/zi/q;->a(J)I

    move-result v6

    new-array v6, v6, [B
    :try_end_19
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_19 .. :try_end_19} :catch_56
    .catch Ljava/io/FileNotFoundException; {:try_start_19 .. :try_end_19} :catch_55
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_19 .. :try_end_19} :catch_54
    .catch Ljava/net/SocketTimeoutException; {:try_start_19 .. :try_end_19} :catch_53
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_52
    .catchall {:try_start_19 .. :try_end_19} :catchall_12

    move-wide/from16 v35, v17

    const/4 v7, -0x1

    .line 144
    :goto_27
    :try_start_1a
    invoke-virtual {v3, v6}, Ljava/io/InputStream;->read([B)I

    move-result v15

    move-object/from16 v37, v2

    const/4 v2, -0x1

    if-eq v15, v2, :cond_25

    iget-boolean v2, v1, Lcom/tencent/luggage/wxa/aj/b;->d:Z

    if-eqz v2, :cond_25

    .line 145
    iget-object v2, v1, Lcom/tencent/luggage/wxa/aj/b;->b:Lcom/tencent/luggage/wxa/yd/d;

    invoke-static {v2}, Lcom/tencent/luggage/wxa/zi/q;->a(Lcom/tencent/luggage/wxa/yd/d;)Z

    move-result v2
    :try_end_1a
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1a .. :try_end_1a} :catch_51
    .catch Ljava/io/FileNotFoundException; {:try_start_1a .. :try_end_1a} :catch_50
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_1a .. :try_end_1a} :catch_4f
    .catch Ljava/net/SocketTimeoutException; {:try_start_1a .. :try_end_1a} :catch_4e
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_4d
    .catchall {:try_start_1a .. :try_end_1a} :catchall_11

    if-eqz v2, :cond_1f

    .line 146
    :try_start_1b
    iget-object v2, v1, Lcom/tencent/luggage/wxa/aj/b;->c:Lcom/tencent/luggage/wxa/aj/a;

    iget-object v6, v1, Lcom/tencent/luggage/wxa/aj/b;->g:Ljava/lang/String;

    iget-object v7, v1, Lcom/tencent/luggage/wxa/aj/b;->f:Ljava/lang/String;

    sget-object v15, Lcom/tencent/luggage/wxa/bf/i;->d:Lcom/tencent/luggage/wxa/bf/c;
    :try_end_1b
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1b .. :try_end_1b} :catch_30
    .catch Ljava/io/FileNotFoundException; {:try_start_1b .. :try_end_1b} :catch_2f
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_1b .. :try_end_1b} :catch_2e
    .catch Ljava/net/SocketTimeoutException; {:try_start_1b .. :try_end_1b} :catch_2d
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_2c
    .catchall {:try_start_1b .. :try_end_1b} :catchall_a

    move-object/from16 v45, v14

    :try_start_1c
    iget-object v14, v15, Lcom/tencent/luggage/wxa/bf/c;->b:Ljava/lang/String;

    iget v15, v15, Lcom/tencent/luggage/wxa/bf/c;->a:I

    invoke-interface {v2, v6, v7, v14, v15}, Lcom/tencent/luggage/wxa/aj/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_1c
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1c .. :try_end_1c} :catch_2b
    .catch Ljava/io/FileNotFoundException; {:try_start_1c .. :try_end_1c} :catch_2a
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_1c .. :try_end_1c} :catch_29
    .catch Ljava/net/SocketTimeoutException; {:try_start_1c .. :try_end_1c} :catch_28
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_27
    .catchall {:try_start_1c .. :try_end_1c} :catchall_9

    .line 147
    iget-object v2, v1, Lcom/tencent/luggage/wxa/aj/b;->h:Ljava/lang/String;

    invoke-static {v2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1c

    .line 148
    invoke-static {v12}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object/from16 v28, v2

    check-cast v28, Lcom/tencent/luggage/wxa/zi/z;

    iget-object v2, v1, Lcom/tencent/luggage/wxa/aj/b;->b:Lcom/tencent/luggage/wxa/yd/d;

    invoke-interface {v2}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v29

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->e()Ljava/lang/String;

    move-result-object v30

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->g()Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->d()I

    move-result v39

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v40

    iget-object v2, v1, Lcom/tencent/luggage/wxa/aj/b;->g:Ljava/lang/String;

    iget-object v6, v1, Lcom/tencent/luggage/wxa/aj/b;->i:Ljava/lang/String;

    const-string/jumbo v31, "GET"

    const-wide/16 v33, 0x0

    const/16 v38, 0x2

    move/from16 v37, v13

    move-object/from16 v42, v2

    move-object/from16 v43, v6

    invoke-interface/range {v28 .. v43}, Lcom/tencent/luggage/wxa/zi/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIJLjava/lang/String;Ljava/lang/String;)V

    goto :goto_28

    .line 149
    :cond_1c
    invoke-static {v12}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object/from16 v28, v2

    check-cast v28, Lcom/tencent/luggage/wxa/zi/z;

    iget-object v2, v1, Lcom/tencent/luggage/wxa/aj/b;->b:Lcom/tencent/luggage/wxa/yd/d;

    invoke-interface {v2}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v29

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->e()Ljava/lang/String;

    move-result-object v30

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->g()Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->d()I

    move-result v39

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v40

    iget-object v2, v1, Lcom/tencent/luggage/wxa/aj/b;->h:Ljava/lang/String;

    iget-object v6, v1, Lcom/tencent/luggage/wxa/aj/b;->i:Ljava/lang/String;

    const-string/jumbo v31, "GET"

    const-wide/16 v33, 0x0

    const/16 v38, 0x2

    move/from16 v37, v13

    move-object/from16 v42, v2

    move-object/from16 v43, v6

    invoke-interface/range {v28 .. v43}, Lcom/tencent/luggage/wxa/zi/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIJLjava/lang/String;Ljava/lang/String;)V

    .line 150
    :goto_28
    invoke-static {v8}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v13, 0x1b5

    const-wide/16 v15, 0xb

    const-wide/16 v17, 0x1

    const/16 v19, 0x0

    invoke-interface/range {v12 .. v19}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 151
    invoke-static {v8}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/tencent/luggage/wxa/ak/b;

    .line 152
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v13, v1, Lcom/tencent/luggage/wxa/aj/b;->D:J

    sub-long v17, v6, v13

    const-wide/16 v13, 0x1b5

    const-wide/16 v15, 0xd

    .line 153
    invoke-interface/range {v12 .. v19}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 154
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/tencent/luggage/wxa/un/h0;->d(Landroid/content/Context;)I

    move-result v2

    const/4 v6, -0x1

    if-ne v2, v6, :cond_1d

    .line 155
    invoke-static {v8}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v6

    move-object v12, v6

    check-cast v12, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v13, 0x1b5

    const-wide/16 v15, 0x7

    const-wide/16 v17, 0x1

    const/16 v19, 0x0

    invoke-interface/range {v12 .. v19}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    :cond_1d
    const/4 v6, 0x2

    new-array v7, v6, [Ljava/lang/Object;

    .line 156
    iget-object v6, v1, Lcom/tencent/luggage/wxa/aj/b;->E:Ljava/lang/String;

    const/4 v8, 0x0

    aput-object v6, v7, v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v6, 0x1

    aput-object v2, v7, v6

    invoke-static {v9, v5, v7}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v10, :cond_1e

    .line 157
    :try_start_1d
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_1d} :catch_24

    goto :goto_29

    :catch_24
    move-exception v0

    move-object v2, v0

    const/4 v5, 0x2

    new-array v6, v5, [Ljava/lang/Object;

    .line 158
    iget-object v5, v1, Lcom/tencent/luggage/wxa/aj/b;->f:Ljava/lang/String;

    const/4 v7, 0x0

    aput-object v5, v6, v7

    iget-object v5, v1, Lcom/tencent/luggage/wxa/aj/b;->g:Ljava/lang/String;

    const/4 v7, 0x1

    aput-object v5, v6, v7

    invoke-static {v9, v2, v4, v6}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 159
    :cond_1e
    :goto_29
    :try_start_1e
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_26
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1e .. :try_end_1e} :catch_25
    .catchall {:try_start_1e .. :try_end_1e} :catchall_8

    const/4 v3, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    goto :goto_2a

    :catchall_8
    move-exception v0

    move-object v2, v0

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Object;

    .line 160
    iget-object v5, v1, Lcom/tencent/luggage/wxa/aj/b;->f:Ljava/lang/String;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    iget-object v5, v1, Lcom/tencent/luggage/wxa/aj/b;->g:Ljava/lang/String;

    const/4 v7, 0x1

    aput-object v5, v4, v7

    invoke-static {v9, v2, v11, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2a

    :catch_25
    move-exception v0

    const/4 v3, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v2, v0

    new-array v4, v3, [Ljava/lang/Object;

    .line 161
    iget-object v5, v1, Lcom/tencent/luggage/wxa/aj/b;->f:Ljava/lang/String;

    aput-object v5, v4, v6

    iget-object v5, v1, Lcom/tencent/luggage/wxa/aj/b;->g:Ljava/lang/String;

    aput-object v5, v4, v7

    move-object/from16 v14, v45

    invoke-static {v9, v2, v14, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2a

    :catch_26
    move-exception v0

    const/4 v3, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v2, v0

    new-array v5, v3, [Ljava/lang/Object;

    .line 162
    iget-object v8, v1, Lcom/tencent/luggage/wxa/aj/b;->f:Ljava/lang/String;

    aput-object v8, v5, v6

    iget-object v8, v1, Lcom/tencent/luggage/wxa/aj/b;->g:Ljava/lang/String;

    aput-object v8, v5, v7

    invoke-static {v9, v2, v4, v5}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 163
    :goto_2a
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->a()V

    .line 164
    iget-object v2, v1, Lcom/tencent/luggage/wxa/aj/b;->c:Lcom/tencent/luggage/wxa/aj/a;

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->f()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/tencent/luggage/wxa/aj/a;->a(Ljava/lang/String;)V

    new-array v2, v3, [Ljava/lang/Object;

    .line 165
    iget-object v3, v1, Lcom/tencent/luggage/wxa/aj/b;->E:Ljava/lang/String;

    aput-object v3, v2, v6

    iget-object v3, v1, Lcom/tencent/luggage/wxa/aj/b;->f:Ljava/lang/String;

    aput-object v3, v2, v7

    move-object/from16 v6, v44

    invoke-static {v9, v6, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catchall_9
    move-exception v0

    move-object v7, v0

    move-object/from16 v16, v3

    move-object v2, v5

    move-object v5, v11

    move/from16 v33, v13

    move-wide/from16 v31, v35

    goto/16 :goto_4d

    :catch_27
    move-exception v0

    move-object/from16 v16, v3

    move-object v2, v5

    move-object v5, v11

    move/from16 v33, v13

    move-wide/from16 v31, v35

    goto/16 :goto_2e

    :catch_28
    move-exception v0

    move-object v7, v0

    move-object/from16 v16, v3

    move-object v2, v5

    move-object v5, v11

    move/from16 v33, v13

    move-wide/from16 v31, v35

    goto/16 :goto_4e

    :catch_29
    move-exception v0

    move-object v7, v0

    move-object/from16 v16, v3

    move-object v2, v5

    move-object v5, v11

    move/from16 v33, v13

    move-wide/from16 v31, v35

    goto/16 :goto_4f

    :catch_2a
    move-exception v0

    move-object v7, v0

    move-object/from16 v16, v3

    move-object v2, v5

    move-object v5, v11

    move/from16 v33, v13

    move-wide/from16 v31, v35

    goto/16 :goto_50

    :catch_2b
    move-exception v0

    move-object v7, v0

    move-object/from16 v16, v3

    move-object v2, v5

    move-object v5, v11

    move/from16 v33, v13

    move-wide/from16 v31, v35

    goto/16 :goto_51

    :catchall_a
    move-exception v0

    move-object v7, v0

    move-object/from16 v16, v3

    move-object v2, v5

    move-object v5, v11

    goto/16 :goto_3d

    :catch_2c
    move-exception v0

    move-object/from16 v16, v3

    move-object v2, v5

    move-object v5, v11

    goto/16 :goto_3e

    :catch_2d
    move-exception v0

    move-object v7, v0

    move-object/from16 v16, v3

    move-object v2, v5

    move-object v5, v11

    goto/16 :goto_3f

    :catch_2e
    move-exception v0

    move-object v7, v0

    move-object/from16 v16, v3

    move-object v2, v5

    move-object v5, v11

    goto/16 :goto_40

    :catch_2f
    move-exception v0

    move-object v7, v0

    move-object/from16 v16, v3

    move-object v2, v5

    move-object v5, v11

    goto/16 :goto_41

    :catch_30
    move-exception v0

    move-object v7, v0

    move-object/from16 v16, v3

    move-object v2, v5

    move-object v5, v11

    goto/16 :goto_42

    :cond_1f
    const/4 v2, 0x0

    .line 166
    :try_start_1f
    invoke-virtual {v10, v6, v2, v15}, Ljava/io/OutputStream;->write([BII)V
    :try_end_1f
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1f .. :try_end_1f} :catch_51
    .catch Ljava/io/FileNotFoundException; {:try_start_1f .. :try_end_1f} :catch_50
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_1f .. :try_end_1f} :catch_4f
    .catch Ljava/net/SocketTimeoutException; {:try_start_1f .. :try_end_1f} :catch_4e
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_4d
    .catchall {:try_start_1f .. :try_end_1f} :catchall_11

    move-object/from16 v45, v14

    int-to-long v14, v15

    add-long v14, v35, v14

    if-lez v19, :cond_21

    .line 167
    :try_start_20
    iget-boolean v2, v1, Lcom/tencent/luggage/wxa/aj/b;->d:Z
    :try_end_20
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_20 .. :try_end_20} :catch_3a
    .catch Ljava/io/FileNotFoundException; {:try_start_20 .. :try_end_20} :catch_39
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_20 .. :try_end_20} :catch_38
    .catch Ljava/net/SocketTimeoutException; {:try_start_20 .. :try_end_20} :catch_37
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_36
    .catchall {:try_start_20 .. :try_end_20} :catchall_c

    if-eqz v2, :cond_21

    const-wide/16 v28, 0x64

    mul-long v28, v28, v14

    move-object/from16 v46, v4

    move-object v2, v5

    .line 168
    :try_start_21
    div-long v4, v28, v25

    long-to-int v4, v4

    if-eq v7, v4, :cond_20

    .line 169
    iget-object v5, v1, Lcom/tencent/luggage/wxa/aj/b;->c:Lcom/tencent/luggage/wxa/aj/a;

    iget-object v7, v1, Lcom/tencent/luggage/wxa/aj/b;->g:Ljava/lang/String;

    move-object/from16 v16, v6

    iget-object v6, v1, Lcom/tencent/luggage/wxa/aj/b;->f:Ljava/lang/String;

    move-object/from16 v28, v5

    move-object/from16 v29, v7

    move-object/from16 v30, v6

    move/from16 v31, v4

    move-wide/from16 v32, v14

    move-wide/from16 v34, v25

    invoke-interface/range {v28 .. v35}, Lcom/tencent/luggage/wxa/aj/a;->a(Ljava/lang/String;Ljava/lang/String;IJJ)V

    move v7, v4

    goto :goto_2b

    :cond_20
    move-object/from16 v16, v6

    :goto_2b
    const-string/jumbo v5, "download size %d, totalSize %d, percent = %d"

    move/from16 v28, v7

    const/4 v6, 0x3

    new-array v7, v6, [Ljava/lang/Object;

    .line 170
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/16 v23, 0x0

    aput-object v6, v7, v23

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/16 v22, 0x1

    aput-object v6, v7, v22

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v6, 0x2

    aput-object v4, v7, v6

    invoke-static {v9, v5, v7}, Lcom/tencent/luggage/wxa/un/w;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_21
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_21 .. :try_end_21} :catch_35
    .catch Ljava/io/FileNotFoundException; {:try_start_21 .. :try_end_21} :catch_34
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_21 .. :try_end_21} :catch_33
    .catch Ljava/net/SocketTimeoutException; {:try_start_21 .. :try_end_21} :catch_32
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_31
    .catchall {:try_start_21 .. :try_end_21} :catchall_b

    move/from16 v7, v28

    goto/16 :goto_33

    :catchall_b
    move-exception v0

    move-object v7, v0

    move-object/from16 v16, v3

    move-object v5, v11

    move/from16 v33, v13

    move-wide/from16 v31, v14

    move-object/from16 v3, v44

    move-object/from16 v11, v45

    move-object/from16 v4, v46

    goto/16 :goto_2

    :catch_31
    move-exception v0

    move-object/from16 v16, v3

    move-object v5, v11

    move/from16 v33, v13

    move-wide/from16 v31, v14

    move-object/from16 v7, v44

    move-object/from16 v11, v45

    move-object/from16 v4, v46

    goto/16 :goto_4

    :catch_32
    move-exception v0

    move-object v7, v0

    move-object/from16 v16, v3

    move-object v5, v11

    move/from16 v33, v13

    move-wide/from16 v31, v14

    move-object/from16 v3, v44

    move-object/from16 v11, v45

    move-object/from16 v4, v46

    goto/16 :goto_7

    :catch_33
    move-exception v0

    move-object v7, v0

    move-object/from16 v16, v3

    move-object v5, v11

    move/from16 v33, v13

    move-wide/from16 v31, v14

    move-object/from16 v3, v44

    move-object/from16 v11, v45

    move-object/from16 v4, v46

    goto/16 :goto_9

    :catch_34
    move-exception v0

    move-object v7, v0

    move-object/from16 v16, v3

    move-object v5, v11

    move/from16 v33, v13

    move-wide/from16 v31, v14

    move-object/from16 v3, v44

    move-object/from16 v11, v45

    move-object/from16 v4, v46

    goto/16 :goto_b

    :catch_35
    move-exception v0

    move-object v7, v0

    move-object/from16 v16, v3

    move-object v5, v11

    move/from16 v33, v13

    move-wide/from16 v31, v14

    move-object/from16 v3, v44

    move-object/from16 v11, v45

    move-object/from16 v4, v46

    goto/16 :goto_d

    :catchall_c
    move-exception v0

    move-object v2, v5

    move-object v7, v0

    move-object/from16 v16, v3

    move-object v5, v11

    :goto_2c
    move/from16 v33, v13

    move-wide/from16 v31, v14

    goto/16 :goto_4d

    :catch_36
    move-exception v0

    move-object v2, v5

    move-object/from16 v16, v3

    move-object v5, v11

    :goto_2d
    move/from16 v33, v13

    move-wide/from16 v31, v14

    :goto_2e
    move-object/from16 v7, v44

    move-object/from16 v11, v45

    goto/16 :goto_4

    :catch_37
    move-exception v0

    move-object v2, v5

    move-object v7, v0

    move-object/from16 v16, v3

    move-object v5, v11

    :goto_2f
    move/from16 v33, v13

    move-wide/from16 v31, v14

    goto/16 :goto_4e

    :catch_38
    move-exception v0

    move-object v2, v5

    move-object v7, v0

    move-object/from16 v16, v3

    move-object v5, v11

    :goto_30
    move/from16 v33, v13

    move-wide/from16 v31, v14

    goto/16 :goto_4f

    :catch_39
    move-exception v0

    move-object v2, v5

    move-object v7, v0

    move-object/from16 v16, v3

    move-object v5, v11

    :goto_31
    move/from16 v33, v13

    move-wide/from16 v31, v14

    goto/16 :goto_50

    :catch_3a
    move-exception v0

    move-object v2, v5

    move-object v7, v0

    move-object/from16 v16, v3

    move-object v5, v11

    :goto_32
    move/from16 v33, v13

    move-wide/from16 v31, v14

    goto/16 :goto_51

    :cond_21
    move-object/from16 v46, v4

    move-object v2, v5

    move-object/from16 v16, v6

    :goto_33
    cmp-long v4, v14, v17

    if-lez v4, :cond_24

    .line 171
    :try_start_22
    iget-wide v4, v1, Lcom/tencent/luggage/wxa/aj/b;->C:J

    cmp-long v4, v4, v17

    if-lez v4, :cond_24

    iget-wide v4, v1, Lcom/tencent/luggage/wxa/aj/b;->C:J

    cmp-long v4, v14, v4

    if-lez v4, :cond_24

    const-string/jumbo v4, "after read stream, downloadSize %d exceed limit"

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    .line 172
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v7, 0x0

    aput-object v5, v6, v7

    invoke-static {v9, v4, v6}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 173
    iget-object v4, v1, Lcom/tencent/luggage/wxa/aj/b;->c:Lcom/tencent/luggage/wxa/aj/a;

    iget-object v5, v1, Lcom/tencent/luggage/wxa/aj/b;->g:Ljava/lang/String;

    iget-object v6, v1, Lcom/tencent/luggage/wxa/aj/b;->f:Ljava/lang/String;

    sget-object v7, Lcom/tencent/luggage/wxa/bf/i;->H:Lcom/tencent/luggage/wxa/bf/c;
    :try_end_22
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_22 .. :try_end_22} :catch_47
    .catch Ljava/io/FileNotFoundException; {:try_start_22 .. :try_end_22} :catch_46
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_22 .. :try_end_22} :catch_45
    .catch Ljava/net/SocketTimeoutException; {:try_start_22 .. :try_end_22} :catch_44
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_43
    .catchall {:try_start_22 .. :try_end_22} :catchall_f

    move-object/from16 v47, v11

    :try_start_23
    iget-object v11, v7, Lcom/tencent/luggage/wxa/bf/c;->b:Ljava/lang/String;

    iget v7, v7, Lcom/tencent/luggage/wxa/bf/c;->a:I

    invoke-interface {v4, v5, v6, v11, v7}, Lcom/tencent/luggage/wxa/aj/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 174
    invoke-static {v10}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/io/Closeable;)V

    .line 175
    invoke-static {v3}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/io/Closeable;)V

    .line 176
    invoke-virtual/range {v37 .. v37}, Lcom/tencent/luggage/wxa/dp/v;->g()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/tencent/luggage/wxa/dp/x;->c(Ljava/lang/String;)Z
    :try_end_23
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_23 .. :try_end_23} :catch_42
    .catch Ljava/io/FileNotFoundException; {:try_start_23 .. :try_end_23} :catch_41
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_23 .. :try_end_23} :catch_40
    .catch Ljava/net/SocketTimeoutException; {:try_start_23 .. :try_end_23} :catch_3f
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_3e
    .catchall {:try_start_23 .. :try_end_23} :catchall_e

    .line 177
    iget-object v4, v1, Lcom/tencent/luggage/wxa/aj/b;->h:Ljava/lang/String;

    invoke-static {v4}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_22

    .line 178
    invoke-static {v12}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v4

    move-object/from16 v28, v4

    check-cast v28, Lcom/tencent/luggage/wxa/zi/z;

    iget-object v4, v1, Lcom/tencent/luggage/wxa/aj/b;->b:Lcom/tencent/luggage/wxa/yd/d;

    invoke-interface {v4}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v29

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->e()Ljava/lang/String;

    move-result-object v30

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->g()Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->d()I

    move-result v39

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v40

    iget-object v4, v1, Lcom/tencent/luggage/wxa/aj/b;->g:Ljava/lang/String;

    iget-object v5, v1, Lcom/tencent/luggage/wxa/aj/b;->i:Ljava/lang/String;

    const-string/jumbo v31, "GET"

    const-wide/16 v33, 0x0

    const/16 v38, 0x2

    move-wide/from16 v35, v14

    move/from16 v37, v13

    move-object/from16 v42, v4

    move-object/from16 v43, v5

    invoke-interface/range {v28 .. v43}, Lcom/tencent/luggage/wxa/zi/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIJLjava/lang/String;Ljava/lang/String;)V

    goto :goto_34

    .line 179
    :cond_22
    invoke-static {v12}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v4

    move-object/from16 v28, v4

    check-cast v28, Lcom/tencent/luggage/wxa/zi/z;

    iget-object v4, v1, Lcom/tencent/luggage/wxa/aj/b;->b:Lcom/tencent/luggage/wxa/yd/d;

    invoke-interface {v4}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v29

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->e()Ljava/lang/String;

    move-result-object v30

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->g()Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->d()I

    move-result v39

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v40

    iget-object v4, v1, Lcom/tencent/luggage/wxa/aj/b;->h:Ljava/lang/String;

    iget-object v5, v1, Lcom/tencent/luggage/wxa/aj/b;->i:Ljava/lang/String;

    const-string/jumbo v31, "GET"

    const-wide/16 v33, 0x0

    const/16 v38, 0x2

    move-wide/from16 v35, v14

    move/from16 v37, v13

    move-object/from16 v42, v4

    move-object/from16 v43, v5

    invoke-interface/range {v28 .. v43}, Lcom/tencent/luggage/wxa/zi/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIJLjava/lang/String;Ljava/lang/String;)V

    .line 180
    :goto_34
    invoke-static {v8}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v12, 0x1b5

    const-wide/16 v14, 0xb

    const-wide/16 v16, 0x1

    const/16 v18, 0x0

    invoke-interface/range {v11 .. v18}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 181
    invoke-static {v8}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lcom/tencent/luggage/wxa/ak/b;

    .line 182
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, v1, Lcom/tencent/luggage/wxa/aj/b;->D:J

    sub-long v16, v4, v6

    const-wide/16 v14, 0xd

    .line 183
    invoke-interface/range {v11 .. v18}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 184
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/tencent/luggage/wxa/un/h0;->d(Landroid/content/Context;)I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_23

    .line 185
    invoke-static {v8}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v12, 0x1b5

    const-wide/16 v14, 0x7

    const-wide/16 v16, 0x1

    const/16 v18, 0x0

    invoke-interface/range {v11 .. v18}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    :cond_23
    const/4 v5, 0x2

    new-array v6, v5, [Ljava/lang/Object;

    .line 186
    iget-object v5, v1, Lcom/tencent/luggage/wxa/aj/b;->E:Ljava/lang/String;

    const/4 v7, 0x0

    aput-object v5, v6, v7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v6, v5

    invoke-static {v9, v2, v6}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 187
    :try_start_24
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V
    :try_end_24
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_24} :catch_3b

    move-object/from16 v4, v46

    goto :goto_35

    :catch_3b
    move-exception v0

    move-object v2, v0

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/Object;

    .line 188
    iget-object v4, v1, Lcom/tencent/luggage/wxa/aj/b;->f:Ljava/lang/String;

    const/4 v6, 0x0

    aput-object v4, v5, v6

    iget-object v4, v1, Lcom/tencent/luggage/wxa/aj/b;->g:Ljava/lang/String;

    const/4 v6, 0x1

    aput-object v4, v5, v6

    move-object/from16 v4, v46

    invoke-static {v9, v2, v4, v5}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 189
    :goto_35
    :try_start_25
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_25
    .catch Ljava/io/IOException; {:try_start_25 .. :try_end_25} :catch_3d
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_25 .. :try_end_25} :catch_3c
    .catchall {:try_start_25 .. :try_end_25} :catchall_d

    const/4 v3, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    goto :goto_36

    :catchall_d
    move-exception v0

    move-object v2, v0

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Object;

    .line 190
    iget-object v5, v1, Lcom/tencent/luggage/wxa/aj/b;->f:Ljava/lang/String;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    iget-object v5, v1, Lcom/tencent/luggage/wxa/aj/b;->g:Ljava/lang/String;

    const/4 v7, 0x1

    aput-object v5, v4, v7

    move-object/from16 v5, v47

    invoke-static {v9, v2, v5, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_36

    :catch_3c
    move-exception v0

    const/4 v3, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v2, v0

    new-array v4, v3, [Ljava/lang/Object;

    .line 191
    iget-object v5, v1, Lcom/tencent/luggage/wxa/aj/b;->f:Ljava/lang/String;

    aput-object v5, v4, v6

    iget-object v5, v1, Lcom/tencent/luggage/wxa/aj/b;->g:Ljava/lang/String;

    aput-object v5, v4, v7

    move-object/from16 v11, v45

    invoke-static {v9, v2, v11, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_36

    :catch_3d
    move-exception v0

    const/4 v3, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v2, v0

    new-array v5, v3, [Ljava/lang/Object;

    .line 192
    iget-object v8, v1, Lcom/tencent/luggage/wxa/aj/b;->f:Ljava/lang/String;

    aput-object v8, v5, v6

    iget-object v8, v1, Lcom/tencent/luggage/wxa/aj/b;->g:Ljava/lang/String;

    aput-object v8, v5, v7

    invoke-static {v9, v2, v4, v5}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 193
    :goto_36
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->a()V

    .line 194
    iget-object v2, v1, Lcom/tencent/luggage/wxa/aj/b;->c:Lcom/tencent/luggage/wxa/aj/a;

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->f()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/tencent/luggage/wxa/aj/a;->a(Ljava/lang/String;)V

    new-array v2, v3, [Ljava/lang/Object;

    .line 195
    iget-object v3, v1, Lcom/tencent/luggage/wxa/aj/b;->E:Ljava/lang/String;

    aput-object v3, v2, v6

    iget-object v3, v1, Lcom/tencent/luggage/wxa/aj/b;->f:Ljava/lang/String;

    aput-object v3, v2, v7

    move-object/from16 v6, v44

    invoke-static {v9, v6, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catchall_e
    move-exception v0

    move-object/from16 v4, v46

    move-object/from16 v5, v47

    goto :goto_37

    :catch_3e
    move-exception v0

    move-object/from16 v4, v46

    move-object/from16 v5, v47

    goto :goto_38

    :catch_3f
    move-exception v0

    move-object/from16 v4, v46

    move-object/from16 v5, v47

    goto :goto_39

    :catch_40
    move-exception v0

    move-object/from16 v4, v46

    move-object/from16 v5, v47

    goto :goto_3a

    :catch_41
    move-exception v0

    move-object/from16 v4, v46

    move-object/from16 v5, v47

    goto :goto_3b

    :catch_42
    move-exception v0

    move-object/from16 v4, v46

    move-object/from16 v5, v47

    goto :goto_3c

    :catchall_f
    move-exception v0

    move-object v5, v11

    move-object/from16 v4, v46

    :goto_37
    move-object v7, v0

    move-object/from16 v16, v3

    goto/16 :goto_2c

    :catch_43
    move-exception v0

    move-object v5, v11

    move-object/from16 v4, v46

    :goto_38
    move-object/from16 v16, v3

    goto/16 :goto_2d

    :catch_44
    move-exception v0

    move-object v5, v11

    move-object/from16 v4, v46

    :goto_39
    move-object v7, v0

    move-object/from16 v16, v3

    goto/16 :goto_2f

    :catch_45
    move-exception v0

    move-object v5, v11

    move-object/from16 v4, v46

    :goto_3a
    move-object v7, v0

    move-object/from16 v16, v3

    goto/16 :goto_30

    :catch_46
    move-exception v0

    move-object v5, v11

    move-object/from16 v4, v46

    :goto_3b
    move-object v7, v0

    move-object/from16 v16, v3

    goto/16 :goto_31

    :catch_47
    move-exception v0

    move-object v5, v11

    move-object/from16 v4, v46

    :goto_3c
    move-object v7, v0

    move-object/from16 v16, v3

    goto/16 :goto_32

    :cond_24
    move-object v5, v11

    move-object/from16 v6, v44

    move-object/from16 v11, v45

    move-object/from16 v4, v46

    move-object/from16 v44, v6

    move-wide/from16 v35, v14

    move-object/from16 v6, v16

    move-object v14, v11

    move-object v11, v5

    move-object v5, v2

    move-object/from16 v2, v37

    goto/16 :goto_27

    :cond_25
    move-object v2, v5

    move-object v5, v11

    move-object v11, v14

    move-object/from16 v6, v44

    .line 196
    :try_start_26
    invoke-virtual {v10}, Ljava/io/OutputStream;->flush()V
    :try_end_26
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_26 .. :try_end_26} :catch_4c
    .catch Ljava/io/FileNotFoundException; {:try_start_26 .. :try_end_26} :catch_4b
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_26 .. :try_end_26} :catch_4a
    .catch Ljava/net/SocketTimeoutException; {:try_start_26 .. :try_end_26} :catch_49
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_48
    .catchall {:try_start_26 .. :try_end_26} :catchall_10

    move-wide/from16 v17, v35

    goto/16 :goto_45

    :catchall_10
    move-exception v0

    move-object v7, v0

    move-object/from16 v16, v3

    move-object v3, v6

    move/from16 v33, v13

    move-wide/from16 v31, v35

    goto/16 :goto_2

    :catch_48
    move-exception v0

    move-object/from16 v16, v3

    move-object v7, v6

    move/from16 v33, v13

    move-wide/from16 v31, v35

    goto/16 :goto_4

    :catch_49
    move-exception v0

    move-object v7, v0

    move-object/from16 v16, v3

    move-object v3, v6

    move/from16 v33, v13

    move-wide/from16 v31, v35

    goto/16 :goto_7

    :catch_4a
    move-exception v0

    move-object v7, v0

    move-object/from16 v16, v3

    move-object v3, v6

    move/from16 v33, v13

    move-wide/from16 v31, v35

    goto/16 :goto_9

    :catch_4b
    move-exception v0

    move-object v7, v0

    move-object/from16 v16, v3

    move-object v3, v6

    move/from16 v33, v13

    move-wide/from16 v31, v35

    goto/16 :goto_b

    :catch_4c
    move-exception v0

    move-object v7, v0

    move-object/from16 v16, v3

    move-object v3, v6

    move/from16 v33, v13

    move-wide/from16 v31, v35

    goto/16 :goto_d

    :catchall_11
    move-exception v0

    move-object v2, v5

    move-object v5, v11

    move-object v7, v0

    move-object/from16 v16, v3

    :goto_3d
    move/from16 v33, v13

    move-object v11, v14

    move-wide/from16 v31, v35

    goto/16 :goto_53

    :catch_4d
    move-exception v0

    move-object v2, v5

    move-object v5, v11

    move-object/from16 v16, v3

    :goto_3e
    move/from16 v33, v13

    move-object v11, v14

    move-wide/from16 v31, v35

    goto/16 :goto_44

    :catch_4e
    move-exception v0

    move-object v2, v5

    move-object v5, v11

    move-object v7, v0

    move-object/from16 v16, v3

    :goto_3f
    move/from16 v33, v13

    move-object v11, v14

    move-wide/from16 v31, v35

    goto/16 :goto_55

    :catch_4f
    move-exception v0

    move-object v2, v5

    move-object v5, v11

    move-object v7, v0

    move-object/from16 v16, v3

    :goto_40
    move/from16 v33, v13

    move-object v11, v14

    move-wide/from16 v31, v35

    goto/16 :goto_57

    :catch_50
    move-exception v0

    move-object v2, v5

    move-object v5, v11

    move-object v7, v0

    move-object/from16 v16, v3

    :goto_41
    move/from16 v33, v13

    move-object v11, v14

    move-wide/from16 v31, v35

    goto/16 :goto_59

    :catch_51
    move-exception v0

    move-object v2, v5

    move-object v5, v11

    move-object v7, v0

    move-object/from16 v16, v3

    :goto_42
    move/from16 v33, v13

    move-object v11, v14

    move-wide/from16 v31, v35

    goto/16 :goto_5b

    :catchall_12
    move-exception v0

    move-object v2, v5

    move-object v5, v11

    move-object v7, v0

    move-object/from16 v16, v3

    move/from16 v33, v13

    move-object v11, v14

    goto/16 :goto_52

    :catch_52
    move-exception v0

    move-object v2, v5

    move-object v5, v11

    move-object/from16 v16, v3

    move/from16 v33, v13

    move-object v11, v14

    :goto_43
    move-wide/from16 v31, v17

    :goto_44
    move-object/from16 v7, v44

    goto/16 :goto_4

    :catch_53
    move-exception v0

    move-object v2, v5

    move-object v5, v11

    move-object v7, v0

    move-object/from16 v16, v3

    move/from16 v33, v13

    move-object v11, v14

    goto/16 :goto_54

    :catch_54
    move-exception v0

    move-object v2, v5

    move-object v5, v11

    move-object v7, v0

    move-object/from16 v16, v3

    move/from16 v33, v13

    move-object v11, v14

    goto/16 :goto_56

    :catch_55
    move-exception v0

    move-object v2, v5

    move-object v5, v11

    move-object v7, v0

    move-object/from16 v16, v3

    move/from16 v33, v13

    move-object v11, v14

    goto/16 :goto_58

    :catch_56
    move-exception v0

    move-object v2, v5

    move-object v5, v11

    move-object v7, v0

    move-object/from16 v16, v3

    move/from16 v33, v13

    move-object v11, v14

    goto/16 :goto_5a

    :catchall_13
    move-exception v0

    move-object v2, v5

    goto/16 :goto_5e

    :catch_57
    move-exception v0

    move-object v2, v5

    move-object v5, v11

    move-object/from16 v16, v3

    move-object v7, v6

    move/from16 v33, v13

    move-object v11, v14

    goto/16 :goto_65

    :catch_58
    move-exception v0

    move-object v2, v5

    goto/16 :goto_5f

    :catch_59
    move-exception v0

    move-object v2, v5

    goto/16 :goto_60

    :catch_5a
    move-exception v0

    move-object v2, v5

    goto/16 :goto_61

    :catch_5b
    move-exception v0

    move-object v2, v5

    goto/16 :goto_62

    :cond_26
    move-object v2, v5

    move-object v5, v11

    move-object v11, v14

    const/4 v10, 0x0

    .line 197
    :goto_45
    :try_start_27
    iget-boolean v7, v1, Lcom/tencent/luggage/wxa/aj/b;->d:Z
    :try_end_27
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_27 .. :try_end_27} :catch_76
    .catch Ljava/io/FileNotFoundException; {:try_start_27 .. :try_end_27} :catch_75
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_27 .. :try_end_27} :catch_74
    .catch Ljava/net/SocketTimeoutException; {:try_start_27 .. :try_end_27} :catch_73
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_72
    .catchall {:try_start_27 .. :try_end_27} :catchall_18

    if-eqz v7, :cond_27

    .line 198
    :try_start_28
    iget-object v7, v1, Lcom/tencent/luggage/wxa/aj/b;->c:Lcom/tencent/luggage/wxa/aj/a;

    iget-object v14, v1, Lcom/tencent/luggage/wxa/aj/b;->g:Ljava/lang/String;

    iget-object v15, v1, Lcom/tencent/luggage/wxa/aj/b;->i:Ljava/lang/String;
    :try_end_28
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_28 .. :try_end_28} :catch_76
    .catch Ljava/io/FileNotFoundException; {:try_start_28 .. :try_end_28} :catch_75
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_28 .. :try_end_28} :catch_74
    .catch Ljava/net/SocketTimeoutException; {:try_start_28 .. :try_end_28} :catch_73
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_5d
    .catchall {:try_start_28 .. :try_end_28} :catchall_18

    move-object/from16 v44, v6

    :try_start_29
    iget-object v6, v1, Lcom/tencent/luggage/wxa/aj/b;->f:Ljava/lang/String;

    const/16 v35, 0x0

    move-object/from16 v28, v7

    move-object/from16 v29, v14

    move-object/from16 v30, v15

    move-object/from16 v31, v6

    move/from16 v32, v13

    move-wide/from16 v33, v17

    invoke-interface/range {v28 .. v35}, Lcom/tencent/luggage/wxa/aj/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/util/Map;)V

    .line 199
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v14, v1, Lcom/tencent/luggage/wxa/aj/b;->D:J

    sub-long/2addr v6, v14

    move-wide/from16 v14, v25

    invoke-virtual {v1, v14, v15, v6, v7}, Lcom/tencent/luggage/wxa/aj/b;->b(JJ)V
    :try_end_29
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_29 .. :try_end_29} :catch_71
    .catch Ljava/io/FileNotFoundException; {:try_start_29 .. :try_end_29} :catch_70
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_29 .. :try_end_29} :catch_6f
    .catch Ljava/net/SocketTimeoutException; {:try_start_29 .. :try_end_29} :catch_6e
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_5c
    .catchall {:try_start_29 .. :try_end_29} :catchall_17

    move-object/from16 v45, v11

    const/4 v6, 0x1

    goto :goto_46

    :catch_5c
    move-exception v0

    move-object/from16 v16, v3

    move/from16 v33, v13

    goto/16 :goto_43

    :catch_5d
    move-exception v0

    move-object/from16 v16, v3

    move-object v7, v6

    goto/16 :goto_5d

    :cond_27
    move-object/from16 v44, v6

    .line 200
    :try_start_2a
    iget-object v6, v1, Lcom/tencent/luggage/wxa/aj/b;->c:Lcom/tencent/luggage/wxa/aj/a;

    iget-object v7, v1, Lcom/tencent/luggage/wxa/aj/b;->g:Ljava/lang/String;

    iget-object v14, v1, Lcom/tencent/luggage/wxa/aj/b;->f:Ljava/lang/String;

    sget-object v15, Lcom/tencent/luggage/wxa/bf/i;->e:Lcom/tencent/luggage/wxa/bf/c;

    iget v15, v15, Lcom/tencent/luggage/wxa/bf/c;->a:I
    :try_end_2a
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2a .. :try_end_2a} :catch_71
    .catch Ljava/io/FileNotFoundException; {:try_start_2a .. :try_end_2a} :catch_70
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_2a .. :try_end_2a} :catch_6f
    .catch Ljava/net/SocketTimeoutException; {:try_start_2a .. :try_end_2a} :catch_6e
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_6d
    .catchall {:try_start_2a .. :try_end_2a} :catchall_17

    move-object/from16 v45, v11

    move-object/from16 v11, v27

    :try_start_2b
    invoke-interface {v6, v7, v14, v11, v15}, Lcom/tencent/luggage/wxa/aj/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_2b
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2b .. :try_end_2b} :catch_6c
    .catch Ljava/io/FileNotFoundException; {:try_start_2b .. :try_end_2b} :catch_6b
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_2b .. :try_end_2b} :catch_6a
    .catch Ljava/net/SocketTimeoutException; {:try_start_2b .. :try_end_2b} :catch_69
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_68
    .catchall {:try_start_2b .. :try_end_2b} :catchall_16

    const/4 v6, 0x0

    :goto_46
    :try_start_2c
    const-string/jumbo v7, "finished mTaskId = %s filename = %s , url = %s "

    const/4 v11, 0x3

    new-array v11, v11, [Ljava/lang/Object;

    .line 201
    iget-object v14, v1, Lcom/tencent/luggage/wxa/aj/b;->E:Ljava/lang/String;

    const/4 v15, 0x0

    aput-object v14, v11, v15

    iget-object v14, v1, Lcom/tencent/luggage/wxa/aj/b;->g:Ljava/lang/String;

    const/4 v15, 0x1

    aput-object v14, v11, v15

    iget-object v14, v1, Lcom/tencent/luggage/wxa/aj/b;->f:Ljava/lang/String;

    const/4 v15, 0x2

    aput-object v14, v11, v15

    invoke-static {v9, v7, v11}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2c
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2c .. :try_end_2c} :catch_67
    .catch Ljava/io/FileNotFoundException; {:try_start_2c .. :try_end_2c} :catch_66
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_2c .. :try_end_2c} :catch_65
    .catch Ljava/net/SocketTimeoutException; {:try_start_2c .. :try_end_2c} :catch_64
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_63
    .catchall {:try_start_2c .. :try_end_2c} :catchall_15

    .line 202
    :try_start_2d
    iget-object v7, v1, Lcom/tencent/luggage/wxa/aj/b;->F:Ljava/net/HttpURLConnection;

    invoke-virtual {v7}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v7

    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_2d
    .catch Ljava/io/IOException; {:try_start_2d .. :try_end_2d} :catch_5f
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_5e
    .catchall {:try_start_2d .. :try_end_2d} :catchall_15

    goto :goto_47

    :catch_5e
    move-exception v0

    move-object/from16 v16, v3

    move/from16 v33, v13

    move-wide/from16 v31, v17

    move-object/from16 v7, v44

    move-object/from16 v11, v45

    goto/16 :goto_5

    :catch_5f
    move-exception v0

    move-object v7, v0

    .line 203
    :try_start_2e
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    invoke-static {v9, v7}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    :goto_47
    iget-object v7, v1, Lcom/tencent/luggage/wxa/aj/b;->F:Ljava/net/HttpURLConnection;

    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 205
    invoke-static {v8}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v7

    move-object/from16 v24, v7

    check-cast v24, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v25, 0x4af

    const-wide/16 v27, 0x62

    .line 206
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->d()I

    move-result v7

    int-to-long v14, v7

    const/16 v31, 0x0

    move-wide/from16 v29, v14

    .line 207
    invoke-interface/range {v24 .. v31}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 208
    invoke-static {v8}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v7

    move-object/from16 v24, v7

    check-cast v24, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v25, 0x4af

    const-wide/16 v27, 0x64

    const-wide/16 v29, 0x1

    const/16 v31, 0x0

    invoke-interface/range {v24 .. v31}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V
    :try_end_2e
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2e .. :try_end_2e} :catch_67
    .catch Ljava/io/FileNotFoundException; {:try_start_2e .. :try_end_2e} :catch_66
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_2e .. :try_end_2e} :catch_65
    .catch Ljava/net/SocketTimeoutException; {:try_start_2e .. :try_end_2e} :catch_64
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_63
    .catchall {:try_start_2e .. :try_end_2e} :catchall_15

    if-eqz v6, :cond_29

    .line 209
    iget-object v2, v1, Lcom/tencent/luggage/wxa/aj/b;->h:Ljava/lang/String;

    invoke-static {v2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_28

    .line 210
    invoke-static {v12}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object/from16 v28, v2

    check-cast v28, Lcom/tencent/luggage/wxa/zi/z;

    iget-object v2, v1, Lcom/tencent/luggage/wxa/aj/b;->b:Lcom/tencent/luggage/wxa/yd/d;

    invoke-interface {v2}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v29

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->e()Ljava/lang/String;

    move-result-object v30

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->g()Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->d()I

    move-result v39

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v40

    iget-object v2, v1, Lcom/tencent/luggage/wxa/aj/b;->g:Ljava/lang/String;

    iget-object v6, v1, Lcom/tencent/luggage/wxa/aj/b;->i:Ljava/lang/String;

    const-string/jumbo v31, "GET"

    const-wide/16 v33, 0x0

    const/16 v38, 0x1

    move-wide/from16 v35, v17

    move/from16 v37, v13

    move-object/from16 v42, v2

    move-object/from16 v43, v6

    invoke-interface/range {v28 .. v43}, Lcom/tencent/luggage/wxa/zi/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIJLjava/lang/String;Ljava/lang/String;)V

    goto :goto_48

    .line 211
    :cond_28
    invoke-static {v12}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object/from16 v28, v2

    check-cast v28, Lcom/tencent/luggage/wxa/zi/z;

    iget-object v2, v1, Lcom/tencent/luggage/wxa/aj/b;->b:Lcom/tencent/luggage/wxa/yd/d;

    invoke-interface {v2}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v29

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->e()Ljava/lang/String;

    move-result-object v30

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->g()Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->d()I

    move-result v39

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v40

    iget-object v2, v1, Lcom/tencent/luggage/wxa/aj/b;->h:Ljava/lang/String;

    iget-object v6, v1, Lcom/tencent/luggage/wxa/aj/b;->i:Ljava/lang/String;

    const-string/jumbo v31, "GET"

    const-wide/16 v33, 0x0

    const/16 v38, 0x1

    move-wide/from16 v35, v17

    move/from16 v37, v13

    move-object/from16 v42, v2

    move-object/from16 v43, v6

    invoke-interface/range {v28 .. v43}, Lcom/tencent/luggage/wxa/zi/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIJLjava/lang/String;Ljava/lang/String;)V

    .line 212
    :goto_48
    invoke-static {v8}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v12, 0x1b5

    const-wide/16 v14, 0xa

    const-wide/16 v16, 0x1

    const/16 v18, 0x0

    invoke-interface/range {v11 .. v18}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 213
    invoke-static {v8}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/tencent/luggage/wxa/ak/b;

    .line 214
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v12, v1, Lcom/tencent/luggage/wxa/aj/b;->D:J

    sub-long v16, v6, v12

    const-wide/16 v12, 0x1b5

    const-wide/16 v14, 0xc

    .line 215
    invoke-interface/range {v11 .. v18}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    goto/16 :goto_4a

    .line 216
    :cond_29
    iget-object v6, v1, Lcom/tencent/luggage/wxa/aj/b;->h:Ljava/lang/String;

    invoke-static {v6}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2a

    .line 217
    invoke-static {v12}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v6

    move-object/from16 v28, v6

    check-cast v28, Lcom/tencent/luggage/wxa/zi/z;

    iget-object v6, v1, Lcom/tencent/luggage/wxa/aj/b;->b:Lcom/tencent/luggage/wxa/yd/d;

    invoke-interface {v6}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v29

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->e()Ljava/lang/String;

    move-result-object v30

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->g()Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->d()I

    move-result v39

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v40

    iget-object v6, v1, Lcom/tencent/luggage/wxa/aj/b;->g:Ljava/lang/String;

    iget-object v7, v1, Lcom/tencent/luggage/wxa/aj/b;->i:Ljava/lang/String;

    const-string/jumbo v31, "GET"

    const-wide/16 v33, 0x0

    const/16 v38, 0x2

    move-wide/from16 v35, v17

    move/from16 v37, v13

    move-object/from16 v42, v6

    move-object/from16 v43, v7

    invoke-interface/range {v28 .. v43}, Lcom/tencent/luggage/wxa/zi/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIJLjava/lang/String;Ljava/lang/String;)V

    goto :goto_49

    .line 218
    :cond_2a
    invoke-static {v12}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v6

    move-object/from16 v28, v6

    check-cast v28, Lcom/tencent/luggage/wxa/zi/z;

    iget-object v6, v1, Lcom/tencent/luggage/wxa/aj/b;->b:Lcom/tencent/luggage/wxa/yd/d;

    invoke-interface {v6}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v29

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->e()Ljava/lang/String;

    move-result-object v30

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->g()Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->d()I

    move-result v39

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v40

    iget-object v6, v1, Lcom/tencent/luggage/wxa/aj/b;->h:Ljava/lang/String;

    iget-object v7, v1, Lcom/tencent/luggage/wxa/aj/b;->i:Ljava/lang/String;

    const-string/jumbo v31, "GET"

    const-wide/16 v33, 0x0

    const/16 v38, 0x2

    move-wide/from16 v35, v17

    move/from16 v37, v13

    move-object/from16 v42, v6

    move-object/from16 v43, v7

    invoke-interface/range {v28 .. v43}, Lcom/tencent/luggage/wxa/zi/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIJLjava/lang/String;Ljava/lang/String;)V

    .line 219
    :goto_49
    invoke-static {v8}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v12, 0x1b5

    const-wide/16 v14, 0xb

    const-wide/16 v16, 0x1

    const/16 v18, 0x0

    invoke-interface/range {v11 .. v18}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 220
    invoke-static {v8}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Lcom/tencent/luggage/wxa/ak/b;

    .line 221
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v12, v1, Lcom/tencent/luggage/wxa/aj/b;->D:J

    sub-long v16, v6, v12

    const-wide/16 v12, 0x1b5

    const-wide/16 v14, 0xd

    .line 222
    invoke-interface/range {v11 .. v18}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 223
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lcom/tencent/luggage/wxa/un/h0;->d(Landroid/content/Context;)I

    move-result v6

    const/4 v7, -0x1

    if-ne v6, v7, :cond_2b

    .line 224
    invoke-static {v8}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v12, 0x1b5

    const-wide/16 v14, 0x7

    const-wide/16 v16, 0x1

    const/16 v18, 0x0

    invoke-interface/range {v11 .. v18}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    :cond_2b
    const/4 v7, 0x2

    new-array v8, v7, [Ljava/lang/Object;

    .line 225
    iget-object v7, v1, Lcom/tencent/luggage/wxa/aj/b;->E:Ljava/lang/String;

    const/4 v11, 0x0

    aput-object v7, v8, v11

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v8, v7

    invoke-static {v9, v2, v8}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_4a
    if-eqz v10, :cond_2c

    .line 226
    :try_start_2f
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V
    :try_end_2f
    .catch Ljava/io/IOException; {:try_start_2f .. :try_end_2f} :catch_60

    goto :goto_4b

    :catch_60
    move-exception v0

    move-object v2, v0

    const/4 v6, 0x2

    new-array v7, v6, [Ljava/lang/Object;

    .line 227
    iget-object v6, v1, Lcom/tencent/luggage/wxa/aj/b;->f:Ljava/lang/String;

    const/4 v8, 0x0

    aput-object v6, v7, v8

    iget-object v6, v1, Lcom/tencent/luggage/wxa/aj/b;->g:Ljava/lang/String;

    const/4 v8, 0x1

    aput-object v6, v7, v8

    invoke-static {v9, v2, v4, v7}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2c
    :goto_4b
    if-eqz v3, :cond_2d

    .line 228
    :try_start_30
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_30
    .catch Ljava/io/IOException; {:try_start_30 .. :try_end_30} :catch_62
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_30 .. :try_end_30} :catch_61
    .catchall {:try_start_30 .. :try_end_30} :catchall_14

    goto :goto_4c

    :catchall_14
    move-exception v0

    move-object v2, v0

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Object;

    .line 229
    iget-object v6, v1, Lcom/tencent/luggage/wxa/aj/b;->f:Ljava/lang/String;

    const/4 v7, 0x0

    aput-object v6, v4, v7

    iget-object v6, v1, Lcom/tencent/luggage/wxa/aj/b;->g:Ljava/lang/String;

    const/4 v8, 0x1

    aput-object v6, v4, v8

    invoke-static {v9, v2, v5, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4c

    :catch_61
    move-exception v0

    const/4 v3, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object v2, v0

    new-array v4, v3, [Ljava/lang/Object;

    .line 230
    iget-object v5, v1, Lcom/tencent/luggage/wxa/aj/b;->f:Ljava/lang/String;

    aput-object v5, v4, v7

    iget-object v5, v1, Lcom/tencent/luggage/wxa/aj/b;->g:Ljava/lang/String;

    aput-object v5, v4, v8

    move-object/from16 v11, v45

    invoke-static {v9, v2, v11, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4c

    :catch_62
    move-exception v0

    const/4 v3, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object v2, v0

    new-array v5, v3, [Ljava/lang/Object;

    .line 231
    iget-object v3, v1, Lcom/tencent/luggage/wxa/aj/b;->f:Ljava/lang/String;

    aput-object v3, v5, v7

    iget-object v3, v1, Lcom/tencent/luggage/wxa/aj/b;->g:Ljava/lang/String;

    aput-object v3, v5, v8

    invoke-static {v9, v2, v4, v5}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 232
    :cond_2d
    :goto_4c
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->a()V

    .line 233
    iget-object v2, v1, Lcom/tencent/luggage/wxa/aj/b;->c:Lcom/tencent/luggage/wxa/aj/a;

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->f()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/tencent/luggage/wxa/aj/a;->a(Ljava/lang/String;)V

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    .line 234
    iget-object v3, v1, Lcom/tencent/luggage/wxa/aj/b;->E:Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iget-object v3, v1, Lcom/tencent/luggage/wxa/aj/b;->f:Ljava/lang/String;

    const/4 v4, 0x1

    aput-object v3, v2, v4

    move-object/from16 v7, v44

    invoke-static {v9, v7, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_95

    :catchall_15
    move-exception v0

    move-object v7, v0

    move-object/from16 v16, v3

    move/from16 v33, v13

    move-wide/from16 v31, v17

    move-object/from16 v3, v44

    move-object/from16 v11, v45

    goto/16 :goto_97

    :catch_63
    move-exception v0

    move-object/from16 v7, v44

    move-object/from16 v11, v45

    move-object/from16 v16, v3

    move/from16 v33, v13

    move-wide/from16 v31, v17

    goto/16 :goto_5

    :catch_64
    move-exception v0

    move-object v7, v0

    move-object/from16 v16, v3

    move/from16 v33, v13

    move-wide/from16 v31, v17

    move-object/from16 v3, v44

    move-object/from16 v11, v45

    goto/16 :goto_77

    :catch_65
    move-exception v0

    move-object v7, v0

    move-object/from16 v16, v3

    move/from16 v33, v13

    move-wide/from16 v31, v17

    move-object/from16 v3, v44

    move-object/from16 v11, v45

    goto/16 :goto_7f

    :catch_66
    move-exception v0

    move-object v7, v0

    move-object/from16 v16, v3

    move/from16 v33, v13

    move-wide/from16 v31, v17

    move-object/from16 v3, v44

    move-object/from16 v11, v45

    goto/16 :goto_87

    :catch_67
    move-exception v0

    move-object v7, v0

    move-object/from16 v16, v3

    move/from16 v33, v13

    move-wide/from16 v31, v17

    move-object/from16 v3, v44

    move-object/from16 v11, v45

    goto/16 :goto_8f

    :catchall_16
    move-exception v0

    move-object v7, v0

    move-object/from16 v16, v3

    move/from16 v33, v13

    move-wide/from16 v31, v17

    :goto_4d
    move-object/from16 v3, v44

    move-object/from16 v11, v45

    goto/16 :goto_2

    :catch_68
    move-exception v0

    move-object/from16 v7, v44

    move-object/from16 v11, v45

    goto/16 :goto_5c

    :catch_69
    move-exception v0

    move-object v7, v0

    move-object/from16 v16, v3

    move/from16 v33, v13

    move-wide/from16 v31, v17

    :goto_4e
    move-object/from16 v3, v44

    move-object/from16 v11, v45

    goto/16 :goto_7

    :catch_6a
    move-exception v0

    move-object v7, v0

    move-object/from16 v16, v3

    move/from16 v33, v13

    move-wide/from16 v31, v17

    :goto_4f
    move-object/from16 v3, v44

    move-object/from16 v11, v45

    goto/16 :goto_9

    :catch_6b
    move-exception v0

    move-object v7, v0

    move-object/from16 v16, v3

    move/from16 v33, v13

    move-wide/from16 v31, v17

    :goto_50
    move-object/from16 v3, v44

    move-object/from16 v11, v45

    goto/16 :goto_b

    :catch_6c
    move-exception v0

    move-object v7, v0

    move-object/from16 v16, v3

    move/from16 v33, v13

    move-wide/from16 v31, v17

    :goto_51
    move-object/from16 v3, v44

    move-object/from16 v11, v45

    goto/16 :goto_d

    :catchall_17
    move-exception v0

    move-object v7, v0

    move-object/from16 v16, v3

    move/from16 v33, v13

    :goto_52
    move-wide/from16 v31, v17

    :goto_53
    move-object/from16 v3, v44

    goto/16 :goto_2

    :catch_6d
    move-exception v0

    move-object/from16 v7, v44

    goto :goto_5c

    :catch_6e
    move-exception v0

    move-object v7, v0

    move-object/from16 v16, v3

    move/from16 v33, v13

    :goto_54
    move-wide/from16 v31, v17

    :goto_55
    move-object/from16 v3, v44

    goto/16 :goto_7

    :catch_6f
    move-exception v0

    move-object v7, v0

    move-object/from16 v16, v3

    move/from16 v33, v13

    :goto_56
    move-wide/from16 v31, v17

    :goto_57
    move-object/from16 v3, v44

    goto/16 :goto_9

    :catch_70
    move-exception v0

    move-object v7, v0

    move-object/from16 v16, v3

    move/from16 v33, v13

    :goto_58
    move-wide/from16 v31, v17

    :goto_59
    move-object/from16 v3, v44

    goto/16 :goto_b

    :catch_71
    move-exception v0

    move-object v7, v0

    move-object/from16 v16, v3

    move/from16 v33, v13

    :goto_5a
    move-wide/from16 v31, v17

    :goto_5b
    move-object/from16 v3, v44

    goto/16 :goto_d

    :catchall_18
    move-exception v0

    move-object v7, v0

    move-object/from16 v16, v3

    move-object v3, v6

    move/from16 v33, v13

    move-wide/from16 v31, v17

    goto/16 :goto_2

    :catch_72
    move-exception v0

    move-object v7, v6

    :goto_5c
    move-object/from16 v16, v3

    :goto_5d
    move/from16 v33, v13

    move-wide/from16 v31, v17

    goto/16 :goto_4

    :catch_73
    move-exception v0

    move-object v7, v0

    move-object/from16 v16, v3

    move-object v3, v6

    move/from16 v33, v13

    move-wide/from16 v31, v17

    goto/16 :goto_7

    :catch_74
    move-exception v0

    move-object v7, v0

    move-object/from16 v16, v3

    move-object v3, v6

    move/from16 v33, v13

    move-wide/from16 v31, v17

    goto/16 :goto_9

    :catch_75
    move-exception v0

    move-object v7, v0

    move-object/from16 v16, v3

    move-object v3, v6

    move/from16 v33, v13

    move-wide/from16 v31, v17

    goto/16 :goto_b

    :catch_76
    move-exception v0

    move-object v7, v0

    move-object/from16 v16, v3

    move-object v3, v6

    move/from16 v33, v13

    move-wide/from16 v31, v17

    goto/16 :goto_d

    :catchall_19
    move-exception v0

    move-object v2, v5

    move-object v4, v7

    :goto_5e
    move-object v5, v11

    move-object v7, v0

    move-object/from16 v16, v3

    move-object v3, v6

    move/from16 v33, v13

    move-object v11, v14

    move-wide/from16 v31, v17

    goto/16 :goto_63

    :catch_77
    move-exception v0

    move-object v2, v5

    move-object v4, v7

    move-object v5, v11

    move-object v11, v14

    goto/16 :goto_64

    :catch_78
    move-exception v0

    move-object v2, v5

    move-object v4, v7

    :goto_5f
    move-object v5, v11

    move-object v7, v0

    move-object/from16 v16, v3

    move-object v3, v6

    move/from16 v33, v13

    move-object v11, v14

    move-wide/from16 v31, v17

    goto/16 :goto_67

    :catch_79
    move-exception v0

    move-object v2, v5

    move-object v4, v7

    :goto_60
    move-object v5, v11

    move-object v7, v0

    move-object/from16 v16, v3

    move-object v3, v6

    move/from16 v33, v13

    move-object v11, v14

    move-wide/from16 v31, v17

    goto/16 :goto_68

    :catch_7a
    move-exception v0

    move-object v2, v5

    move-object v4, v7

    :goto_61
    move-object v5, v11

    move-object v7, v0

    move-object/from16 v16, v3

    move-object v3, v6

    move/from16 v33, v13

    move-object v11, v14

    move-wide/from16 v31, v17

    goto/16 :goto_69

    :catch_7b
    move-exception v0

    move-object v2, v5

    move-object v4, v7

    :goto_62
    move-object v5, v11

    move-object v7, v0

    move-object/from16 v16, v3

    move-object v3, v6

    move/from16 v33, v13

    move-object v11, v14

    move-wide/from16 v31, v17

    goto/16 :goto_6a

    :catchall_1a
    move-exception v0

    move-object v2, v5

    move-object v4, v7

    move-object/from16 v5, v44

    move-object v7, v0

    move-object/from16 v16, v3

    move-object v3, v6

    move/from16 v33, v13

    move-wide/from16 v31, v17

    move-object/from16 v11, v45

    :goto_63
    const/4 v6, 0x0

    const/4 v10, 0x0

    goto/16 :goto_97

    :catch_7c
    move-exception v0

    move-object v2, v5

    move-object v4, v7

    move-object/from16 v5, v44

    move-object/from16 v11, v45

    :goto_64
    move-object v7, v6

    move-object/from16 v16, v3

    move/from16 v33, v13

    :goto_65
    move-wide/from16 v31, v17

    :goto_66
    const/4 v6, 0x0

    const/4 v10, 0x0

    goto/16 :goto_5

    :catch_7d
    move-exception v0

    move-object v2, v5

    move-object v4, v7

    move-object/from16 v5, v44

    move-object v7, v0

    move-object/from16 v16, v3

    move-object v3, v6

    move/from16 v33, v13

    move-wide/from16 v31, v17

    move-object/from16 v11, v45

    :goto_67
    const/4 v6, 0x0

    const/4 v10, 0x0

    goto/16 :goto_77

    :catch_7e
    move-exception v0

    move-object v2, v5

    move-object v4, v7

    move-object/from16 v5, v44

    move-object v7, v0

    move-object/from16 v16, v3

    move-object v3, v6

    move/from16 v33, v13

    move-wide/from16 v31, v17

    move-object/from16 v11, v45

    :goto_68
    const/4 v6, 0x0

    const/4 v10, 0x0

    goto/16 :goto_7f

    :catch_7f
    move-exception v0

    move-object v2, v5

    move-object v4, v7

    move-object/from16 v5, v44

    move-object v7, v0

    move-object/from16 v16, v3

    move-object v3, v6

    move/from16 v33, v13

    move-wide/from16 v31, v17

    move-object/from16 v11, v45

    :goto_69
    const/4 v6, 0x0

    const/4 v10, 0x0

    goto/16 :goto_87

    :catch_80
    move-exception v0

    move-object v2, v5

    move-object v4, v7

    move-object/from16 v5, v44

    move-object v7, v0

    move-object/from16 v16, v3

    move-object v3, v6

    move/from16 v33, v13

    move-wide/from16 v31, v17

    move-object/from16 v11, v45

    :goto_6a
    const/4 v6, 0x0

    const/4 v10, 0x0

    goto/16 :goto_8f

    :catchall_1b
    move-exception v0

    move-object v2, v5

    move-object v4, v7

    move-object/from16 v5, v44

    move-object v7, v0

    move-object v3, v6

    move/from16 v33, v13

    move-wide/from16 v31, v17

    move-object/from16 v11, v45

    goto/16 :goto_6c

    :catch_81
    move-exception v0

    move-object v2, v5

    move-object v4, v7

    move-object/from16 v5, v44

    move-object/from16 v11, v45

    goto/16 :goto_6b

    :catch_82
    move-exception v0

    move-object v2, v5

    move-object v4, v7

    move-object/from16 v5, v44

    move-object v7, v0

    move-object v3, v6

    move/from16 v33, v13

    move-wide/from16 v31, v17

    move-object/from16 v11, v45

    goto/16 :goto_76

    :catch_83
    move-exception v0

    move-object v2, v5

    move-object v4, v7

    move-object/from16 v5, v44

    move-object v7, v0

    move-object v3, v6

    move/from16 v33, v13

    move-wide/from16 v31, v17

    move-object/from16 v11, v45

    goto/16 :goto_7e

    :catch_84
    move-exception v0

    move-object v2, v5

    move-object v4, v7

    move-object/from16 v5, v44

    move-object v7, v0

    move-object v3, v6

    move/from16 v33, v13

    move-wide/from16 v31, v17

    move-object/from16 v11, v45

    goto/16 :goto_86

    :catch_85
    move-exception v0

    move-object v2, v5

    move-object v4, v7

    move-object/from16 v5, v44

    move-object v7, v0

    move-object v3, v6

    move/from16 v33, v13

    move-wide/from16 v31, v17

    move-object/from16 v11, v45

    goto/16 :goto_8e

    :catchall_1c
    move-exception v0

    move-object v11, v4

    move-object v2, v5

    move-object v4, v7

    move-object v5, v3

    move-object v7, v0

    move-object v3, v6

    move/from16 v33, v13

    move-wide/from16 v31, v17

    goto/16 :goto_6c

    :catch_86
    move-exception v0

    move-object v11, v4

    move-object v2, v5

    move-object v4, v7

    move-object v5, v3

    :goto_6b
    move-object v7, v6

    move-object v3, v0

    move/from16 v33, v13

    move-wide/from16 v31, v17

    goto/16 :goto_6d

    :catch_87
    move-exception v0

    move-object v11, v4

    move-object v2, v5

    move-object v4, v7

    move-object v5, v3

    move-object v7, v0

    move-object v3, v6

    move/from16 v33, v13

    move-wide/from16 v31, v17

    goto/16 :goto_76

    :catch_88
    move-exception v0

    move-object v11, v4

    move-object v2, v5

    move-object v4, v7

    move-object v5, v3

    move-object v7, v0

    move-object v3, v6

    move/from16 v33, v13

    move-wide/from16 v31, v17

    goto/16 :goto_7e

    :catch_89
    move-exception v0

    move-object v11, v4

    move-object v2, v5

    move-object v4, v7

    move-object v5, v3

    move-object v7, v0

    move-object v3, v6

    move/from16 v33, v13

    move-wide/from16 v31, v17

    goto/16 :goto_86

    :catch_8a
    move-exception v0

    move-object v11, v4

    move-object v2, v5

    move-object v4, v7

    move-object v5, v3

    move-object v7, v0

    move-object v3, v6

    move/from16 v33, v13

    move-wide/from16 v31, v17

    goto/16 :goto_8e

    :catch_8b
    move-exception v0

    move-object v11, v4

    move-object v2, v5

    move-object v4, v7

    move-object v5, v3

    move-object v7, v0

    move-object v3, v6

    goto/16 :goto_75

    :catch_8c
    move-exception v0

    move-object v11, v4

    move-object v2, v5

    move-object v4, v7

    move-object v5, v3

    move-object v7, v0

    move-object v3, v6

    goto/16 :goto_7d

    :catch_8d
    move-exception v0

    move-object v11, v4

    move-object v2, v5

    move-object v4, v7

    move-object v5, v3

    move-object v7, v0

    move-object v3, v6

    goto/16 :goto_85

    :catch_8e
    move-exception v0

    move-object v11, v4

    move-object v2, v5

    move-object v4, v7

    move-object v5, v3

    move-object v7, v0

    move-object v3, v6

    goto/16 :goto_8d

    :catchall_1d
    move-exception v0

    move-object v11, v4

    move-object v2, v5

    move-object v4, v7

    move-object v5, v3

    move-object v7, v0

    move-object v3, v6

    move-wide/from16 v31, v17

    move/from16 v33, v19

    :goto_6c
    const/4 v6, 0x0

    const/4 v10, 0x0

    const/16 v16, 0x0

    goto/16 :goto_97

    :catch_8f
    move-exception v0

    move-object v11, v4

    move-object v2, v5

    move-object v4, v7

    move-object v5, v3

    move-object v7, v6

    move-object v3, v0

    move-wide/from16 v31, v17

    move/from16 v33, v19

    :goto_6d
    const/4 v6, 0x0

    const/4 v10, 0x0

    const/16 v16, 0x0

    .line 235
    :goto_6e
    :try_start_31
    invoke-static {v8}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v13

    move-object/from16 v34, v13

    check-cast v34, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v35, 0x1b5

    const-wide/16 v37, 0x5

    const-wide/16 v39, 0x1

    const/16 v41, 0x0

    invoke-interface/range {v34 .. v41}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    const-string/jumbo v13, "Exception: url is %s filename %s "

    const/4 v14, 0x2

    new-array v15, v14, [Ljava/lang/Object;

    .line 236
    iget-object v14, v1, Lcom/tencent/luggage/wxa/aj/b;->f:Ljava/lang/String;

    const/16 v17, 0x0

    aput-object v14, v15, v17

    iget-object v14, v1, Lcom/tencent/luggage/wxa/aj/b;->g:Ljava/lang/String;

    const/16 v17, 0x1

    aput-object v14, v15, v17

    invoke-static {v9, v3, v13, v15}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 237
    iget-object v13, v1, Lcom/tencent/luggage/wxa/aj/b;->c:Lcom/tencent/luggage/wxa/aj/a;

    iget-object v14, v1, Lcom/tencent/luggage/wxa/aj/b;->g:Ljava/lang/String;

    iget-object v15, v1, Lcom/tencent/luggage/wxa/aj/b;->f:Ljava/lang/String;
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_21

    move-object/from16 v44, v7

    :try_start_32
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_20

    move-object/from16 v45, v11

    :try_start_33
    const-string/jumbo v11, ""

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v7, Lcom/tencent/luggage/wxa/bf/i;->g:Lcom/tencent/luggage/wxa/bf/c;

    iget v7, v7, Lcom/tencent/luggage/wxa/bf/c;->a:I

    invoke-interface {v13, v14, v15, v3, v7}, Lcom/tencent/luggage/wxa/aj/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_1f

    if-eqz v6, :cond_2f

    .line 238
    iget-object v2, v1, Lcom/tencent/luggage/wxa/aj/b;->h:Ljava/lang/String;

    invoke-static {v2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2e

    .line 239
    invoke-static {v12}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Lcom/tencent/luggage/wxa/zi/z;

    iget-object v2, v1, Lcom/tencent/luggage/wxa/aj/b;->b:Lcom/tencent/luggage/wxa/yd/d;

    invoke-interface {v2}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->e()Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->g()Ljava/lang/String;

    move-result-object v28

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->d()I

    move-result v35

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v36

    iget-object v2, v1, Lcom/tencent/luggage/wxa/aj/b;->g:Ljava/lang/String;

    iget-object v3, v1, Lcom/tencent/luggage/wxa/aj/b;->i:Ljava/lang/String;

    const-string/jumbo v27, "GET"

    const-wide/16 v29, 0x0

    const/16 v34, 0x1

    move-object/from16 v38, v2

    move-object/from16 v39, v3

    invoke-interface/range {v24 .. v39}, Lcom/tencent/luggage/wxa/zi/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIJLjava/lang/String;Ljava/lang/String;)V

    goto :goto_6f

    .line 240
    :cond_2e
    invoke-static {v12}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Lcom/tencent/luggage/wxa/zi/z;

    iget-object v2, v1, Lcom/tencent/luggage/wxa/aj/b;->b:Lcom/tencent/luggage/wxa/yd/d;

    invoke-interface {v2}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->e()Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->g()Ljava/lang/String;

    move-result-object v28

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->d()I

    move-result v35

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v36

    iget-object v2, v1, Lcom/tencent/luggage/wxa/aj/b;->h:Ljava/lang/String;

    iget-object v3, v1, Lcom/tencent/luggage/wxa/aj/b;->i:Ljava/lang/String;

    const-string/jumbo v27, "GET"

    const-wide/16 v29, 0x0

    const/16 v34, 0x1

    move-object/from16 v38, v2

    move-object/from16 v39, v3

    invoke-interface/range {v24 .. v39}, Lcom/tencent/luggage/wxa/zi/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIJLjava/lang/String;Ljava/lang/String;)V

    .line 241
    :goto_6f
    invoke-static {v8}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v25, 0x1b5

    const-wide/16 v27, 0xa

    const-wide/16 v29, 0x1

    const/16 v31, 0x0

    invoke-interface/range {v24 .. v31}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 242
    invoke-static {v8}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Lcom/tencent/luggage/wxa/ak/b;

    .line 243
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v6, v1, Lcom/tencent/luggage/wxa/aj/b;->D:J

    sub-long v29, v2, v6

    const-wide/16 v27, 0xc

    .line 244
    invoke-interface/range {v24 .. v31}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    goto/16 :goto_71

    .line 245
    :cond_2f
    iget-object v3, v1, Lcom/tencent/luggage/wxa/aj/b;->h:Ljava/lang/String;

    invoke-static {v3}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_30

    .line 246
    invoke-static {v12}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v3

    move-object/from16 v24, v3

    check-cast v24, Lcom/tencent/luggage/wxa/zi/z;

    iget-object v3, v1, Lcom/tencent/luggage/wxa/aj/b;->b:Lcom/tencent/luggage/wxa/yd/d;

    invoke-interface {v3}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->e()Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->g()Ljava/lang/String;

    move-result-object v28

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->d()I

    move-result v35

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v36

    iget-object v3, v1, Lcom/tencent/luggage/wxa/aj/b;->g:Ljava/lang/String;

    iget-object v6, v1, Lcom/tencent/luggage/wxa/aj/b;->i:Ljava/lang/String;

    const-string/jumbo v27, "GET"

    const-wide/16 v29, 0x0

    const/16 v34, 0x2

    move-object/from16 v38, v3

    move-object/from16 v39, v6

    invoke-interface/range {v24 .. v39}, Lcom/tencent/luggage/wxa/zi/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIJLjava/lang/String;Ljava/lang/String;)V

    goto :goto_70

    .line 247
    :cond_30
    invoke-static {v12}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v3

    move-object/from16 v24, v3

    check-cast v24, Lcom/tencent/luggage/wxa/zi/z;

    iget-object v3, v1, Lcom/tencent/luggage/wxa/aj/b;->b:Lcom/tencent/luggage/wxa/yd/d;

    invoke-interface {v3}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->e()Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->g()Ljava/lang/String;

    move-result-object v28

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->d()I

    move-result v35

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v36

    iget-object v3, v1, Lcom/tencent/luggage/wxa/aj/b;->h:Ljava/lang/String;

    iget-object v6, v1, Lcom/tencent/luggage/wxa/aj/b;->i:Ljava/lang/String;

    const-string/jumbo v27, "GET"

    const-wide/16 v29, 0x0

    const/16 v34, 0x2

    move-object/from16 v38, v3

    move-object/from16 v39, v6

    invoke-interface/range {v24 .. v39}, Lcom/tencent/luggage/wxa/zi/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIJLjava/lang/String;Ljava/lang/String;)V

    .line 248
    :goto_70
    invoke-static {v8}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v3

    move-object/from16 v24, v3

    check-cast v24, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v25, 0x1b5

    const-wide/16 v27, 0xb

    const-wide/16 v29, 0x1

    const/16 v31, 0x0

    invoke-interface/range {v24 .. v31}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 249
    invoke-static {v8}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v3

    move-object/from16 v24, v3

    check-cast v24, Lcom/tencent/luggage/wxa/ak/b;

    .line 250
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v11, v1, Lcom/tencent/luggage/wxa/aj/b;->D:J

    sub-long v29, v6, v11

    const-wide/16 v27, 0xd

    .line 251
    invoke-interface/range {v24 .. v31}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 252
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/tencent/luggage/wxa/un/h0;->d(Landroid/content/Context;)I

    move-result v3

    const/4 v6, -0x1

    if-ne v3, v6, :cond_31

    .line 253
    invoke-static {v8}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v6

    move-object/from16 v24, v6

    check-cast v24, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v25, 0x1b5

    const-wide/16 v27, 0x7

    const-wide/16 v29, 0x1

    const/16 v31, 0x0

    invoke-interface/range {v24 .. v31}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    :cond_31
    const/4 v6, 0x2

    new-array v7, v6, [Ljava/lang/Object;

    .line 254
    iget-object v6, v1, Lcom/tencent/luggage/wxa/aj/b;->E:Ljava/lang/String;

    const/4 v8, 0x0

    aput-object v6, v7, v8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x1

    aput-object v3, v7, v6

    invoke-static {v9, v2, v7}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_71
    if-eqz v10, :cond_32

    .line 255
    :try_start_34
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V
    :try_end_34
    .catch Ljava/io/IOException; {:try_start_34 .. :try_end_34} :catch_90

    goto :goto_72

    :catch_90
    move-exception v0

    move-object v2, v0

    const/4 v3, 0x2

    new-array v6, v3, [Ljava/lang/Object;

    .line 256
    iget-object v3, v1, Lcom/tencent/luggage/wxa/aj/b;->f:Ljava/lang/String;

    const/4 v7, 0x0

    aput-object v3, v6, v7

    iget-object v3, v1, Lcom/tencent/luggage/wxa/aj/b;->g:Ljava/lang/String;

    const/4 v7, 0x1

    aput-object v3, v6, v7

    invoke-static {v9, v2, v4, v6}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_32
    :goto_72
    if-eqz v16, :cond_33

    .line 257
    :try_start_35
    invoke-virtual/range {v16 .. v16}, Ljava/io/InputStream;->close()V
    :try_end_35
    .catch Ljava/io/IOException; {:try_start_35 .. :try_end_35} :catch_92
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_35 .. :try_end_35} :catch_91
    .catchall {:try_start_35 .. :try_end_35} :catchall_1e

    goto :goto_73

    :catchall_1e
    move-exception v0

    move-object v2, v0

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Object;

    .line 258
    iget-object v6, v1, Lcom/tencent/luggage/wxa/aj/b;->f:Ljava/lang/String;

    const/4 v7, 0x0

    aput-object v6, v4, v7

    iget-object v6, v1, Lcom/tencent/luggage/wxa/aj/b;->g:Ljava/lang/String;

    const/4 v8, 0x1

    aput-object v6, v4, v8

    invoke-static {v9, v2, v5, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_73

    :catch_91
    move-exception v0

    const/4 v3, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object v2, v0

    new-array v4, v3, [Ljava/lang/Object;

    .line 259
    iget-object v5, v1, Lcom/tencent/luggage/wxa/aj/b;->f:Ljava/lang/String;

    aput-object v5, v4, v7

    iget-object v5, v1, Lcom/tencent/luggage/wxa/aj/b;->g:Ljava/lang/String;

    aput-object v5, v4, v8

    move-object/from16 v11, v45

    invoke-static {v9, v2, v11, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_73

    :catch_92
    move-exception v0

    const/4 v3, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object v2, v0

    new-array v5, v3, [Ljava/lang/Object;

    .line 260
    iget-object v3, v1, Lcom/tencent/luggage/wxa/aj/b;->f:Ljava/lang/String;

    aput-object v3, v5, v7

    iget-object v3, v1, Lcom/tencent/luggage/wxa/aj/b;->g:Ljava/lang/String;

    aput-object v3, v5, v8

    invoke-static {v9, v2, v4, v5}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 261
    :cond_33
    :goto_73
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->a()V

    .line 262
    iget-object v2, v1, Lcom/tencent/luggage/wxa/aj/b;->c:Lcom/tencent/luggage/wxa/aj/a;

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->f()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/tencent/luggage/wxa/aj/a;->a(Ljava/lang/String;)V

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    .line 263
    iget-object v3, v1, Lcom/tencent/luggage/wxa/aj/b;->E:Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iget-object v3, v1, Lcom/tencent/luggage/wxa/aj/b;->f:Ljava/lang/String;

    const/4 v4, 0x1

    aput-object v3, v2, v4

    move-object/from16 v3, v44

    invoke-static {v9, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_95

    :catchall_1f
    move-exception v0

    move-object/from16 v11, v45

    goto :goto_74

    :catchall_20
    move-exception v0

    :goto_74
    move-object v7, v0

    move-object/from16 v3, v44

    goto/16 :goto_97

    :catchall_21
    move-exception v0

    move-object v3, v7

    goto/16 :goto_96

    :catch_93
    move-exception v0

    move-object v11, v4

    move-object v2, v5

    move-object v4, v7

    move-object v5, v3

    move-object v3, v6

    move-object v7, v0

    :goto_75
    move-wide/from16 v31, v17

    move/from16 v33, v19

    :goto_76
    const/4 v6, 0x0

    const/4 v10, 0x0

    const/16 v16, 0x0

    .line 264
    :goto_77
    :try_start_36
    invoke-static {v8}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v13

    move-object/from16 v34, v13

    check-cast v34, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v35, 0x1b5

    const-wide/16 v37, 0x4

    const-wide/16 v39, 0x1

    const/16 v41, 0x0

    invoke-interface/range {v34 .. v41}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    const-string/jumbo v13, "SocketTimeoutException: url is %s filename %s "

    const/4 v14, 0x2

    new-array v15, v14, [Ljava/lang/Object;

    .line 265
    iget-object v14, v1, Lcom/tencent/luggage/wxa/aj/b;->f:Ljava/lang/String;

    const/16 v17, 0x0

    aput-object v14, v15, v17

    iget-object v14, v1, Lcom/tencent/luggage/wxa/aj/b;->g:Ljava/lang/String;

    const/16 v17, 0x1

    aput-object v14, v15, v17

    invoke-static {v9, v7, v13, v15}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 266
    iget-object v7, v1, Lcom/tencent/luggage/wxa/aj/b;->c:Lcom/tencent/luggage/wxa/aj/a;

    iget-object v13, v1, Lcom/tencent/luggage/wxa/aj/b;->g:Ljava/lang/String;

    iget-object v14, v1, Lcom/tencent/luggage/wxa/aj/b;->f:Ljava/lang/String;

    const-string/jumbo v15, "socket timeout"
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_27

    move-object/from16 v44, v3

    :try_start_37
    sget-object v3, Lcom/tencent/luggage/wxa/bf/i;->g:Lcom/tencent/luggage/wxa/bf/c;

    iget v3, v3, Lcom/tencent/luggage/wxa/bf/c;->a:I

    invoke-interface {v7, v13, v14, v15, v3}, Lcom/tencent/luggage/wxa/aj/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_20

    if-eqz v6, :cond_35

    .line 267
    iget-object v2, v1, Lcom/tencent/luggage/wxa/aj/b;->h:Ljava/lang/String;

    invoke-static {v2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_34

    .line 268
    invoke-static {v12}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Lcom/tencent/luggage/wxa/zi/z;

    iget-object v2, v1, Lcom/tencent/luggage/wxa/aj/b;->b:Lcom/tencent/luggage/wxa/yd/d;

    invoke-interface {v2}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->e()Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->g()Ljava/lang/String;

    move-result-object v28

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->d()I

    move-result v35

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v36

    iget-object v2, v1, Lcom/tencent/luggage/wxa/aj/b;->g:Ljava/lang/String;

    iget-object v3, v1, Lcom/tencent/luggage/wxa/aj/b;->i:Ljava/lang/String;

    const-string/jumbo v27, "GET"

    const-wide/16 v29, 0x0

    const/16 v34, 0x1

    move-object/from16 v38, v2

    move-object/from16 v39, v3

    invoke-interface/range {v24 .. v39}, Lcom/tencent/luggage/wxa/zi/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIJLjava/lang/String;Ljava/lang/String;)V

    goto :goto_78

    .line 269
    :cond_34
    invoke-static {v12}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Lcom/tencent/luggage/wxa/zi/z;

    iget-object v2, v1, Lcom/tencent/luggage/wxa/aj/b;->b:Lcom/tencent/luggage/wxa/yd/d;

    invoke-interface {v2}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->e()Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->g()Ljava/lang/String;

    move-result-object v28

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->d()I

    move-result v35

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v36

    iget-object v2, v1, Lcom/tencent/luggage/wxa/aj/b;->h:Ljava/lang/String;

    iget-object v3, v1, Lcom/tencent/luggage/wxa/aj/b;->i:Ljava/lang/String;

    const-string/jumbo v27, "GET"

    const-wide/16 v29, 0x0

    const/16 v34, 0x1

    move-object/from16 v38, v2

    move-object/from16 v39, v3

    invoke-interface/range {v24 .. v39}, Lcom/tencent/luggage/wxa/zi/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIJLjava/lang/String;Ljava/lang/String;)V

    .line 270
    :goto_78
    invoke-static {v8}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v25, 0x1b5

    const-wide/16 v27, 0xa

    const-wide/16 v29, 0x1

    const/16 v31, 0x0

    invoke-interface/range {v24 .. v31}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 271
    invoke-static {v8}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Lcom/tencent/luggage/wxa/ak/b;

    .line 272
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v6, v1, Lcom/tencent/luggage/wxa/aj/b;->D:J

    sub-long v29, v2, v6

    const-wide/16 v27, 0xc

    .line 273
    invoke-interface/range {v24 .. v31}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    goto/16 :goto_7a

    .line 274
    :cond_35
    iget-object v3, v1, Lcom/tencent/luggage/wxa/aj/b;->h:Ljava/lang/String;

    invoke-static {v3}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_36

    .line 275
    invoke-static {v12}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v3

    move-object/from16 v24, v3

    check-cast v24, Lcom/tencent/luggage/wxa/zi/z;

    iget-object v3, v1, Lcom/tencent/luggage/wxa/aj/b;->b:Lcom/tencent/luggage/wxa/yd/d;

    invoke-interface {v3}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->e()Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->g()Ljava/lang/String;

    move-result-object v28

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->d()I

    move-result v35

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v36

    iget-object v3, v1, Lcom/tencent/luggage/wxa/aj/b;->g:Ljava/lang/String;

    iget-object v6, v1, Lcom/tencent/luggage/wxa/aj/b;->i:Ljava/lang/String;

    const-string/jumbo v27, "GET"

    const-wide/16 v29, 0x0

    const/16 v34, 0x2

    move-object/from16 v38, v3

    move-object/from16 v39, v6

    invoke-interface/range {v24 .. v39}, Lcom/tencent/luggage/wxa/zi/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIJLjava/lang/String;Ljava/lang/String;)V

    goto :goto_79

    .line 276
    :cond_36
    invoke-static {v12}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v3

    move-object/from16 v24, v3

    check-cast v24, Lcom/tencent/luggage/wxa/zi/z;

    iget-object v3, v1, Lcom/tencent/luggage/wxa/aj/b;->b:Lcom/tencent/luggage/wxa/yd/d;

    invoke-interface {v3}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->e()Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->g()Ljava/lang/String;

    move-result-object v28

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->d()I

    move-result v35

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v36

    iget-object v3, v1, Lcom/tencent/luggage/wxa/aj/b;->h:Ljava/lang/String;

    iget-object v6, v1, Lcom/tencent/luggage/wxa/aj/b;->i:Ljava/lang/String;

    const-string/jumbo v27, "GET"

    const-wide/16 v29, 0x0

    const/16 v34, 0x2

    move-object/from16 v38, v3

    move-object/from16 v39, v6

    invoke-interface/range {v24 .. v39}, Lcom/tencent/luggage/wxa/zi/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIJLjava/lang/String;Ljava/lang/String;)V

    .line 277
    :goto_79
    invoke-static {v8}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v3

    move-object/from16 v24, v3

    check-cast v24, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v25, 0x1b5

    const-wide/16 v27, 0xb

    const-wide/16 v29, 0x1

    const/16 v31, 0x0

    invoke-interface/range {v24 .. v31}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 278
    invoke-static {v8}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v3

    move-object/from16 v24, v3

    check-cast v24, Lcom/tencent/luggage/wxa/ak/b;

    .line 279
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v12, v1, Lcom/tencent/luggage/wxa/aj/b;->D:J

    sub-long v29, v6, v12

    const-wide/16 v27, 0xd

    .line 280
    invoke-interface/range {v24 .. v31}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 281
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/tencent/luggage/wxa/un/h0;->d(Landroid/content/Context;)I

    move-result v3

    const/4 v6, -0x1

    if-ne v3, v6, :cond_37

    .line 282
    invoke-static {v8}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v6

    move-object/from16 v24, v6

    check-cast v24, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v25, 0x1b5

    const-wide/16 v27, 0x7

    const-wide/16 v29, 0x1

    const/16 v31, 0x0

    invoke-interface/range {v24 .. v31}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    :cond_37
    const/4 v6, 0x2

    new-array v7, v6, [Ljava/lang/Object;

    .line 283
    iget-object v6, v1, Lcom/tencent/luggage/wxa/aj/b;->E:Ljava/lang/String;

    const/4 v8, 0x0

    aput-object v6, v7, v8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x1

    aput-object v3, v7, v6

    invoke-static {v9, v2, v7}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_7a
    if-eqz v10, :cond_38

    .line 284
    :try_start_38
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V
    :try_end_38
    .catch Ljava/io/IOException; {:try_start_38 .. :try_end_38} :catch_94

    goto :goto_7b

    :catch_94
    move-exception v0

    move-object v2, v0

    const/4 v3, 0x2

    new-array v6, v3, [Ljava/lang/Object;

    .line 285
    iget-object v3, v1, Lcom/tencent/luggage/wxa/aj/b;->f:Ljava/lang/String;

    const/4 v7, 0x0

    aput-object v3, v6, v7

    iget-object v3, v1, Lcom/tencent/luggage/wxa/aj/b;->g:Ljava/lang/String;

    const/4 v7, 0x1

    aput-object v3, v6, v7

    invoke-static {v9, v2, v4, v6}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_38
    :goto_7b
    if-eqz v16, :cond_39

    .line 286
    :try_start_39
    invoke-virtual/range {v16 .. v16}, Ljava/io/InputStream;->close()V
    :try_end_39
    .catch Ljava/io/IOException; {:try_start_39 .. :try_end_39} :catch_96
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_39 .. :try_end_39} :catch_95
    .catchall {:try_start_39 .. :try_end_39} :catchall_22

    goto :goto_7c

    :catchall_22
    move-exception v0

    move-object v2, v0

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Object;

    .line 287
    iget-object v6, v1, Lcom/tencent/luggage/wxa/aj/b;->f:Ljava/lang/String;

    const/4 v7, 0x0

    aput-object v6, v4, v7

    iget-object v6, v1, Lcom/tencent/luggage/wxa/aj/b;->g:Ljava/lang/String;

    const/4 v8, 0x1

    aput-object v6, v4, v8

    invoke-static {v9, v2, v5, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_7c

    :catch_95
    move-exception v0

    const/4 v3, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object v2, v0

    new-array v4, v3, [Ljava/lang/Object;

    .line 288
    iget-object v5, v1, Lcom/tencent/luggage/wxa/aj/b;->f:Ljava/lang/String;

    aput-object v5, v4, v7

    iget-object v5, v1, Lcom/tencent/luggage/wxa/aj/b;->g:Ljava/lang/String;

    aput-object v5, v4, v8

    invoke-static {v9, v2, v11, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_7c

    :catch_96
    move-exception v0

    const/4 v3, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object v2, v0

    new-array v5, v3, [Ljava/lang/Object;

    .line 289
    iget-object v3, v1, Lcom/tencent/luggage/wxa/aj/b;->f:Ljava/lang/String;

    aput-object v3, v5, v7

    iget-object v3, v1, Lcom/tencent/luggage/wxa/aj/b;->g:Ljava/lang/String;

    aput-object v3, v5, v8

    invoke-static {v9, v2, v4, v5}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 290
    :cond_39
    :goto_7c
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->a()V

    .line 291
    iget-object v2, v1, Lcom/tencent/luggage/wxa/aj/b;->c:Lcom/tencent/luggage/wxa/aj/a;

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->f()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/tencent/luggage/wxa/aj/a;->a(Ljava/lang/String;)V

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    .line 292
    iget-object v3, v1, Lcom/tencent/luggage/wxa/aj/b;->E:Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iget-object v3, v1, Lcom/tencent/luggage/wxa/aj/b;->f:Ljava/lang/String;

    const/4 v4, 0x1

    aput-object v3, v2, v4

    move-object/from16 v3, v44

    invoke-static {v9, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_95

    :catch_97
    move-exception v0

    move-object v11, v4

    move-object v2, v5

    move-object v4, v7

    move-object v5, v3

    move-object v3, v6

    move-object v7, v0

    :goto_7d
    move-wide/from16 v31, v17

    move/from16 v33, v19

    :goto_7e
    const/4 v6, 0x0

    const/4 v10, 0x0

    const/16 v16, 0x0

    .line 293
    :goto_7f
    :try_start_3a
    invoke-static {v8}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v13

    move-object/from16 v34, v13

    check-cast v34, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v35, 0x1b5

    const-wide/16 v37, 0x2

    const-wide/16 v39, 0x1

    const/16 v41, 0x0

    invoke-interface/range {v34 .. v41}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    const-string/jumbo v13, "SSLHandshakeException: url is %s filename %s "

    const/4 v14, 0x2

    new-array v15, v14, [Ljava/lang/Object;

    .line 294
    iget-object v14, v1, Lcom/tencent/luggage/wxa/aj/b;->f:Ljava/lang/String;

    const/16 v17, 0x0

    aput-object v14, v15, v17

    iget-object v14, v1, Lcom/tencent/luggage/wxa/aj/b;->g:Ljava/lang/String;

    const/16 v17, 0x1

    aput-object v14, v15, v17

    invoke-static {v9, v7, v13, v15}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 295
    iget-object v7, v1, Lcom/tencent/luggage/wxa/aj/b;->c:Lcom/tencent/luggage/wxa/aj/a;

    iget-object v13, v1, Lcom/tencent/luggage/wxa/aj/b;->g:Ljava/lang/String;

    iget-object v14, v1, Lcom/tencent/luggage/wxa/aj/b;->f:Ljava/lang/String;

    const-string/jumbo v15, "ssl handshake error"
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_27

    move-object/from16 v44, v3

    :try_start_3b
    sget-object v3, Lcom/tencent/luggage/wxa/bf/i;->g:Lcom/tencent/luggage/wxa/bf/c;

    iget v3, v3, Lcom/tencent/luggage/wxa/bf/c;->a:I

    invoke-interface {v7, v13, v14, v15, v3}, Lcom/tencent/luggage/wxa/aj/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_20

    if-eqz v6, :cond_3b

    .line 296
    iget-object v2, v1, Lcom/tencent/luggage/wxa/aj/b;->h:Ljava/lang/String;

    invoke-static {v2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3a

    .line 297
    invoke-static {v12}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Lcom/tencent/luggage/wxa/zi/z;

    iget-object v2, v1, Lcom/tencent/luggage/wxa/aj/b;->b:Lcom/tencent/luggage/wxa/yd/d;

    invoke-interface {v2}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->e()Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->g()Ljava/lang/String;

    move-result-object v28

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->d()I

    move-result v35

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v36

    iget-object v2, v1, Lcom/tencent/luggage/wxa/aj/b;->g:Ljava/lang/String;

    iget-object v3, v1, Lcom/tencent/luggage/wxa/aj/b;->i:Ljava/lang/String;

    const-string/jumbo v27, "GET"

    const-wide/16 v29, 0x0

    const/16 v34, 0x1

    move-object/from16 v38, v2

    move-object/from16 v39, v3

    invoke-interface/range {v24 .. v39}, Lcom/tencent/luggage/wxa/zi/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIJLjava/lang/String;Ljava/lang/String;)V

    goto :goto_80

    .line 298
    :cond_3a
    invoke-static {v12}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Lcom/tencent/luggage/wxa/zi/z;

    iget-object v2, v1, Lcom/tencent/luggage/wxa/aj/b;->b:Lcom/tencent/luggage/wxa/yd/d;

    invoke-interface {v2}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->e()Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->g()Ljava/lang/String;

    move-result-object v28

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->d()I

    move-result v35

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v36

    iget-object v2, v1, Lcom/tencent/luggage/wxa/aj/b;->h:Ljava/lang/String;

    iget-object v3, v1, Lcom/tencent/luggage/wxa/aj/b;->i:Ljava/lang/String;

    const-string/jumbo v27, "GET"

    const-wide/16 v29, 0x0

    const/16 v34, 0x1

    move-object/from16 v38, v2

    move-object/from16 v39, v3

    invoke-interface/range {v24 .. v39}, Lcom/tencent/luggage/wxa/zi/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIJLjava/lang/String;Ljava/lang/String;)V

    .line 299
    :goto_80
    invoke-static {v8}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v25, 0x1b5

    const-wide/16 v27, 0xa

    const-wide/16 v29, 0x1

    const/16 v31, 0x0

    invoke-interface/range {v24 .. v31}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 300
    invoke-static {v8}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Lcom/tencent/luggage/wxa/ak/b;

    .line 301
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v6, v1, Lcom/tencent/luggage/wxa/aj/b;->D:J

    sub-long v29, v2, v6

    const-wide/16 v27, 0xc

    .line 302
    invoke-interface/range {v24 .. v31}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    goto/16 :goto_82

    .line 303
    :cond_3b
    iget-object v3, v1, Lcom/tencent/luggage/wxa/aj/b;->h:Ljava/lang/String;

    invoke-static {v3}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3c

    .line 304
    invoke-static {v12}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v3

    move-object/from16 v24, v3

    check-cast v24, Lcom/tencent/luggage/wxa/zi/z;

    iget-object v3, v1, Lcom/tencent/luggage/wxa/aj/b;->b:Lcom/tencent/luggage/wxa/yd/d;

    invoke-interface {v3}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->e()Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->g()Ljava/lang/String;

    move-result-object v28

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->d()I

    move-result v35

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v36

    iget-object v3, v1, Lcom/tencent/luggage/wxa/aj/b;->g:Ljava/lang/String;

    iget-object v6, v1, Lcom/tencent/luggage/wxa/aj/b;->i:Ljava/lang/String;

    const-string/jumbo v27, "GET"

    const-wide/16 v29, 0x0

    const/16 v34, 0x2

    move-object/from16 v38, v3

    move-object/from16 v39, v6

    invoke-interface/range {v24 .. v39}, Lcom/tencent/luggage/wxa/zi/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIJLjava/lang/String;Ljava/lang/String;)V

    goto :goto_81

    .line 305
    :cond_3c
    invoke-static {v12}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v3

    move-object/from16 v24, v3

    check-cast v24, Lcom/tencent/luggage/wxa/zi/z;

    iget-object v3, v1, Lcom/tencent/luggage/wxa/aj/b;->b:Lcom/tencent/luggage/wxa/yd/d;

    invoke-interface {v3}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->e()Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->g()Ljava/lang/String;

    move-result-object v28

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->d()I

    move-result v35

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v36

    iget-object v3, v1, Lcom/tencent/luggage/wxa/aj/b;->h:Ljava/lang/String;

    iget-object v6, v1, Lcom/tencent/luggage/wxa/aj/b;->i:Ljava/lang/String;

    const-string/jumbo v27, "GET"

    const-wide/16 v29, 0x0

    const/16 v34, 0x2

    move-object/from16 v38, v3

    move-object/from16 v39, v6

    invoke-interface/range {v24 .. v39}, Lcom/tencent/luggage/wxa/zi/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIJLjava/lang/String;Ljava/lang/String;)V

    .line 306
    :goto_81
    invoke-static {v8}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v3

    move-object/from16 v24, v3

    check-cast v24, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v25, 0x1b5

    const-wide/16 v27, 0xb

    const-wide/16 v29, 0x1

    const/16 v31, 0x0

    invoke-interface/range {v24 .. v31}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 307
    invoke-static {v8}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v3

    move-object/from16 v24, v3

    check-cast v24, Lcom/tencent/luggage/wxa/ak/b;

    .line 308
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v12, v1, Lcom/tencent/luggage/wxa/aj/b;->D:J

    sub-long v29, v6, v12

    const-wide/16 v27, 0xd

    .line 309
    invoke-interface/range {v24 .. v31}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 310
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/tencent/luggage/wxa/un/h0;->d(Landroid/content/Context;)I

    move-result v3

    const/4 v6, -0x1

    if-ne v3, v6, :cond_3d

    .line 311
    invoke-static {v8}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v6

    move-object/from16 v24, v6

    check-cast v24, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v25, 0x1b5

    const-wide/16 v27, 0x7

    const-wide/16 v29, 0x1

    const/16 v31, 0x0

    invoke-interface/range {v24 .. v31}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    :cond_3d
    const/4 v6, 0x2

    new-array v7, v6, [Ljava/lang/Object;

    .line 312
    iget-object v6, v1, Lcom/tencent/luggage/wxa/aj/b;->E:Ljava/lang/String;

    const/4 v8, 0x0

    aput-object v6, v7, v8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x1

    aput-object v3, v7, v6

    invoke-static {v9, v2, v7}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_82
    if-eqz v10, :cond_3e

    .line 313
    :try_start_3c
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V
    :try_end_3c
    .catch Ljava/io/IOException; {:try_start_3c .. :try_end_3c} :catch_98

    goto :goto_83

    :catch_98
    move-exception v0

    move-object v2, v0

    const/4 v3, 0x2

    new-array v6, v3, [Ljava/lang/Object;

    .line 314
    iget-object v3, v1, Lcom/tencent/luggage/wxa/aj/b;->f:Ljava/lang/String;

    const/4 v7, 0x0

    aput-object v3, v6, v7

    iget-object v3, v1, Lcom/tencent/luggage/wxa/aj/b;->g:Ljava/lang/String;

    const/4 v7, 0x1

    aput-object v3, v6, v7

    invoke-static {v9, v2, v4, v6}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3e
    :goto_83
    if-eqz v16, :cond_3f

    .line 315
    :try_start_3d
    invoke-virtual/range {v16 .. v16}, Ljava/io/InputStream;->close()V
    :try_end_3d
    .catch Ljava/io/IOException; {:try_start_3d .. :try_end_3d} :catch_9a
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_3d .. :try_end_3d} :catch_99
    .catchall {:try_start_3d .. :try_end_3d} :catchall_23

    goto :goto_84

    :catchall_23
    move-exception v0

    move-object v2, v0

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Object;

    .line 316
    iget-object v6, v1, Lcom/tencent/luggage/wxa/aj/b;->f:Ljava/lang/String;

    const/4 v7, 0x0

    aput-object v6, v4, v7

    iget-object v6, v1, Lcom/tencent/luggage/wxa/aj/b;->g:Ljava/lang/String;

    const/4 v8, 0x1

    aput-object v6, v4, v8

    invoke-static {v9, v2, v5, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_84

    :catch_99
    move-exception v0

    const/4 v3, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object v2, v0

    new-array v4, v3, [Ljava/lang/Object;

    .line 317
    iget-object v5, v1, Lcom/tencent/luggage/wxa/aj/b;->f:Ljava/lang/String;

    aput-object v5, v4, v7

    iget-object v5, v1, Lcom/tencent/luggage/wxa/aj/b;->g:Ljava/lang/String;

    aput-object v5, v4, v8

    invoke-static {v9, v2, v11, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_84

    :catch_9a
    move-exception v0

    const/4 v3, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object v2, v0

    new-array v5, v3, [Ljava/lang/Object;

    .line 318
    iget-object v3, v1, Lcom/tencent/luggage/wxa/aj/b;->f:Ljava/lang/String;

    aput-object v3, v5, v7

    iget-object v3, v1, Lcom/tencent/luggage/wxa/aj/b;->g:Ljava/lang/String;

    aput-object v3, v5, v8

    invoke-static {v9, v2, v4, v5}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 319
    :cond_3f
    :goto_84
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->a()V

    .line 320
    iget-object v2, v1, Lcom/tencent/luggage/wxa/aj/b;->c:Lcom/tencent/luggage/wxa/aj/a;

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->f()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/tencent/luggage/wxa/aj/a;->a(Ljava/lang/String;)V

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    .line 321
    iget-object v3, v1, Lcom/tencent/luggage/wxa/aj/b;->E:Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iget-object v3, v1, Lcom/tencent/luggage/wxa/aj/b;->f:Ljava/lang/String;

    const/4 v4, 0x1

    aput-object v3, v2, v4

    move-object/from16 v3, v44

    invoke-static {v9, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_95

    :catch_9b
    move-exception v0

    move-object v11, v4

    move-object v2, v5

    move-object v4, v7

    move-object v5, v3

    move-object v3, v6

    move-object v7, v0

    :goto_85
    move-wide/from16 v31, v17

    move/from16 v33, v19

    :goto_86
    const/4 v6, 0x0

    const/4 v10, 0x0

    const/16 v16, 0x0

    .line 322
    :goto_87
    :try_start_3e
    invoke-static {v8}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v13

    move-object/from16 v34, v13

    check-cast v34, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v35, 0x1b5

    const-wide/16 v37, 0x3

    const-wide/16 v39, 0x1

    const/16 v41, 0x0

    invoke-interface/range {v34 .. v41}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    const-string/jumbo v13, "FileNotFoundException: url is %s filename %s "

    const/4 v14, 0x2

    new-array v15, v14, [Ljava/lang/Object;

    .line 323
    iget-object v14, v1, Lcom/tencent/luggage/wxa/aj/b;->f:Ljava/lang/String;

    const/16 v17, 0x0

    aput-object v14, v15, v17

    iget-object v14, v1, Lcom/tencent/luggage/wxa/aj/b;->g:Ljava/lang/String;

    const/16 v17, 0x1

    aput-object v14, v15, v17

    invoke-static {v9, v7, v13, v15}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 324
    iget-object v7, v1, Lcom/tencent/luggage/wxa/aj/b;->c:Lcom/tencent/luggage/wxa/aj/a;

    iget-object v13, v1, Lcom/tencent/luggage/wxa/aj/b;->g:Ljava/lang/String;

    iget-object v14, v1, Lcom/tencent/luggage/wxa/aj/b;->f:Ljava/lang/String;

    const-string/jumbo v15, "file not found error"
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_27

    move-object/from16 v44, v3

    :try_start_3f
    sget-object v3, Lcom/tencent/luggage/wxa/bf/i;->g:Lcom/tencent/luggage/wxa/bf/c;

    iget v3, v3, Lcom/tencent/luggage/wxa/bf/c;->a:I

    invoke-interface {v7, v13, v14, v15, v3}, Lcom/tencent/luggage/wxa/aj/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_20

    if-eqz v6, :cond_41

    .line 325
    iget-object v2, v1, Lcom/tencent/luggage/wxa/aj/b;->h:Ljava/lang/String;

    invoke-static {v2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_40

    .line 326
    invoke-static {v12}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Lcom/tencent/luggage/wxa/zi/z;

    iget-object v2, v1, Lcom/tencent/luggage/wxa/aj/b;->b:Lcom/tencent/luggage/wxa/yd/d;

    invoke-interface {v2}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->e()Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->g()Ljava/lang/String;

    move-result-object v28

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->d()I

    move-result v35

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v36

    iget-object v2, v1, Lcom/tencent/luggage/wxa/aj/b;->g:Ljava/lang/String;

    iget-object v3, v1, Lcom/tencent/luggage/wxa/aj/b;->i:Ljava/lang/String;

    const-string/jumbo v27, "GET"

    const-wide/16 v29, 0x0

    const/16 v34, 0x1

    move-object/from16 v38, v2

    move-object/from16 v39, v3

    invoke-interface/range {v24 .. v39}, Lcom/tencent/luggage/wxa/zi/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIJLjava/lang/String;Ljava/lang/String;)V

    goto :goto_88

    .line 327
    :cond_40
    invoke-static {v12}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Lcom/tencent/luggage/wxa/zi/z;

    iget-object v2, v1, Lcom/tencent/luggage/wxa/aj/b;->b:Lcom/tencent/luggage/wxa/yd/d;

    invoke-interface {v2}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->e()Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->g()Ljava/lang/String;

    move-result-object v28

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->d()I

    move-result v35

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v36

    iget-object v2, v1, Lcom/tencent/luggage/wxa/aj/b;->h:Ljava/lang/String;

    iget-object v3, v1, Lcom/tencent/luggage/wxa/aj/b;->i:Ljava/lang/String;

    const-string/jumbo v27, "GET"

    const-wide/16 v29, 0x0

    const/16 v34, 0x1

    move-object/from16 v38, v2

    move-object/from16 v39, v3

    invoke-interface/range {v24 .. v39}, Lcom/tencent/luggage/wxa/zi/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIJLjava/lang/String;Ljava/lang/String;)V

    .line 328
    :goto_88
    invoke-static {v8}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v25, 0x1b5

    const-wide/16 v27, 0xa

    const-wide/16 v29, 0x1

    const/16 v31, 0x0

    invoke-interface/range {v24 .. v31}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 329
    invoke-static {v8}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Lcom/tencent/luggage/wxa/ak/b;

    .line 330
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v6, v1, Lcom/tencent/luggage/wxa/aj/b;->D:J

    sub-long v29, v2, v6

    const-wide/16 v27, 0xc

    .line 331
    invoke-interface/range {v24 .. v31}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    goto/16 :goto_8a

    .line 332
    :cond_41
    iget-object v3, v1, Lcom/tencent/luggage/wxa/aj/b;->h:Ljava/lang/String;

    invoke-static {v3}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_42

    .line 333
    invoke-static {v12}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v3

    move-object/from16 v24, v3

    check-cast v24, Lcom/tencent/luggage/wxa/zi/z;

    iget-object v3, v1, Lcom/tencent/luggage/wxa/aj/b;->b:Lcom/tencent/luggage/wxa/yd/d;

    invoke-interface {v3}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->e()Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->g()Ljava/lang/String;

    move-result-object v28

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->d()I

    move-result v35

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v36

    iget-object v3, v1, Lcom/tencent/luggage/wxa/aj/b;->g:Ljava/lang/String;

    iget-object v6, v1, Lcom/tencent/luggage/wxa/aj/b;->i:Ljava/lang/String;

    const-string/jumbo v27, "GET"

    const-wide/16 v29, 0x0

    const/16 v34, 0x2

    move-object/from16 v38, v3

    move-object/from16 v39, v6

    invoke-interface/range {v24 .. v39}, Lcom/tencent/luggage/wxa/zi/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIJLjava/lang/String;Ljava/lang/String;)V

    goto :goto_89

    .line 334
    :cond_42
    invoke-static {v12}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v3

    move-object/from16 v24, v3

    check-cast v24, Lcom/tencent/luggage/wxa/zi/z;

    iget-object v3, v1, Lcom/tencent/luggage/wxa/aj/b;->b:Lcom/tencent/luggage/wxa/yd/d;

    invoke-interface {v3}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->e()Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->g()Ljava/lang/String;

    move-result-object v28

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->d()I

    move-result v35

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v36

    iget-object v3, v1, Lcom/tencent/luggage/wxa/aj/b;->h:Ljava/lang/String;

    iget-object v6, v1, Lcom/tencent/luggage/wxa/aj/b;->i:Ljava/lang/String;

    const-string/jumbo v27, "GET"

    const-wide/16 v29, 0x0

    const/16 v34, 0x2

    move-object/from16 v38, v3

    move-object/from16 v39, v6

    invoke-interface/range {v24 .. v39}, Lcom/tencent/luggage/wxa/zi/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIJLjava/lang/String;Ljava/lang/String;)V

    .line 335
    :goto_89
    invoke-static {v8}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v3

    move-object/from16 v24, v3

    check-cast v24, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v25, 0x1b5

    const-wide/16 v27, 0xb

    const-wide/16 v29, 0x1

    const/16 v31, 0x0

    invoke-interface/range {v24 .. v31}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 336
    invoke-static {v8}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v3

    move-object/from16 v24, v3

    check-cast v24, Lcom/tencent/luggage/wxa/ak/b;

    .line 337
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v12, v1, Lcom/tencent/luggage/wxa/aj/b;->D:J

    sub-long v29, v6, v12

    const-wide/16 v27, 0xd

    .line 338
    invoke-interface/range {v24 .. v31}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 339
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/tencent/luggage/wxa/un/h0;->d(Landroid/content/Context;)I

    move-result v3

    const/4 v6, -0x1

    if-ne v3, v6, :cond_43

    .line 340
    invoke-static {v8}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v6

    move-object/from16 v24, v6

    check-cast v24, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v25, 0x1b5

    const-wide/16 v27, 0x7

    const-wide/16 v29, 0x1

    const/16 v31, 0x0

    invoke-interface/range {v24 .. v31}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    :cond_43
    const/4 v6, 0x2

    new-array v7, v6, [Ljava/lang/Object;

    .line 341
    iget-object v6, v1, Lcom/tencent/luggage/wxa/aj/b;->E:Ljava/lang/String;

    const/4 v8, 0x0

    aput-object v6, v7, v8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x1

    aput-object v3, v7, v6

    invoke-static {v9, v2, v7}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_8a
    if-eqz v10, :cond_44

    .line 342
    :try_start_40
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V
    :try_end_40
    .catch Ljava/io/IOException; {:try_start_40 .. :try_end_40} :catch_9c

    goto :goto_8b

    :catch_9c
    move-exception v0

    move-object v2, v0

    const/4 v3, 0x2

    new-array v6, v3, [Ljava/lang/Object;

    .line 343
    iget-object v3, v1, Lcom/tencent/luggage/wxa/aj/b;->f:Ljava/lang/String;

    const/4 v7, 0x0

    aput-object v3, v6, v7

    iget-object v3, v1, Lcom/tencent/luggage/wxa/aj/b;->g:Ljava/lang/String;

    const/4 v7, 0x1

    aput-object v3, v6, v7

    invoke-static {v9, v2, v4, v6}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_44
    :goto_8b
    if-eqz v16, :cond_45

    .line 344
    :try_start_41
    invoke-virtual/range {v16 .. v16}, Ljava/io/InputStream;->close()V
    :try_end_41
    .catch Ljava/io/IOException; {:try_start_41 .. :try_end_41} :catch_9e
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_41 .. :try_end_41} :catch_9d
    .catchall {:try_start_41 .. :try_end_41} :catchall_24

    goto :goto_8c

    :catchall_24
    move-exception v0

    move-object v2, v0

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Object;

    .line 345
    iget-object v6, v1, Lcom/tencent/luggage/wxa/aj/b;->f:Ljava/lang/String;

    const/4 v7, 0x0

    aput-object v6, v4, v7

    iget-object v6, v1, Lcom/tencent/luggage/wxa/aj/b;->g:Ljava/lang/String;

    const/4 v8, 0x1

    aput-object v6, v4, v8

    invoke-static {v9, v2, v5, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_8c

    :catch_9d
    move-exception v0

    const/4 v3, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object v2, v0

    new-array v4, v3, [Ljava/lang/Object;

    .line 346
    iget-object v5, v1, Lcom/tencent/luggage/wxa/aj/b;->f:Ljava/lang/String;

    aput-object v5, v4, v7

    iget-object v5, v1, Lcom/tencent/luggage/wxa/aj/b;->g:Ljava/lang/String;

    aput-object v5, v4, v8

    invoke-static {v9, v2, v11, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_8c

    :catch_9e
    move-exception v0

    const/4 v3, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object v2, v0

    new-array v5, v3, [Ljava/lang/Object;

    .line 347
    iget-object v3, v1, Lcom/tencent/luggage/wxa/aj/b;->f:Ljava/lang/String;

    aput-object v3, v5, v7

    iget-object v3, v1, Lcom/tencent/luggage/wxa/aj/b;->g:Ljava/lang/String;

    aput-object v3, v5, v8

    invoke-static {v9, v2, v4, v5}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 348
    :cond_45
    :goto_8c
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->a()V

    .line 349
    iget-object v2, v1, Lcom/tencent/luggage/wxa/aj/b;->c:Lcom/tencent/luggage/wxa/aj/a;

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->f()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/tencent/luggage/wxa/aj/a;->a(Ljava/lang/String;)V

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    .line 350
    iget-object v3, v1, Lcom/tencent/luggage/wxa/aj/b;->E:Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iget-object v3, v1, Lcom/tencent/luggage/wxa/aj/b;->f:Ljava/lang/String;

    const/4 v4, 0x1

    aput-object v3, v2, v4

    move-object/from16 v3, v44

    invoke-static {v9, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_95

    :catch_9f
    move-exception v0

    move-object v11, v4

    move-object v2, v5

    move-object v4, v7

    move-object v5, v3

    move-object v3, v6

    move-object v7, v0

    :goto_8d
    move-wide/from16 v31, v17

    move/from16 v33, v19

    :goto_8e
    const/4 v6, 0x0

    const/4 v10, 0x0

    const/16 v16, 0x0

    .line 351
    :goto_8f
    :try_start_42
    invoke-static {v8}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v13

    move-object/from16 v34, v13

    check-cast v34, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v35, 0x1b5

    const-wide/16 v37, 0x1

    const-wide/16 v39, 0x1

    const/16 v41, 0x0

    invoke-interface/range {v34 .. v41}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    const-string/jumbo v13, "UnsupportedEncodingException: url is %s filename %s "

    const/4 v14, 0x2

    new-array v15, v14, [Ljava/lang/Object;

    .line 352
    iget-object v14, v1, Lcom/tencent/luggage/wxa/aj/b;->f:Ljava/lang/String;

    const/16 v17, 0x0

    aput-object v14, v15, v17

    iget-object v14, v1, Lcom/tencent/luggage/wxa/aj/b;->g:Ljava/lang/String;

    const/16 v17, 0x1

    aput-object v14, v15, v17

    invoke-static {v9, v7, v13, v15}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 353
    iget-object v7, v1, Lcom/tencent/luggage/wxa/aj/b;->c:Lcom/tencent/luggage/wxa/aj/a;

    iget-object v13, v1, Lcom/tencent/luggage/wxa/aj/b;->g:Ljava/lang/String;

    iget-object v14, v1, Lcom/tencent/luggage/wxa/aj/b;->f:Ljava/lang/String;

    const-string/jumbo v15, "unsupport encoding error"
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_27

    move-object/from16 v44, v3

    :try_start_43
    sget-object v3, Lcom/tencent/luggage/wxa/bf/i;->g:Lcom/tencent/luggage/wxa/bf/c;

    iget v3, v3, Lcom/tencent/luggage/wxa/bf/c;->a:I

    invoke-interface {v7, v13, v14, v15, v3}, Lcom/tencent/luggage/wxa/aj/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_26

    if-eqz v6, :cond_47

    .line 354
    iget-object v2, v1, Lcom/tencent/luggage/wxa/aj/b;->h:Ljava/lang/String;

    invoke-static {v2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_46

    .line 355
    invoke-static {v12}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Lcom/tencent/luggage/wxa/zi/z;

    iget-object v2, v1, Lcom/tencent/luggage/wxa/aj/b;->b:Lcom/tencent/luggage/wxa/yd/d;

    invoke-interface {v2}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->e()Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->g()Ljava/lang/String;

    move-result-object v28

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->d()I

    move-result v35

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v36

    iget-object v2, v1, Lcom/tencent/luggage/wxa/aj/b;->g:Ljava/lang/String;

    iget-object v3, v1, Lcom/tencent/luggage/wxa/aj/b;->i:Ljava/lang/String;

    const-string/jumbo v27, "GET"

    const-wide/16 v29, 0x0

    const/16 v34, 0x1

    move-object/from16 v38, v2

    move-object/from16 v39, v3

    invoke-interface/range {v24 .. v39}, Lcom/tencent/luggage/wxa/zi/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIJLjava/lang/String;Ljava/lang/String;)V

    goto :goto_90

    .line 356
    :cond_46
    invoke-static {v12}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Lcom/tencent/luggage/wxa/zi/z;

    iget-object v2, v1, Lcom/tencent/luggage/wxa/aj/b;->b:Lcom/tencent/luggage/wxa/yd/d;

    invoke-interface {v2}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->e()Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->g()Ljava/lang/String;

    move-result-object v28

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->d()I

    move-result v35

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v36

    iget-object v2, v1, Lcom/tencent/luggage/wxa/aj/b;->h:Ljava/lang/String;

    iget-object v3, v1, Lcom/tencent/luggage/wxa/aj/b;->i:Ljava/lang/String;

    const-string/jumbo v27, "GET"

    const-wide/16 v29, 0x0

    const/16 v34, 0x1

    move-object/from16 v38, v2

    move-object/from16 v39, v3

    invoke-interface/range {v24 .. v39}, Lcom/tencent/luggage/wxa/zi/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIJLjava/lang/String;Ljava/lang/String;)V

    .line 357
    :goto_90
    invoke-static {v8}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v25, 0x1b5

    const-wide/16 v27, 0xa

    const-wide/16 v29, 0x1

    const/16 v31, 0x0

    invoke-interface/range {v24 .. v31}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 358
    invoke-static {v8}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Lcom/tencent/luggage/wxa/ak/b;

    .line 359
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v6, v1, Lcom/tencent/luggage/wxa/aj/b;->D:J

    sub-long v29, v2, v6

    const-wide/16 v27, 0xc

    .line 360
    invoke-interface/range {v24 .. v31}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    goto/16 :goto_92

    .line 361
    :cond_47
    iget-object v3, v1, Lcom/tencent/luggage/wxa/aj/b;->h:Ljava/lang/String;

    invoke-static {v3}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_48

    .line 362
    invoke-static {v12}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v3

    move-object/from16 v24, v3

    check-cast v24, Lcom/tencent/luggage/wxa/zi/z;

    iget-object v3, v1, Lcom/tencent/luggage/wxa/aj/b;->b:Lcom/tencent/luggage/wxa/yd/d;

    invoke-interface {v3}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->e()Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->g()Ljava/lang/String;

    move-result-object v28

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->d()I

    move-result v35

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v36

    iget-object v3, v1, Lcom/tencent/luggage/wxa/aj/b;->g:Ljava/lang/String;

    iget-object v6, v1, Lcom/tencent/luggage/wxa/aj/b;->i:Ljava/lang/String;

    const-string/jumbo v27, "GET"

    const-wide/16 v29, 0x0

    const/16 v34, 0x2

    move-object/from16 v38, v3

    move-object/from16 v39, v6

    invoke-interface/range {v24 .. v39}, Lcom/tencent/luggage/wxa/zi/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIJLjava/lang/String;Ljava/lang/String;)V

    goto :goto_91

    .line 363
    :cond_48
    invoke-static {v12}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v3

    move-object/from16 v24, v3

    check-cast v24, Lcom/tencent/luggage/wxa/zi/z;

    iget-object v3, v1, Lcom/tencent/luggage/wxa/aj/b;->b:Lcom/tencent/luggage/wxa/yd/d;

    invoke-interface {v3}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->e()Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->g()Ljava/lang/String;

    move-result-object v28

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->d()I

    move-result v35

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v36

    iget-object v3, v1, Lcom/tencent/luggage/wxa/aj/b;->h:Ljava/lang/String;

    iget-object v6, v1, Lcom/tencent/luggage/wxa/aj/b;->i:Ljava/lang/String;

    const-string/jumbo v27, "GET"

    const-wide/16 v29, 0x0

    const/16 v34, 0x2

    move-object/from16 v38, v3

    move-object/from16 v39, v6

    invoke-interface/range {v24 .. v39}, Lcom/tencent/luggage/wxa/zi/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIJLjava/lang/String;Ljava/lang/String;)V

    .line 364
    :goto_91
    invoke-static {v8}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v3

    move-object/from16 v24, v3

    check-cast v24, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v25, 0x1b5

    const-wide/16 v27, 0xb

    const-wide/16 v29, 0x1

    const/16 v31, 0x0

    invoke-interface/range {v24 .. v31}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 365
    invoke-static {v8}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v3

    move-object/from16 v24, v3

    check-cast v24, Lcom/tencent/luggage/wxa/ak/b;

    .line 366
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v12, v1, Lcom/tencent/luggage/wxa/aj/b;->D:J

    sub-long v29, v6, v12

    const-wide/16 v27, 0xd

    .line 367
    invoke-interface/range {v24 .. v31}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 368
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/tencent/luggage/wxa/un/h0;->d(Landroid/content/Context;)I

    move-result v3

    const/4 v6, -0x1

    if-ne v3, v6, :cond_49

    .line 369
    invoke-static {v8}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v6

    move-object/from16 v24, v6

    check-cast v24, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v25, 0x1b5

    const-wide/16 v27, 0x7

    const-wide/16 v29, 0x1

    const/16 v31, 0x0

    invoke-interface/range {v24 .. v31}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    :cond_49
    const/4 v6, 0x2

    new-array v7, v6, [Ljava/lang/Object;

    .line 370
    iget-object v6, v1, Lcom/tencent/luggage/wxa/aj/b;->E:Ljava/lang/String;

    const/4 v8, 0x0

    aput-object v6, v7, v8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x1

    aput-object v3, v7, v6

    invoke-static {v9, v2, v7}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_92
    if-eqz v10, :cond_4a

    .line 371
    :try_start_44
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V
    :try_end_44
    .catch Ljava/io/IOException; {:try_start_44 .. :try_end_44} :catch_a0

    goto :goto_93

    :catch_a0
    move-exception v0

    move-object v2, v0

    const/4 v3, 0x2

    new-array v6, v3, [Ljava/lang/Object;

    .line 372
    iget-object v3, v1, Lcom/tencent/luggage/wxa/aj/b;->f:Ljava/lang/String;

    const/4 v7, 0x0

    aput-object v3, v6, v7

    iget-object v3, v1, Lcom/tencent/luggage/wxa/aj/b;->g:Ljava/lang/String;

    const/4 v7, 0x1

    aput-object v3, v6, v7

    invoke-static {v9, v2, v4, v6}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4a
    :goto_93
    if-eqz v16, :cond_4b

    .line 373
    :try_start_45
    invoke-virtual/range {v16 .. v16}, Ljava/io/InputStream;->close()V
    :try_end_45
    .catch Ljava/io/IOException; {:try_start_45 .. :try_end_45} :catch_a2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_45 .. :try_end_45} :catch_a1
    .catchall {:try_start_45 .. :try_end_45} :catchall_25

    goto :goto_94

    :catchall_25
    move-exception v0

    move-object v2, v0

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Object;

    .line 374
    iget-object v6, v1, Lcom/tencent/luggage/wxa/aj/b;->f:Ljava/lang/String;

    const/4 v7, 0x0

    aput-object v6, v4, v7

    iget-object v6, v1, Lcom/tencent/luggage/wxa/aj/b;->g:Ljava/lang/String;

    const/4 v8, 0x1

    aput-object v6, v4, v8

    invoke-static {v9, v2, v5, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_94

    :catch_a1
    move-exception v0

    const/4 v3, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object v2, v0

    new-array v4, v3, [Ljava/lang/Object;

    .line 375
    iget-object v5, v1, Lcom/tencent/luggage/wxa/aj/b;->f:Ljava/lang/String;

    aput-object v5, v4, v7

    iget-object v5, v1, Lcom/tencent/luggage/wxa/aj/b;->g:Ljava/lang/String;

    aput-object v5, v4, v8

    invoke-static {v9, v2, v11, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_94

    :catch_a2
    move-exception v0

    const/4 v3, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object v2, v0

    new-array v5, v3, [Ljava/lang/Object;

    .line 376
    iget-object v3, v1, Lcom/tencent/luggage/wxa/aj/b;->f:Ljava/lang/String;

    aput-object v3, v5, v7

    iget-object v3, v1, Lcom/tencent/luggage/wxa/aj/b;->g:Ljava/lang/String;

    aput-object v3, v5, v8

    invoke-static {v9, v2, v4, v5}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 377
    :cond_4b
    :goto_94
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->a()V

    .line 378
    iget-object v2, v1, Lcom/tencent/luggage/wxa/aj/b;->c:Lcom/tencent/luggage/wxa/aj/a;

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->f()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/tencent/luggage/wxa/aj/a;->a(Ljava/lang/String;)V

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    .line 379
    iget-object v3, v1, Lcom/tencent/luggage/wxa/aj/b;->E:Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iget-object v3, v1, Lcom/tencent/luggage/wxa/aj/b;->f:Ljava/lang/String;

    const/4 v4, 0x1

    aput-object v3, v2, v4

    move-object/from16 v3, v44

    invoke-static {v9, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_95
    return-void

    :catchall_26
    move-exception v0

    move-object/from16 v3, v44

    goto :goto_96

    :catchall_27
    move-exception v0

    :goto_96
    move-object v7, v0

    :goto_97
    if-eqz v6, :cond_4d

    .line 380
    iget-object v2, v1, Lcom/tencent/luggage/wxa/aj/b;->h:Ljava/lang/String;

    invoke-static {v2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4c

    .line 381
    invoke-static {v12}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Lcom/tencent/luggage/wxa/zi/z;

    iget-object v2, v1, Lcom/tencent/luggage/wxa/aj/b;->b:Lcom/tencent/luggage/wxa/yd/d;

    invoke-interface {v2}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->e()Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->g()Ljava/lang/String;

    move-result-object v28

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->d()I

    move-result v35

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v36

    iget-object v2, v1, Lcom/tencent/luggage/wxa/aj/b;->g:Ljava/lang/String;

    iget-object v6, v1, Lcom/tencent/luggage/wxa/aj/b;->i:Ljava/lang/String;

    const-string/jumbo v27, "GET"

    const-wide/16 v29, 0x0

    const/16 v34, 0x1

    move-object/from16 v38, v2

    move-object/from16 v39, v6

    invoke-interface/range {v24 .. v39}, Lcom/tencent/luggage/wxa/zi/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIJLjava/lang/String;Ljava/lang/String;)V

    goto :goto_98

    .line 382
    :cond_4c
    invoke-static {v12}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Lcom/tencent/luggage/wxa/zi/z;

    iget-object v2, v1, Lcom/tencent/luggage/wxa/aj/b;->b:Lcom/tencent/luggage/wxa/yd/d;

    invoke-interface {v2}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->e()Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->g()Ljava/lang/String;

    move-result-object v28

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->d()I

    move-result v35

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v36

    iget-object v2, v1, Lcom/tencent/luggage/wxa/aj/b;->h:Ljava/lang/String;

    iget-object v6, v1, Lcom/tencent/luggage/wxa/aj/b;->i:Ljava/lang/String;

    const-string/jumbo v27, "GET"

    const-wide/16 v29, 0x0

    const/16 v34, 0x1

    move-object/from16 v38, v2

    move-object/from16 v39, v6

    invoke-interface/range {v24 .. v39}, Lcom/tencent/luggage/wxa/zi/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIJLjava/lang/String;Ljava/lang/String;)V

    .line 383
    :goto_98
    invoke-static {v8}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v25, 0x1b5

    const-wide/16 v27, 0xa

    const-wide/16 v29, 0x1

    const/16 v31, 0x0

    invoke-interface/range {v24 .. v31}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 384
    invoke-static {v8}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Lcom/tencent/luggage/wxa/ak/b;

    .line 385
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-wide v14, v1, Lcom/tencent/luggage/wxa/aj/b;->D:J

    sub-long v29, v12, v14

    const-wide/16 v27, 0xc

    .line 386
    invoke-interface/range {v24 .. v31}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    goto/16 :goto_9a

    .line 387
    :cond_4d
    iget-object v6, v1, Lcom/tencent/luggage/wxa/aj/b;->h:Ljava/lang/String;

    invoke-static {v6}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4e

    .line 388
    invoke-static {v12}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v6

    move-object/from16 v24, v6

    check-cast v24, Lcom/tencent/luggage/wxa/zi/z;

    iget-object v6, v1, Lcom/tencent/luggage/wxa/aj/b;->b:Lcom/tencent/luggage/wxa/yd/d;

    invoke-interface {v6}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->e()Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->g()Ljava/lang/String;

    move-result-object v28

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->d()I

    move-result v35

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v36

    iget-object v6, v1, Lcom/tencent/luggage/wxa/aj/b;->g:Ljava/lang/String;

    iget-object v12, v1, Lcom/tencent/luggage/wxa/aj/b;->i:Ljava/lang/String;

    const-string/jumbo v27, "GET"

    const-wide/16 v29, 0x0

    const/16 v34, 0x2

    move-object/from16 v38, v6

    move-object/from16 v39, v12

    invoke-interface/range {v24 .. v39}, Lcom/tencent/luggage/wxa/zi/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIJLjava/lang/String;Ljava/lang/String;)V

    goto :goto_99

    .line 389
    :cond_4e
    invoke-static {v12}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v6

    move-object/from16 v24, v6

    check-cast v24, Lcom/tencent/luggage/wxa/zi/z;

    iget-object v6, v1, Lcom/tencent/luggage/wxa/aj/b;->b:Lcom/tencent/luggage/wxa/yd/d;

    invoke-interface {v6}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->e()Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->g()Ljava/lang/String;

    move-result-object v28

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->d()I

    move-result v35

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v36

    iget-object v6, v1, Lcom/tencent/luggage/wxa/aj/b;->h:Ljava/lang/String;

    iget-object v12, v1, Lcom/tencent/luggage/wxa/aj/b;->i:Ljava/lang/String;

    const-string/jumbo v27, "GET"

    const-wide/16 v29, 0x0

    const/16 v34, 0x2

    move-object/from16 v38, v6

    move-object/from16 v39, v12

    invoke-interface/range {v24 .. v39}, Lcom/tencent/luggage/wxa/zi/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIJLjava/lang/String;Ljava/lang/String;)V

    .line 390
    :goto_99
    invoke-static {v8}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v6

    move-object/from16 v24, v6

    check-cast v24, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v25, 0x1b5

    const-wide/16 v27, 0xb

    const-wide/16 v29, 0x1

    const/16 v31, 0x0

    invoke-interface/range {v24 .. v31}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 391
    invoke-static {v8}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v6

    move-object/from16 v24, v6

    check-cast v24, Lcom/tencent/luggage/wxa/ak/b;

    .line 392
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-wide v14, v1, Lcom/tencent/luggage/wxa/aj/b;->D:J

    sub-long v29, v12, v14

    const-wide/16 v27, 0xd

    .line 393
    invoke-interface/range {v24 .. v31}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 394
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lcom/tencent/luggage/wxa/un/h0;->d(Landroid/content/Context;)I

    move-result v6

    const/4 v12, -0x1

    if-ne v6, v12, :cond_4f

    .line 395
    invoke-static {v8}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v8

    move-object/from16 v24, v8

    check-cast v24, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v25, 0x1b5

    const-wide/16 v27, 0x7

    const-wide/16 v29, 0x1

    const/16 v31, 0x0

    invoke-interface/range {v24 .. v31}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    :cond_4f
    const/4 v8, 0x2

    new-array v12, v8, [Ljava/lang/Object;

    .line 396
    iget-object v8, v1, Lcom/tencent/luggage/wxa/aj/b;->E:Ljava/lang/String;

    const/4 v13, 0x0

    aput-object v8, v12, v13

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v8, 0x1

    aput-object v6, v12, v8

    invoke-static {v9, v2, v12}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_9a
    if-eqz v10, :cond_50

    .line 397
    :try_start_46
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V
    :try_end_46
    .catch Ljava/io/IOException; {:try_start_46 .. :try_end_46} :catch_a3

    goto :goto_9b

    :catch_a3
    move-exception v0

    move-object v2, v0

    const/4 v6, 0x2

    new-array v8, v6, [Ljava/lang/Object;

    .line 398
    iget-object v6, v1, Lcom/tencent/luggage/wxa/aj/b;->f:Ljava/lang/String;

    const/4 v10, 0x0

    aput-object v6, v8, v10

    iget-object v6, v1, Lcom/tencent/luggage/wxa/aj/b;->g:Ljava/lang/String;

    const/4 v10, 0x1

    aput-object v6, v8, v10

    invoke-static {v9, v2, v4, v8}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_50
    :goto_9b
    if-eqz v16, :cond_51

    .line 399
    :try_start_47
    invoke-virtual/range {v16 .. v16}, Ljava/io/InputStream;->close()V
    :try_end_47
    .catch Ljava/io/IOException; {:try_start_47 .. :try_end_47} :catch_a5
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_47 .. :try_end_47} :catch_a4
    .catchall {:try_start_47 .. :try_end_47} :catchall_28

    goto :goto_9c

    :catchall_28
    move-exception v0

    move-object v2, v0

    const/4 v6, 0x2

    new-array v4, v6, [Ljava/lang/Object;

    .line 400
    iget-object v8, v1, Lcom/tencent/luggage/wxa/aj/b;->f:Ljava/lang/String;

    const/4 v10, 0x0

    aput-object v8, v4, v10

    iget-object v8, v1, Lcom/tencent/luggage/wxa/aj/b;->g:Ljava/lang/String;

    const/4 v12, 0x1

    aput-object v8, v4, v12

    invoke-static {v9, v2, v5, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_9c

    :catch_a4
    move-exception v0

    const/4 v6, 0x2

    const/4 v10, 0x0

    const/4 v12, 0x1

    move-object v2, v0

    new-array v4, v6, [Ljava/lang/Object;

    .line 401
    iget-object v5, v1, Lcom/tencent/luggage/wxa/aj/b;->f:Ljava/lang/String;

    aput-object v5, v4, v10

    iget-object v5, v1, Lcom/tencent/luggage/wxa/aj/b;->g:Ljava/lang/String;

    aput-object v5, v4, v12

    invoke-static {v9, v2, v11, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_9c

    :catch_a5
    move-exception v0

    const/4 v6, 0x2

    const/4 v10, 0x0

    const/4 v12, 0x1

    move-object v2, v0

    new-array v5, v6, [Ljava/lang/Object;

    .line 402
    iget-object v6, v1, Lcom/tencent/luggage/wxa/aj/b;->f:Ljava/lang/String;

    aput-object v6, v5, v10

    iget-object v6, v1, Lcom/tencent/luggage/wxa/aj/b;->g:Ljava/lang/String;

    aput-object v6, v5, v12

    invoke-static {v9, v2, v4, v5}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 403
    :cond_51
    :goto_9c
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->a()V

    .line 404
    iget-object v2, v1, Lcom/tencent/luggage/wxa/aj/b;->c:Lcom/tencent/luggage/wxa/aj/a;

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/aj/b;->f()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/tencent/luggage/wxa/aj/a;->a(Ljava/lang/String;)V

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    .line 405
    iget-object v4, v1, Lcom/tencent/luggage/wxa/aj/b;->E:Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v4, v2, v5

    iget-object v4, v1, Lcom/tencent/luggage/wxa/aj/b;->f:Ljava/lang/String;

    const/4 v5, 0x1

    aput-object v4, v2, v5

    invoke-static {v9, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 406
    throw v7
.end method

.method public c(I)V
    .locals 2

    const/high16 v0, 0x100000

    mul-int/2addr p1, v0

    int-to-long v0, p1

    .line 2
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/aj/b;->C:J

    return-void
.end method

.method public d()I
    .locals 4

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/tencent/luggage/wxa/aj/b;->D:J

    sub-long/2addr v0, v2

    long-to-int v0, v0

    return v0
.end method

.method public d(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/tencent/luggage/wxa/aj/b;->k:I

    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/aj/b;->H:Ljava/lang/String;

    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/aj/b;->E:Ljava/lang/String;

    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/aj/b;->f:Ljava/lang/String;

    return-object v0
.end method

.method public run()V
    .locals 8

    .line 1
    const-string/jumbo v0, "MicroMsg.AppBrandDownloadWorker"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/aj/b;->f:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v1}, Landroid/webkit/URLUtil;->isHttpsUrl(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/luggage/wxa/aj/b;->f:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v1}, Landroid/webkit/URLUtil;->isHttpUrl(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/luggage/wxa/aj/b;->c:Lcom/tencent/luggage/wxa/aj/a;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/luggage/wxa/aj/b;->g:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/luggage/wxa/aj/b;->f:Ljava/lang/String;

    .line 25
    .line 26
    sget-object v3, Lcom/tencent/luggage/wxa/bf/i;->f:Lcom/tencent/luggage/wxa/bf/c;

    .line 27
    .line 28
    iget v3, v3, Lcom/tencent/luggage/wxa/bf/c;->a:I

    .line 29
    .line 30
    const-string/jumbo v4, "downloadFile protocol must be http or https"

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1, v2, v4, v3}, Lcom/tencent/luggage/wxa/aj/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/aj/b;->m:Ljava/util/ArrayList;

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/luggage/wxa/aj/b;->f:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/zi/q;->c(Ljava/util/ArrayList;Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    :try_start_0
    new-instance v2, Ljava/net/URL;

    .line 51
    .line 52
    iget-object v3, p0, Lcom/tencent/luggage/wxa/aj/b;->f:Ljava/lang/String;

    .line 53
    .line 54
    invoke-direct {v2, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    goto :goto_0

    .line 62
    :catch_0
    move-exception v2

    .line 63
    new-array v3, v1, [Ljava/lang/Object;

    .line 64
    .line 65
    const-string/jumbo v4, "get redirect url host fail Exception"

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v2, v4, v3}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    :goto_0
    invoke-static {v2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-nez v3, :cond_1

    .line 77
    .line 78
    iget-object v3, p0, Lcom/tencent/luggage/wxa/aj/b;->c:Lcom/tencent/luggage/wxa/aj/a;

    .line 79
    .line 80
    iget-object v4, p0, Lcom/tencent/luggage/wxa/aj/b;->g:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v5, p0, Lcom/tencent/luggage/wxa/aj/b;->f:Ljava/lang/String;

    .line 83
    .line 84
    new-instance v6, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v7, "redirect url not in domain list:"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    sget-object v6, Lcom/tencent/luggage/wxa/bf/i;->c:Lcom/tencent/luggage/wxa/bf/c;

    .line 103
    .line 104
    iget v6, v6, Lcom/tencent/luggage/wxa/bf/c;->a:I

    .line 105
    .line 106
    invoke-interface {v3, v4, v5, v2, v6}, Lcom/tencent/luggage/wxa/aj/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    iget-object v2, p0, Lcom/tencent/luggage/wxa/aj/b;->c:Lcom/tencent/luggage/wxa/aj/a;

    .line 111
    .line 112
    iget-object v3, p0, Lcom/tencent/luggage/wxa/aj/b;->g:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v4, p0, Lcom/tencent/luggage/wxa/aj/b;->f:Ljava/lang/String;

    .line 115
    .line 116
    sget-object v5, Lcom/tencent/luggage/wxa/bf/i;->c:Lcom/tencent/luggage/wxa/bf/c;

    .line 117
    .line 118
    iget v5, v5, Lcom/tencent/luggage/wxa/bf/c;->a:I

    .line 119
    .line 120
    const-string/jumbo v6, "redirect url not in domain list"

    .line 121
    .line 122
    .line 123
    invoke-interface {v2, v3, v4, v6, v5}, Lcom/tencent/luggage/wxa/aj/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 124
    .line 125
    .line 126
    :goto_1
    const/4 v2, 0x1

    .line 127
    new-array v2, v2, [Ljava/lang/Object;

    .line 128
    .line 129
    iget-object v3, p0, Lcom/tencent/luggage/wxa/aj/b;->f:Ljava/lang/String;

    .line 130
    .line 131
    aput-object v3, v2, v1

    .line 132
    .line 133
    const-string/jumbo v1, "not in domain url %s"

    .line 134
    .line 135
    .line 136
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/aj/b;->J:Z

    .line 141
    .line 142
    if-eqz v0, :cond_3

    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/aj/b;->b()V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/aj/b;->c()V

    .line 149
    .line 150
    .line 151
    :goto_2
    return-void
.end method
