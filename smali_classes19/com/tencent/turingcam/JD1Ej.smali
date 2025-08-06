.class public Lcom/tencent/turingcam/JD1Ej;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/turingcam/JD1Ej$SkEpO;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final b:Ljava/util/concurrent/ExecutorService;

.field private static final c:Lcom/tencent/turingcam/JD1Ej;

.field public static final d:Ljava/lang/String;


# instance fields
.field private a:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x4b18

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/turingcam/JD1Ej;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {}, Lcom/tencent/thread/monitor/plugin/proxy/ProxyExecutors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lcom/tencent/turingcam/JD1Ej;->b:Ljava/util/concurrent/ExecutorService;

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/turingcam/JD1Ej;

    .line 29
    .line 30
    invoke-direct {v0}, Lcom/tencent/turingcam/JD1Ej;-><init>()V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lcom/tencent/turingcam/JD1Ej;->c:Lcom/tencent/turingcam/JD1Ej;

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lcom/tencent/turingcam/JD1Ej;->d:Ljava/lang/String;

    .line 40
    .line 41
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/turingcam/JD1Ej;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public static a()Lcom/tencent/turingcam/JD1Ej;
    .locals 1

    .line 2
    sget-object v0, Lcom/tencent/turingcam/JD1Ej;->c:Lcom/tencent/turingcam/JD1Ej;

    return-object v0
.end method

