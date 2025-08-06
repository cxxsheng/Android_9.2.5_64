.class public Lcom/tencent/mobileqq/msf/core/g0/d/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/msf/core/d0/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/msf/core/g0/d/a$c;,
        Lcom/tencent/mobileqq/msf/core/g0/d/a$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final h:Ljava/lang/String; = "SocketRttMonitorReport"

.field public static final i:Ljava/lang/String; = "key_socket_rtt_monitor_report"

.field public static final j:Ljava/lang/String; = "key_interval_index"

.field public static final k:Ljava/lang/String; = "key_statistic_rtt_count"

.field public static final l:Ljava/lang/String; = "key_statistic_weak_net_count"

.field public static final m:Ljava/lang/String; = "key_timeout_count"

.field public static final n:Ljava/lang/String; = "key_network_type"

.field public static final o:Ljava/lang/String; = "key_ip_family"

.field public static final p:Ljava/lang/String; = "key_conn_cost_time"

.field public static final q:Ljava/lang/String; = "key_conn_address"

.field public static final r:Ljava/lang/String; = "key_socket_time"

.field public static final s:Ljava/lang/String; = "key_conn_close_reason"

.field public static final t:Ljava/lang/String; = "key_socket_all_retrans"

.field public static final u:Ljava/lang/String; = "key_weak_net_strategy"

.field public static final v:I = -0x1

.field public static final w:I = 0x32

.field public static final x:I = 0x1f4

.field public static final y:I = 0xb


