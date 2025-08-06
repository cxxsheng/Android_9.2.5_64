.class public final Lcom/tencent/halley/common/c/a/a;
.super Lcom/tencent/halley/common/c/b;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/halley/common/c/b;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/halley/common/c/a/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string/jumbo v0, "https://up-hl.3g.qq.com/upreport"

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/halley/common/c/a/a;->c:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method

.method static synthetic a(Lcom/tencent/halley/common/c/a/a;Z)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/halley/common/c/a/a;->a(Z)Z

    move-result p0

    return p0
.end method

.method private a(Z)Z
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/halley/common/c/b;->b:Lcom/tencent/halley/common/c/b$a;

    iget-object v1, p0, Lcom/tencent/halley/common/c/b;->a:Ljava/lang/Object;

    invoke-interface {v0, p1, v1}, Lcom/tencent/halley/common/c/b$a;->a(ZLjava/lang/Object;)V

    return p1
.end method


# virtual methods
.method public final a([BIZLjava/lang/Object;Lcom/tencent/halley/common/c/b$a;I)Z
    .locals 14

    .line 3
    move-object v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    sget-object v3, Lcom/tencent/halley/common/c/a/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_0

    const/4 v6, 0x2

    invoke-interface {v3, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x7

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v0, v7, v4

    aput-object p1, v7, v5

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v7, v6

    const/4 v4, 0x3

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v7, v4

    const/4 v4, 0x4

    aput-object v1, v7, v4

    const/4 v1, 0x5

    aput-object v2, v7, v1

    const/4 v1, 0x6

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v7, v1

    invoke-interface {v3, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    return v1

    :cond_0
    invoke-static {}, Lcom/tencent/halley/common/utils/j;->a()Lcom/tencent/halley/a;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iput-object v2, v0, Lcom/tencent/halley/common/c/b;->b:Lcom/tencent/halley/common/c/b$a;

    iput-object v1, v0, Lcom/tencent/halley/common/c/b;->a:Ljava/lang/Object;

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v1, "B-Length"

    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v9, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v1, p6

    if-ne v1, v5, :cond_1

    const-string/jumbo v1, "devlog"

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_2

    const-string/jumbo v1, "realtime_speed"

    goto :goto_0

    :cond_2
    const-string/jumbo v1, "hllog"

    :goto_0
    const-string/jumbo v2, "HLReportCmd"

    invoke-interface {v9, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v8, "https://up-hl.3g.qq.com/upreport"

    const/16 v11, 0x4e20

    invoke-static {}, Lcom/tencent/halley/common/utils/j;->h()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    move-object v10, p1

    invoke-static/range {v8 .. v13}, Lcom/tencent/halley/common/b/a/c;->a(Ljava/lang/String;Ljava/util/Map;[BILjava/lang/String;Lcom/tencent/halley/common/a/c/c;)Lcom/tencent/halley/common/b/a/c;

    move-result-object v1

    iput-boolean v4, v1, Lcom/tencent/halley/common/b/a/c;->o:Z

    const-string/jumbo v2, "event"

    iput-object v2, v1, Lcom/tencent/halley/common/b/a/c;->q:Ljava/lang/String;

    new-instance v2, Lcom/tencent/halley/common/c/a/a$1;

    invoke-direct {v2, p0, v1, v6, v7}, Lcom/tencent/halley/common/c/a/a$1;-><init>(Lcom/tencent/halley/common/c/a/a;Lcom/tencent/halley/common/b/a/c;J)V

    :try_start_0
    invoke-static {}, Lcom/tencent/halley/common/a/d;->a()Lcom/tencent/halley/common/a/d;

    move-result-object v1

    iget-object v1, v1, Lcom/tencent/halley/common/a/d;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v5

    :catchall_0
    invoke-direct {p0, v4}, Lcom/tencent/halley/common/c/a/a;->a(Z)Z

    move-result v1

    return v1
.end method