.method public static synthetic a(Lcom/tencent/turingcam/JD1Ej;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/turingcam/JD1Ej;->a(Ljava/util/Map;)V

    return-void
.end method

.method private a(Ljava/util/Map;)V
    .locals 4

    .line 113
    iget-object v0, p0, Lcom/tencent/turingcam/JD1Ej;->a:Landroid/content/Context;

    .line 114
    invoke-static {}, Lcom/tencent/turingcam/arWPM;->a()I

    move-result v1

    if-eqz v1, :cond_0

    .line 115
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "init error : "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "TuringDebug"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    new-instance p1, Lcom/tencent/turingcam/bUA8L;

    invoke-direct {p1, v1}, Lcom/tencent/turingcam/bUA8L;-><init>(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    .line 117
    invoke-static {v0, p1, v1, v2, v3}, Lcom/tencent/turingcam/cPR64;->a(Landroid/content/Context;Ljava/util/Map;IJ)Lcom/tencent/turingcam/bUA8L;

    move-result-object p1

    .line 118
    :goto_0
    iget p1, p1, Lcom/tencent/turingcam/bUA8L;->a:I

    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/turingcam/TuringFaceBuilder;)I
    .locals 8

    sget-object v0, Lcom/tencent/turingcam/JD1Ej;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/turingcam/TuringFaceBuilder;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/turingcam/JD1Ej;->a:Landroid/content/Context;

    .line 4
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const/16 v1, 0x11

    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x2b

    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x28

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x66

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/16 v1, 0xf

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x72

    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x5

    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x4

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x97

    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 14
    iget-object v1, p0, Lcom/tencent/turingcam/JD1Ej;->a:Landroid/content/Context;

    new-instance v2, Lcom/tencent/turingcam/JD1Ej$ShGzN;

    invoke-direct {v2, p0}, Lcom/tencent/turingcam/JD1Ej$ShGzN;-><init>(Lcom/tencent/turingcam/JD1Ej;)V

    .line 15
    new-instance v3, Lcom/tencent/turingcam/F26wG$spXPg;

    .line 16
    invoke-direct {v3, v1, v2}, Lcom/tencent/turingcam/F26wG$spXPg;-><init>(Landroid/content/Context;Lcom/tencent/turingcam/QafBz;)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/String;

    .line 17
    invoke-virtual {p1}, Lcom/tencent/turingcam/TuringFaceBuilder;->getHostUrl()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {p1}, Lcom/tencent/turingcam/TuringFaceBuilder;->getHostUrl()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_1
    const-string/jumbo v4, ""

    :goto_0
    const/4 v5, 0x0

    aput-object v4, v2, v5

    .line 18
    iput-object v2, v3, Lcom/tencent/turingcam/F26wG$spXPg;->m:[Ljava/lang/String;

    const v2, 0x1a642

    .line 19
    iput v2, v3, Lcom/tencent/turingcam/F26wG$spXPg;->b:I

    .line 20
    iput-boolean v1, v3, Lcom/tencent/turingcam/F26wG$spXPg;->h:Z

    .line 21
    iput-boolean v1, v3, Lcom/tencent/turingcam/F26wG$spXPg;->i:Z

    .line 22
    new-instance v2, Lcom/tencent/turingcam/JD1Ej$spXPg;

    invoke-direct {v2, p0}, Lcom/tencent/turingcam/JD1Ej$spXPg;-><init>(Lcom/tencent/turingcam/JD1Ej;)V

    .line 23
    iput-object v2, v3, Lcom/tencent/turingcam/F26wG$spXPg;->k:Lcom/tencent/turingface/sdk/mfa/d;

    const-wide/16 v6, 0x0

    .line 24
    iput-wide v6, v3, Lcom/tencent/turingcam/F26wG$spXPg;->o:J

    .line 25
    invoke-virtual {p1}, Lcom/tencent/turingcam/TuringFaceBuilder;->getTuringNetwork()Lcom/tencent/turingface/sdk/mfa/e;

    move-result-object v2

    .line 26
    iput-object v2, v3, Lcom/tencent/turingcam/F26wG$spXPg;->n:Lcom/tencent/turingface/sdk/mfa/e;

    .line 27
    iput-object v0, v3, Lcom/tencent/turingcam/F26wG$spXPg;->p:Ljava/util/Set;

    .line 28
    sget-object v0, Lcom/tencent/turingcam/JD1Ej;->d:Ljava/lang/String;

    .line 29
    iput-object v0, v3, Lcom/tencent/turingcam/F26wG$spXPg;->q:Ljava/lang/String;

    .line 30
    iput-boolean v1, v3, Lcom/tencent/turingcam/F26wG$spXPg;->l:Z

    .line 31
    invoke-virtual {p1}, Lcom/tencent/turingcam/TuringFaceBuilder;->isDisableGetProp()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 32
    iput-boolean v1, v3, Lcom/tencent/turingcam/F26wG$spXPg;->r:Z

    .line 33
    :cond_2
    new-instance p1, Lcom/tencent/turingcam/F26wG;

    .line 34
    invoke-direct {p1, v3}, Lcom/tencent/turingcam/F26wG;-><init>(Lcom/tencent/turingcam/F26wG$spXPg;)V

    .line 35
    sget-object v0, Lcom/tencent/turingcam/arWPM;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    monitor-enter v0

    .line 36
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 37
    monitor-exit v0

    goto/16 :goto_3

    .line 38
    :cond_3
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x17

    if-ne v2, v3, :cond_6

    const-string/jumbo v2, "M String fixed1"

    .line 39
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    const-string/jumbo v3, "UTF-8"

    invoke-static {v2, v3}, Lcom/tencent/turingcam/Ckq8l;->a([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const-string/jumbo v3, "TuringFdJava"

    if-nez v2, :cond_4

    const-string/jumbo v2, "M String fixed1 failed"

    .line 40
    :cond_4
    :try_start_1
    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string/jumbo v2, "M String fixed2"

    .line 41
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/tencent/turingcam/Ckq8l;->a([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const-string/jumbo v3, "TuringFdJava"

    if-nez v2, :cond_5

    const-string/jumbo v2, "M String fixed2 failed"

    .line 42
    :cond_5
    :try_start_2
    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    :cond_6
    iget v2, p1, Lcom/tencent/turingcam/fBfpd;->d:I

    if-lez v2, :cond_7

    .line 44
    sput v2, Lcom/tencent/turingcam/WT9z5;->a:I

    .line 45
    :cond_7
    sget v2, Lcom/tencent/turingcam/WT9z5;->a:I

    if-nez v2, :cond_8

    const-string/jumbo p1, "TuringFdJava"

    const-string/jumbo v1, "please input valid channel!"

    .line 46
    invoke-static {p1, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    monitor-exit v0

    const/16 v5, -0x2722

    goto :goto_3

    .line 48
    :cond_8
    iget-boolean v2, p1, Lcom/tencent/turingcam/fBfpd;->x:Z

    sput-boolean v2, Lcom/tencent/turingcam/WT9z5;->b:Z

    .line 49
    const-class v2, Lcom/tencent/turingcam/fBfpd;

    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 50
    :try_start_3
    sput-object p1, Lcom/tencent/turingcam/fBfpd;->B:Lcom/tencent/turingcam/fBfpd;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const-string/jumbo v2, "TuringFdJava"

    .line 51
    :try_start_5
    invoke-static {}, Lcom/tencent/turingcam/arWPM;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    iget-object v2, p1, Lcom/tencent/turingcam/fBfpd;->z:Ljava/lang/String;

    .line 53
    sget-object v3, Lcom/tencent/turingcam/sh4jo;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 54
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_1

    .line 55
    :cond_9
    monitor-enter v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 56
    :try_start_6
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 57
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 58
    :goto_1
    :try_start_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 59
    invoke-static {p1}, Lcom/tencent/turingcam/arWPM;->b(Lcom/tencent/turingcam/fBfpd;)I

    move-result v2

    if-eqz v2, :cond_a

    .line 60
    monitor-exit v0

    :goto_2
    move v5, v2

    goto :goto_3

    .line 61
    :cond_a
    invoke-static {p1}, Lcom/tencent/turingcam/arWPM;->c(Lcom/tencent/turingcam/fBfpd;)I

    move-result v2

    if-eqz v2, :cond_b

    .line 62
    monitor-exit v0

    goto :goto_2

    .line 63
    :cond_b
    invoke-static {p1}, Lcom/tencent/turingcam/arWPM;->d(Lcom/tencent/turingcam/fBfpd;)V

    .line 64
    invoke-static {p1}, Lcom/tencent/turingcam/arWPM;->a(Lcom/tencent/turingcam/fBfpd;)V

    .line 65
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 66
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_3
    return v5

    :catchall_0
    move-exception p1

    .line 67
    :try_start_8
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    throw p1

    :catchall_1
    move-exception p1

    monitor-exit v2

    throw p1

    :catchall_2
    move-exception p1

    .line 68
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    throw p1
.end method

.method public a(Ljava/lang/String;)[B
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    sget-object v2, Lcom/tencent/turingcam/JD1Ej;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v2, :cond_0

    const/4 v3, 0x5

    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2, v3, v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v0

    .line 69
    :cond_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 70
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    const/16 v3, 0x64

    .line 71
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    :cond_1
    new-instance v0, Lcom/tencent/turingcam/t0bih$spXPg;

    invoke-direct {v0}, Lcom/tencent/turingcam/t0bih$spXPg;-><init>()V

    const/4 v3, 0x0

    .line 73
    iput-boolean v3, v0, Lcom/tencent/turingcam/t0bih$spXPg;->b:Z

    const/4 v4, 0x1

    .line 74
    iput-boolean v4, v0, Lcom/tencent/turingcam/t0bih$spXPg;->c:Z

    .line 75
    iput-object v2, v0, Lcom/tencent/turingcam/t0bih$spXPg;->a:Ljava/util/Map;

    .line 76
    new-instance v5, Lcom/tencent/turingcam/t0bih;

    .line 77
    invoke-direct {v5, v0}, Lcom/tencent/turingcam/t0bih;-><init>(Lcom/tencent/turingcam/t0bih$spXPg;)V

    .line 78
    invoke-static {}, Lcom/tencent/turingcam/arWPM;->a()I

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    .line 79
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "init error : "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v5, "TuringDebug"

    invoke-static {v5, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 80
    new-instance v3, Lcom/tencent/turingcam/bUA8L;

    invoke-direct {v3, v0}, Lcom/tencent/turingcam/bUA8L;-><init>(I)V

    goto/16 :goto_9

    .line 81
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    .line 82
    :try_start_0
    iget-boolean v0, v5, Lcom/tencent/turingcam/afk8T;->c:Z

    const/16 v11, -0x2728

    if-eqz v0, :cond_3

    .line 83
    new-instance v0, Lcom/tencent/turingcam/bUA8L;

    invoke-direct {v0, v11}, Lcom/tencent/turingcam/bUA8L;-><init>(I)V

    :goto_0
    move-object v12, v0

    goto :goto_2

    .line 84
    :cond_3
    const-class v12, Lcom/tencent/turingcam/eh5ma;

    monitor-enter v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 85
    :try_start_1
    sget-object v0, Lcom/tencent/turingcam/eh5ma;->a:Landroid/content/Context;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    monitor-exit v12

    .line 86
    iget-object v12, v5, Lcom/tencent/turingcam/afk8T;->a:Ljava/util/Map;

    .line 87
    iget-boolean v13, v5, Lcom/tencent/turingcam/afk8T;->b:Z

    if-eqz v13, :cond_4

    move v13, v4

    goto :goto_1

    :cond_4
    const/4 v13, 0x2

    :goto_1
    int-to-long v14, v3

    .line 88
    invoke-static {v0, v12, v13, v14, v15}, Lcom/tencent/turingcam/cPR64;->a(Landroid/content/Context;Ljava/util/Map;IJ)Lcom/tencent/turingcam/bUA8L;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    goto :goto_0

    .line 89
    :goto_2
    :try_start_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    sub-long/2addr v13, v9

    .line 90
    :try_start_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    .line 91
    iget v0, v12, Lcom/tencent/turingcam/bUA8L;->a:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    const/16 v15, -0x271f

    if-eqz v0, :cond_6

    const/16 v3, -0x2714

    if-eq v0, v3, :cond_6

    const/16 v3, -0x271c

    if-eq v0, v3, :cond_6

    const/16 v3, -0x271b

    if-eq v0, v3, :cond_6

    const/16 v3, -0x5628

    if-eq v0, v3, :cond_6

    const v3, -0xa448

    if-eq v0, v3, :cond_6

    if-eq v0, v15, :cond_6

    if-ne v0, v11, :cond_5

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    goto :goto_4

    :cond_6
    :goto_3
    move v3, v4

    :goto_4
    if-nez v3, :cond_7

    move-object v3, v12

    const/4 v0, 0x0

    const-wide/16 v6, 0x0

    goto :goto_8

    :cond_7
    if-eqz v0, :cond_8

    move v3, v4

    goto :goto_5

    :cond_8
    const/4 v3, 0x0

    .line 92
    :goto_5
    :try_start_5
    new-instance v0, Lcom/tencent/turingcam/ORjG3;

    invoke-direct {v0, v5, v12, v3}, Lcom/tencent/turingcam/ORjG3;-><init>(Lcom/tencent/turingcam/afk8T;Lcom/tencent/turingcam/bUA8L;Z)V

    .line 93
    new-instance v5, Ljava/util/concurrent/FutureTask;

    invoke-direct {v5, v0}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 94
    sget-object v0, Lcom/tencent/turingcam/zVR7H;->b:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v5}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 95
    :try_start_6
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v6, 0x2710

    invoke-virtual {v5, v6, v7, v0}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/turingcam/bUA8L;
    :try_end_6
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_6
    move-object v5, v0

    goto :goto_7

    .line 96
    :catchall_0
    :try_start_7
    new-instance v0, Lcom/tencent/turingcam/bUA8L;

    invoke-direct {v0, v15}, Lcom/tencent/turingcam/bUA8L;-><init>(I)V

    goto :goto_6

    .line 97
    :catch_0
    new-instance v0, Lcom/tencent/turingcam/bUA8L;

    const/16 v5, -0x2727

    invoke-direct {v0, v5}, Lcom/tencent/turingcam/bUA8L;-><init>(I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_6

    .line 98
    :goto_7
    :try_start_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    sub-long/2addr v6, v9

    if-eqz v5, :cond_9

    move v0, v3

    move-object v3, v5

    .line 99
    :goto_8
    iput-wide v13, v3, Lcom/tencent/turingcam/bUA8L;->g:J

    .line 100
    iput-wide v6, v3, Lcom/tencent/turingcam/bUA8L;->h:J

    .line 101
    iput-boolean v0, v3, Lcom/tencent/turingcam/bUA8L;->i:Z

    goto :goto_9

    :cond_9
    move-object v3, v5

    .line 102
    :goto_9
    iget v0, v3, Lcom/tencent/turingcam/bUA8L;->a:I

    int-to-long v5, v0

    const-wide/16 v9, 0x0

    cmp-long v0, v5, v9

    if-eqz v0, :cond_a

    return-object v8

    .line 103
    :cond_a
    sget-object v0, Lcom/tencent/turingcam/JD1Ej;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v5, Lcom/tencent/turingcam/a;

    invoke-direct {v5, v1, v2}, Lcom/tencent/turingcam/a;-><init>(Lcom/tencent/turingcam/JD1Ej;Ljava/util/Map;)V

    invoke-interface {v0, v5}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 104
    iget-object v0, v3, Lcom/tencent/turingcam/bUA8L;->b:Ljava/lang/String;

    const-string/jumbo v2, ":"

    .line 105
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 106
    array-length v2, v0

    if-gt v2, v4, :cond_b

    return-object v8

    .line 107
    :cond_b
    aget-object v0, v0, v4

    invoke-static {v0}, Lcom/tencent/turingcam/FLlEM;->a(Ljava/lang/String;)[B

    move-result-object v0

    return-object v0

    :catchall_1
    move-exception v0

    move-object v8, v5

    goto :goto_b

    :catchall_2
    move-exception v0

    move-object v8, v12

    goto :goto_b

    :catchall_3
    move-exception v0

    goto :goto_a

    :catchall_4
    move-exception v0

    const-wide/16 v13, 0x0

    :goto_a
    move-object v8, v12

    const/4 v3, 0x0

    goto :goto_b

    :catchall_5
    move-exception v0

    move-object v2, v0

    .line 108
    :try_start_9
    monitor-exit v12

    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :catchall_6
    move-exception v0

    const/4 v3, 0x0

    const-wide/16 v13, 0x0

    :goto_b
    if-eqz v8, :cond_c

    .line 109
    iput-wide v13, v8, Lcom/tencent/turingcam/bUA8L;->g:J

    const-wide/16 v4, 0x0

    .line 110
    iput-wide v4, v8, Lcom/tencent/turingcam/bUA8L;->h:J

    .line 111
    iput-boolean v3, v8, Lcom/tencent/turingcam/bUA8L;->i:Z

    .line 112
    :cond_c
    throw v0
.end method

.method public b()Lcom/tencent/turingcam/JD1Ej$SkEpO;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/turingcam/JD1Ej;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/turingcam/JD1Ej$SkEpO;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/turingcam/JD1Ej;->a:Landroid/content/Context;

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/turingcam/arWPM;->a()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/turingcam/jfo8q;->a(I)Lcom/tencent/turingcam/jfo8q;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    sget-object v1, Lcom/tencent/turingcam/T0QUa;->l:Lcom/tencent/turingcam/T0QUa;

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-virtual {v1, v0, v2, v2}, Lcom/tencent/turingcam/T0QUa;->a(Landroid/content/Context;ZI)Lcom/tencent/turingcam/jfo8q;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :goto_0
    new-instance v1, Lcom/tencent/turingcam/JD1Ej$SkEpO;

    .line 40
    .line 41
    invoke-direct {v1}, Lcom/tencent/turingcam/JD1Ej$SkEpO;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v2, v0, Lcom/tencent/turingcam/jfo8q;->a:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v2, v1, Lcom/tencent/turingcam/JD1Ej$SkEpO;->b:Ljava/lang/String;

    .line 47
    .line 48
    iget v0, v0, Lcom/tencent/turingcam/jfo8q;->c:I

    .line 49
    .line 50
    iput v0, v1, Lcom/tencent/turingcam/JD1Ej$SkEpO;->a:I

    .line 51
    .line 52
    return-object v1
.end method