# instance fields
.field a:[I

.field b:[I

.field c:I

.field d:J

.field private final e:Lcom/tencent/mobileqq/msf/core/g0/d/a$b;

.field private final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private g:I


# direct methods
.method constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/msf/core/g0/d/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/16 v0, 0xb

    new-array v1, v0, [I

    .line 3
    iput-object v1, p0, Lcom/tencent/mobileqq/msf/core/g0/d/a;->a:[I

    new-array v0, v0, [I

    .line 4
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/g0/d/a;->b:[I

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/msf/core/g0/d/a;->c:I

    const-wide/16 v1, 0x0

    .line 6
    iput-wide v1, p0, Lcom/tencent/mobileqq/msf/core/g0/d/a;->d:J

    .line 7
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/tencent/mobileqq/msf/core/g0/d/a;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, -0x1

    .line 8
    iput v1, p0, Lcom/tencent/mobileqq/msf/core/g0/d/a;->g:I

    .line 9
    new-instance v1, Lcom/tencent/mobileqq/msf/core/g0/d/a$b;

    const-string/jumbo v2, ""

    invoke-direct {v1, p0, v2, v0, v0}, Lcom/tencent/mobileqq/msf/core/g0/d/a$b;-><init>(Lcom/tencent/mobileqq/msf/core/g0/d/a;Ljava/lang/String;II)V

    iput-object v1, p0, Lcom/tencent/mobileqq/msf/core/g0/d/a;->e:Lcom/tencent/mobileqq/msf/core/g0/d/a$b;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/mobileqq/msf/core/g0/d/a$a;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/core/g0/d/a;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/msf/core/g0/d/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private a()V
    .locals 25
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DefaultLocale"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 29
    iget-object v1, v0, Lcom/tencent/mobileqq/msf/core/g0/d/a;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0xb

    const-string/jumbo v3, "key_interval_index"

    if-ge v1, v2, :cond_2

    .line 30
    iget-object v2, v0, Lcom/tencent/mobileqq/msf/core/g0/d/a;->a:[I

    aget v2, v2, v1

    .line 31
    iget-object v4, v0, Lcom/tencent/mobileqq/msf/core/g0/d/a;->b:[I

    aget v4, v4, v1

    if-eqz v2, :cond_0

    .line 32
    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 33
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v12, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v5, "key_statistic_rtt_count"

    invoke-interface {v12, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    invoke-direct {v0, v12}, Lcom/tencent/mobileqq/msf/core/g0/d/a;->a(Ljava/util/Map;)V

    .line 36
    sget-object v2, Lcom/tencent/mobileqq/msf/core/MsfCore;->sCore:Lcom/tencent/mobileqq/msf/core/MsfCore;

    iget-object v5, v2, Lcom/tencent/mobileqq/msf/core/MsfCore;->statReporter:Lcom/tencent/mobileqq/msf/core/b0/j;

    const-string/jumbo v6, "key_socket_rtt_monitor_report"

    const/4 v7, 0x1

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    invoke-virtual/range {v5 .. v14}, Lcom/tencent/mobileqq/msf/core/b0/j;->a(Ljava/lang/String;ZJJLjava/util/Map;ZZ)V

    :cond_0
    if-eqz v4, :cond_1

    .line 37
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 38
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "key_statistic_weak_net_count"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/msf/core/g0/d/a;->a(Ljava/util/Map;)V

    .line 41
    sget-object v3, Lcom/tencent/mobileqq/msf/core/MsfCore;->sCore:Lcom/tencent/mobileqq/msf/core/MsfCore;

    iget-object v15, v3, Lcom/tencent/mobileqq/msf/core/MsfCore;->statReporter:Lcom/tencent/mobileqq/msf/core/b0/j;

    const-string/jumbo v16, "key_socket_rtt_monitor_report"

    const/16 v17, 0x1

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x0

    move-object/from16 v22, v2

    invoke-virtual/range {v15 .. v24}, Lcom/tencent/mobileqq/msf/core/b0/j;->a(Ljava/lang/String;ZJJLjava/util/Map;ZZ)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 42
    :cond_2
    iget v1, v0, Lcom/tencent/mobileqq/msf/core/g0/d/a;->c:I

    if-eqz v1, :cond_3

    .line 43
    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    const/4 v1, -0x1

    .line 44
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v11, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    iget v1, v0, Lcom/tencent/mobileqq/msf/core/g0/d/a;->c:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "key_timeout_count"

    invoke-interface {v11, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    invoke-direct {v0, v11}, Lcom/tencent/mobileqq/msf/core/g0/d/a;->a(Ljava/util/Map;)V

    .line 47
    sget-object v1, Lcom/tencent/mobileqq/msf/core/MsfCore;->sCore:Lcom/tencent/mobileqq/msf/core/MsfCore;

    iget-object v4, v1, Lcom/tencent/mobileqq/msf/core/MsfCore;->statReporter:Lcom/tencent/mobileqq/msf/core/b0/j;

    const-string/jumbo v5, "key_socket_rtt_monitor_report"

    const/4 v6, 0x1

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    invoke-virtual/range {v4 .. v13}, Lcom/tencent/mobileqq/msf/core/b0/j;->a(Ljava/lang/String;ZJJLjava/util/Map;ZZ)V

    :cond_3
    return-void
.end method

.method private a(Lcom/tencent/qphone/base/remote/FromServiceMsg;JJ)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p1, p4, v0

    if-lez p1, :cond_2

    cmp-long p1, p4, p2

    if-lez p1, :cond_0

    goto :goto_1

    :cond_0
    sub-long/2addr p2, p4

    const-wide/16 p4, 0x1f4

    cmp-long p1, p2, p4

    if-lez p1, :cond_1

    const/16 p1, 0xa

    goto :goto_0

    :cond_1
    const-wide/16 p4, 0x32

    .line 25
    div-long/2addr p2, p4

    long-to-int p1, p2

    .line 26
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/msf/core/g0/d/a;->a:[I

    aget p3, p2, p1

    add-int/lit8 p3, p3, 0x1

    aput p3, p2, p1

    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/msf/service/MsfService;->getCore()Lcom/tencent/mobileqq/msf/core/MsfCore;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/mobileqq/msf/core/MsfCore;->isWeakNet()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 28
    iget-object p2, p0, Lcom/tencent/mobileqq/msf/core/g0/d/a;->b:[I

    aget p3, p2, p1

    add-int/lit8 p3, p3, 0x1

    aput p3, p2, p1

    :cond_2
    :goto_1
    return-void
.end method

.method private a(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/g0/d/a;->e:Lcom/tencent/mobileqq/msf/core/g0/d/a$b;

    iget v0, v0, Lcom/tencent/mobileqq/msf/core/g0/d/a$b;->b:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "key_network_type"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/g0/d/a;->e:Lcom/tencent/mobileqq/msf/core/g0/d/a$b;

    iget v0, v0, Lcom/tencent/mobileqq/msf/core/g0/d/a$b;->c:I

    invoke-static {v0}, Lcom/tencent/mobileqq/msf/core/net/k;->a(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "key_ip_family"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/g0/d/a;->e:Lcom/tencent/mobileqq/msf/core/g0/d/a$b;

    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/g0/d/a$b;->a:Ljava/lang/String;

    const-string/jumbo v1, "key_conn_address"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/g0/d/a;->e:Lcom/tencent/mobileqq/msf/core/g0/d/a$b;

    iget-wide v0, v0, Lcom/tencent/mobileqq/msf/core/g0/d/a$b;->d:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "key_conn_cost_time"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/g0/d/a;->e:Lcom/tencent/mobileqq/msf/core/g0/d/a$b;

    iget-wide v1, v0, Lcom/tencent/mobileqq/msf/core/g0/d/a$b;->f:J

    iget-wide v3, v0, Lcom/tencent/mobileqq/msf/core/g0/d/a$b;->e:J

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "key_socket_time"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/g0/d/a;->e:Lcom/tencent/mobileqq/msf/core/g0/d/a$b;

    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/g0/d/a$b;->g:Lcom/tencent/qphone/base/a;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "key_conn_close_reason"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    iget-wide v0, p0, Lcom/tencent/mobileqq/msf/core/g0/d/a;->d:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "key_socket_all_retrans"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/g0/a;->v()Lcom/tencent/mobileqq/msf/core/g0/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/g0/a;->t()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "key_weak_net_strategy"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static b()Lcom/tencent/mobileqq/msf/core/g0/d/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/g0/d/a$c;->a()Lcom/tencent/mobileqq/msf/core/g0/d/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/g0/d/a;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/g0/d/a;->e:Lcom/tencent/mobileqq/msf/core/g0/d/a$b;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/g0/d/a$b;->a()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/g0/d/a;->a:[I

    .line 13
    .line 14
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/g0/d/a;->b:[I

    .line 18
    .line 19
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 20
    .line 21
    .line 22
    const/4 v0, -0x1

    .line 23
    iput v0, p0, Lcom/tencent/mobileqq/msf/core/g0/d/a;->g:I

    .line 24
    .line 25
    iput v1, p0, Lcom/tencent/mobileqq/msf/core/g0/d/a;->c:I

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/qphone/base/a;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/msf/core/g0/d/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/l;->i()Lcom/tencent/mobileqq/msf/core/l;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/l;->g()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/g0/d/a;->e:Lcom/tencent/mobileqq/msf/core/g0/d/a$b;

    iput-object p1, v0, Lcom/tencent/mobileqq/msf/core/g0/d/a$b;->g:Lcom/tencent/qphone/base/a;

    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/tencent/mobileqq/msf/core/g0/d/a$b;->f:J

    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/core/g0/d/a;->a()V

    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/core/g0/d/a;->d()V

    return-void
.end method

.method public a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 10

    const-string/jumbo v1, "__delta_time_server"

    const-string/jumbo v3, "__timestamp_net2msf"

    const-string/jumbo v4, "__timestamp_msf2net"

    sget-object v5, Lcom/tencent/mobileqq/msf/core/g0/d/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v5, :cond_0

    const/4 v6, 0x3

    invoke-interface {v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v5, v6, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    iget-object v5, p0, Lcom/tencent/mobileqq/msf/core/g0/d/a;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-eqz v5, :cond_5

    if-eqz p1, :cond_5

    if-nez p2, :cond_1

    goto/16 :goto_1

    .line 2
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_4

    .line 3
    :try_start_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getAttributes()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v5, -0x1

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getAttributes()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 4
    invoke-virtual {p2, v3}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-virtual {p2, v4}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-long/2addr v8, v3

    .line 5
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getAttributes()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    invoke-virtual {p2, v1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->longValue()J

    move-result-wide v0

    move-wide v5, v0

    :cond_2
    move-wide v3, v8

    goto :goto_0

    :cond_3
    const-wide/16 v0, 0x0

    move-wide v3, v0

    :goto_0
    move-object v1, p0

    move-object v2, p2

    .line 7
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/msf/core/g0/d/a;->a(Lcom/tencent/qphone/base/remote/FromServiceMsg;JJ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string/jumbo v1, "SocketRttMonitorReport"

    const-string/jumbo v2, "[onMessageReceive] calculate rtt error: "

    .line 8
    invoke-static {v1, v7, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    .line 9
    :cond_4
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getBusinessFailCode()I

    move-result v0

    const/16 v1, 0x3ea

    if-ne v0, v1, :cond_5

    .line 10
    iget v0, p0, Lcom/tencent/mobileqq/msf/core/g0/d/a;->c:I

    add-int/2addr v0, v7

    iput v0, p0, Lcom/tencent/mobileqq/msf/core/g0/d/a;->c:I

    :cond_5
    :goto_1
    return-void
.end method

.method public a(Ljava/lang/String;IIIJ)V
    .locals 5

    sget-object v0, Lcom/tencent/mobileqq/msf/core/g0/d/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x4

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x6

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    aput-object p1, v3, v1

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v2

    const/4 p1, 0x5

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 11
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/l;->i()Lcom/tencent/mobileqq/msf/core/l;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/l;->g()Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo p1, "SocketRttMonitorReport"

    const-string/jumbo p2, "close socketStatisticReport by toggle"

    .line 12
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 13
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/g0/d/a;->e:Lcom/tencent/mobileqq/msf/core/g0/d/a$b;

    iput-object p1, v0, Lcom/tencent/mobileqq/msf/core/g0/d/a$b;->a:Ljava/lang/String;

    .line 14
    iput p3, v0, Lcom/tencent/mobileqq/msf/core/g0/d/a$b;->b:I

    .line 15
    iput p4, v0, Lcom/tencent/mobileqq/msf/core/g0/d/a$b;->c:I

    .line 16
    iput-wide p5, v0, Lcom/tencent/mobileqq/msf/core/g0/d/a$b;->d:J

    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    iput-wide p3, v0, Lcom/tencent/mobileqq/msf/core/g0/d/a$b;->e:J

    .line 18
    iput p2, p0, Lcom/tencent/mobileqq/msf/core/g0/d/a;->g:I

    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/g0/d/a;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public c()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/g0/d/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/msf/core/g0/d/a;->g:I

    .line 17
    .line 18
    const/4 v1, -0x1

    .line 19
    if-eq v0, v1, :cond_1

    .line 20
    .line 21
    :try_start_0
    invoke-static {v0}, Lcom/tencent/qphone/base/util/CodecWarpper;->getSocketTotalRetrans(I)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    iput-wide v0, p0, Lcom/tencent/mobileqq/msf/core/g0/d/a;->d:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    const/4 v1, 0x1

    .line 30
    const-string/jumbo v2, "getSocketTotalRetrans fail"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "SocketRttMonitorReport"

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void
.end method
