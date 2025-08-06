.class public Lcom/tencent/turingfd/sdk/xq/Strawberry;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static C:Lcom/tencent/turingfd/sdk/xq/Strawberry;

.field public static final D:Lcom/tencent/turingfd/sdk/xq/LeoMinor;


# instance fields
.field public A:Z

.field public B:Z

.field public a:Lcom/tencent/turingfd/sdk/xq/Hydra;

.field public b:Lcom/tencent/turingfd/sdk/xq/LeoMinor;

.field public c:Lcom/tencent/turingfd/sdk/xq/ITuringDeviceInfoProvider;

.field public d:Lcom/tencent/turingfd/sdk/xq/ITuringPkgProvider;

.field public e:Lcom/tencent/turingfd/sdk/xq/ITuringIoTFeatureMap;

.field public f:I

.field public g:Ljava/lang/String;

.field public h:Z

.field public i:[Ljava/lang/String;

.field public j:I

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:I

.field public o:Ljava/lang/String;

.field public p:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public q:Ljava/lang/String;

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:J

.field public x:J

.field public y:I

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x3945

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/turingfd/sdk/xq/Strawberry;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/turingfd/sdk/xq/Strawberry$do;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/turingfd/sdk/xq/Strawberry$do;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/turingfd/sdk/xq/Strawberry;->D:Lcom/tencent/turingfd/sdk/xq/LeoMinor;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Strawberry;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/turingfd/sdk/xq/Strawberry;->f:I

    .line 21
    .line 22
    const-string/jumbo v2, ""

    .line 23
    .line 24
    .line 25
    iput-object v2, p0, Lcom/tencent/turingfd/sdk/xq/Strawberry;->g:Ljava/lang/String;

    .line 26
    .line 27
    iput-boolean v1, p0, Lcom/tencent/turingfd/sdk/xq/Strawberry;->h:Z

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    iput-object v3, p0, Lcom/tencent/turingfd/sdk/xq/Strawberry;->i:[Ljava/lang/String;

    .line 31
    .line 32
    const/16 v3, 0x2710

    .line 33
    .line 34
    iput v3, p0, Lcom/tencent/turingfd/sdk/xq/Strawberry;->j:I

    .line 35
    .line 36
    iput-object v2, p0, Lcom/tencent/turingfd/sdk/xq/Strawberry;->k:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v2, p0, Lcom/tencent/turingfd/sdk/xq/Strawberry;->l:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v2, p0, Lcom/tencent/turingfd/sdk/xq/Strawberry;->m:Ljava/lang/String;

    .line 41
    .line 42
    iput v0, p0, Lcom/tencent/turingfd/sdk/xq/Strawberry;->n:I

    .line 43
    .line 44
    iput-object v2, p0, Lcom/tencent/turingfd/sdk/xq/Strawberry;->o:Ljava/lang/String;

    .line 45
    .line 46
    new-instance v3, Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v3, p0, Lcom/tencent/turingfd/sdk/xq/Strawberry;->p:Ljava/util/Map;

    .line 52
    .line 53
    iput-object v2, p0, Lcom/tencent/turingfd/sdk/xq/Strawberry;->q:Ljava/lang/String;

    .line 54
    .line 55
    iput-boolean v1, p0, Lcom/tencent/turingfd/sdk/xq/Strawberry;->r:Z

    .line 56
    .line 57
    iput-boolean v0, p0, Lcom/tencent/turingfd/sdk/xq/Strawberry;->s:Z

    .line 58
    .line 59
    iput-boolean v1, p0, Lcom/tencent/turingfd/sdk/xq/Strawberry;->t:Z

    .line 60
    .line 61
    iput-boolean v1, p0, Lcom/tencent/turingfd/sdk/xq/Strawberry;->u:Z

    .line 62
    .line 63
    iput-boolean v0, p0, Lcom/tencent/turingfd/sdk/xq/Strawberry;->v:Z

    .line 64
    .line 65
    const-wide/16 v1, 0x1388

    .line 66
    .line 67
    iput-wide v1, p0, Lcom/tencent/turingfd/sdk/xq/Strawberry;->w:J

    .line 68
    .line 69
    const-wide/32 v1, 0xea60

    .line 70
    .line 71
    .line 72
    iput-wide v1, p0, Lcom/tencent/turingfd/sdk/xq/Strawberry;->x:J

    .line 73
    .line 74
    const/4 v1, 0x3

    .line 75
    iput v1, p0, Lcom/tencent/turingfd/sdk/xq/Strawberry;->y:I

    .line 76
    .line 77
    iput-boolean v0, p0, Lcom/tencent/turingfd/sdk/xq/Strawberry;->z:Z

    .line 78
    .line 79
    iput-boolean v0, p0, Lcom/tencent/turingfd/sdk/xq/Strawberry;->A:Z

    .line 80
    .line 81
    iput-boolean v0, p0, Lcom/tencent/turingfd/sdk/xq/Strawberry;->B:Z

    .line 82
    .line 83
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Strawberry;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Strawberry;->i:[Ljava/lang/String;

    if-eqz v0, :cond_5

    .line 2
    array-length v0, v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 3
    iput-object v1, p0, Lcom/tencent/turingfd/sdk/xq/Strawberry;->i:[Ljava/lang/String;

    goto :goto_2

    .line 4
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 5
    iget-object v2, p0, Lcom/tencent/turingfd/sdk/xq/Strawberry;->i:[Ljava/lang/String;

    array-length v3, v2

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_3

    aget-object v6, v2, v5

    if-eqz v6, :cond_2

    .line 6
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_2

    .line 7
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 8
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    new-array v1, v4, [Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, [Ljava/lang/String;

    :goto_1
    iput-object v1, p0, Lcom/tencent/turingfd/sdk/xq/Strawberry;->i:[Ljava/lang/String;

    .line 9
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Strawberry;->i:[Ljava/lang/String;

    if-nez v0, :cond_6

    const-string/jumbo v0, "https://tdid.m.qq.com?mc=2"

    .line 10
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Strawberry;->i:[Ljava/lang/String;

    .line 11
    :cond_6
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Strawberry;->a:Lcom/tencent/turingfd/sdk/xq/Hydra;

    const/4 v1, 0x1

    if-nez v0, :cond_9

    .line 12
    iget v0, p0, Lcom/tencent/turingfd/sdk/xq/Strawberry;->j:I

    const/16 v2, 0x3e8

    if-ge v0, v2, :cond_7

    const/16 v0, 0x2710

    .line 13
    iput v0, p0, Lcom/tencent/turingfd/sdk/xq/Strawberry;->j:I

    .line 14
    :cond_7
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Strawberry;->i:[Ljava/lang/String;

    iget v2, p0, Lcom/tencent/turingfd/sdk/xq/Strawberry;->j:I

    .line 15
    new-instance v3, Lcom/tencent/turingfd/sdk/xq/ComaBerenices$do;

    invoke-direct {v3, v0}, Lcom/tencent/turingfd/sdk/xq/ComaBerenices$do;-><init>([Ljava/lang/String;)V

    .line 16
    array-length v0, v0

    if-gt v0, v1, :cond_8

    goto :goto_3

    .line 17
    :cond_8
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/strictfp;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/tencent/turingfd/sdk/xq/Chamaeleon;

    invoke-direct {v1, v3, v2}, Lcom/tencent/turingfd/sdk/xq/Chamaeleon;-><init>(Lcom/tencent/turingfd/sdk/xq/ComaBerenices$do;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 18
    :goto_3
    iput-object v3, p0, Lcom/tencent/turingfd/sdk/xq/Strawberry;->a:Lcom/tencent/turingfd/sdk/xq/Hydra;

    goto :goto_4

    .line 19
    :cond_9
    iput-boolean v1, p0, Lcom/tencent/turingfd/sdk/xq/Strawberry;->z:Z

    :goto_4
    return-void
.end method

.method public final a(Landroid/content/Context;)V
    .locals 3

    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Strawberry;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 20
    :cond_0
    invoke-static {p1}, Lcom/tencent/turingfd/sdk/xq/else;->a(Landroid/content/Context;)Z

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Strawberry;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Strawberry;->q:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const-string/jumbo v0, ""

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Strawberry;->q:Ljava/lang/String;

    .line 32
    .line 33
    return-object v0
.end method

.method public final c()Landroid/content/Context;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Strawberry;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    check-cast v0, Landroid/content/Context;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-class v0, Lcom/tencent/turingfd/sdk/xq/else;

    .line 20
    .line 21
    monitor-enter v0

    .line 22
    :try_start_0
    sget-object v1, Lcom/tencent/turingfd/sdk/xq/else;->a:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    monitor-exit v0

    .line 25
    return-object v1

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    monitor-exit v0

    .line 28
    throw v1
.end method

.method public d()Lcom/tencent/turingfd/sdk/xq/LeoMinor;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Strawberry;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    check-cast v0, Lcom/tencent/turingfd/sdk/xq/LeoMinor;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Strawberry;->b:Lcom/tencent/turingfd/sdk/xq/LeoMinor;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Strawberry;->D:Lcom/tencent/turingfd/sdk/xq/LeoMinor;

    .line 24
    .line 25
    :cond_1
    return-object v0
.end method
