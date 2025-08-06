.class public Lcom/tencent/mobileqq/msf/core/net/r/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/msf/core/net/r/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/msf/core/net/r/c$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final a:Ljava/lang/String; = "HwSocketAdaptor"

.field private static b:Z = false

.field public static c:Landroid/content/Context; = null

.field private static d:Lcom/huawei/android/bastet/HwBastet; = null

.field private static e:Ljava/util/concurrent/ConcurrentHashMap; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static f:Ljava/util/concurrent/ConcurrentHashMap; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static g:Z = false

.field private static h:I = 0x0

.field private static i:I = 0x0

.field private static j:I = 0x0

.field private static k:I = 0x0

.field private static l:J = 0x0L

.field private static m:J = 0x0L

.field private static n:Ljava/util/concurrent/ConcurrentLinkedQueue; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final o:J = 0x927c0L

.field private static final p:J = 0x3a980L

.field private static q:I = 0x0

.field private static r:Z = false

.field private static s:Z = false

.field private static t:Lcom/tencent/mobileqq/msf/core/net/r/c$a; = null

.field public static u:Landroid/os/Handler; = null

.field private static final v:I = 0x99

.field private static final w:I = 0x9a

.field private static x:Z

.field private static y:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x76ed

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/msf/core/net/r/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mobileqq/msf/core/net/r/c;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/tencent/mobileqq/msf/core/net/r/c;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    sput-boolean v0, Lcom/tencent/mobileqq/msf/core/net/r/c;->g:Z

    .line 38
    .line 39
    sput v0, Lcom/tencent/mobileqq/msf/core/net/r/c;->h:I

    .line 40
    .line 41
    sput v0, Lcom/tencent/mobileqq/msf/core/net/r/c;->i:I

    .line 42
    .line 43
    sput v0, Lcom/tencent/mobileqq/msf/core/net/r/c;->j:I

    .line 44
    .line 45
    sput v0, Lcom/tencent/mobileqq/msf/core/net/r/c;->k:I

    .line 46
    .line 47
    const-wide/16 v1, 0x0

    .line 48
    .line 49
    sput-wide v1, Lcom/tencent/mobileqq/msf/core/net/r/c;->l:J

    .line 50
    .line 51
    sput-wide v1, Lcom/tencent/mobileqq/msf/core/net/r/c;->m:J

    .line 52
    .line 53
    new-instance v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 56
    .line 57
    .line 58
    sput-object v1, Lcom/tencent/mobileqq/msf/core/net/r/c;->n:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 59
    .line 60
    sput v0, Lcom/tencent/mobileqq/msf/core/net/r/c;->q:I

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    sput-boolean v1, Lcom/tencent/mobileqq/msf/core/net/r/c;->r:Z

    .line 64
    .line 65
    sput-boolean v0, Lcom/tencent/mobileqq/msf/core/net/r/c;->s:Z

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    sput-object v1, Lcom/tencent/mobileqq/msf/core/net/r/c;->t:Lcom/tencent/mobileqq/msf/core/net/r/c$a;

    .line 69
    .line 70
    sput-boolean v0, Lcom/tencent/mobileqq/msf/core/net/r/c;->x:Z

    .line 71
    .line 72
    sput v0, Lcom/tencent/mobileqq/msf/core/net/r/c;->y:I

    .line 73
    .line 74
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/r/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string/jumbo v0, "HwSocketAdaptor"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "init HwSocketAdaptor"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sput-object p1, Lcom/tencent/mobileqq/msf/core/net/r/c;->c:Landroid/content/Context;

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/r/c;->f()V

    .line 31
    .line 32
    .line 33
    new-instance p1, Lcom/tencent/mobileqq/msf/core/net/r/c$a;

    .line 34
    .line 35
    const-string/jumbo v0, "netHandlerThread"

    .line 36
    .line 37
    .line 38
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/msf/core/net/r/c$a;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sput-object p1, Lcom/tencent/mobileqq/msf/core/net/r/c;->t:Lcom/tencent/mobileqq/msf/core/net/r/c$a;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 44
    .line 45
    .line 46
    new-instance p1, Landroid/os/Handler;

    .line 47
    .line 48
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/r/c;->t:Lcom/tencent/mobileqq/msf/core/net/r/c$a;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget-object v1, Lcom/tencent/mobileqq/msf/core/net/r/c;->t:Lcom/tencent/mobileqq/msf/core/net/r/c$a;

    .line 55
    .line 56
    invoke-direct {p1, v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 57
    .line 58
    .line 59
    sput-object p1, Lcom/tencent/mobileqq/msf/core/net/r/c;->u:Landroid/os/Handler;

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    sput-boolean v0, Lcom/tencent/mobileqq/msf/core/net/r/c;->b:Z

    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/b;->M()J

    .line 65
    .line 66
    .line 67
    move-result-wide v1

    .line 68
    const/16 v3, 0x9a

    .line 69
    .line 70
    invoke-virtual {p1, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 71
    .line 72
    .line 73
    sput v0, Lcom/tencent/mobileqq/msf/core/net/r/c;->y:I

    .line 74
    .line 75
    return-void
.end method

.method static synthetic a(Z)Z
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/mobileqq/msf/core/net/r/c;->x:Z

    return p0
.end method

.method static synthetic b(I)I
    .locals 0

    .line 2
    sput p0, Lcom/tencent/mobileqq/msf/core/net/r/c;->q:I

    return p0
.end method

.method static synthetic b()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/msf/core/net/r/c;->x:Z

    return v0
.end method

.method static synthetic b(Z)Z
    .locals 0

    .line 3
    sput-boolean p0, Lcom/tencent/mobileqq/msf/core/net/r/c;->s:Z

    return p0
.end method

.method static synthetic c()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/msf/core/net/r/c;->q:I

    return v0
.end method

.method static synthetic c(I)I
    .locals 0

    .line 2
    sput p0, Lcom/tencent/mobileqq/msf/core/net/r/c;->y:I

    return p0
.end method

.method static synthetic d()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/msf/core/net/r/c;->s:Z

    .line 2
    .line 3
    return v0
.end method

.method static synthetic e()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/msf/core/net/r/c;->y:I

    .line 2
    .line 3
    return v0
.end method

.method private static f()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    sput v0, Lcom/tencent/mobileqq/msf/core/net/r/c;->q:I

    .line 3
    .line 4
    sput v0, Lcom/tencent/mobileqq/msf/core/net/r/c;->h:I

    .line 5
    .line 6
    sput-boolean v0, Lcom/tencent/mobileqq/msf/core/net/r/c;->g:Z

    .line 7
    .line 8
    sput v0, Lcom/tencent/mobileqq/msf/core/net/r/c;->i:I

    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    sput-wide v1, Lcom/tencent/mobileqq/msf/core/net/r/c;->l:J

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    sput-boolean v1, Lcom/tencent/mobileqq/msf/core/net/r/c;->r:Z

    .line 16
    .line 17
    sput-boolean v0, Lcom/tencent/mobileqq/msf/core/net/r/c;->x:Z

    .line 18
    .line 19
    sput-boolean v0, Lcom/tencent/mobileqq/msf/core/net/r/c;->s:Z

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public a(I)Ljava/lang/String;
    .locals 24

    move/from16 v1, p1

    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/r/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v2, 0x7

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object/from16 v3, p0

    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    move-object/from16 v3, p0

    const/16 v0, 0x9c

    const/4 v2, 0x0

    const/4 v4, 0x1

    const-string/jumbo v5, "HwSocketAdaptor"

    if-eq v1, v0, :cond_d

    const-string/jumbo v0, "|"

    const-string/jumbo v6, "consume_"

    const-string/jumbo v7, "seq_"

    const-string/jumbo v8, "+average_"

    const-string/jumbo v9, "sumcount_"

    const-string/jumbo v10, "count_"

    const/4 v11, 0x2

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-string/jumbo v15, "+"

    packed-switch v1, :pswitch_data_0

    move-object v1, v2

    goto/16 :goto_5

    .line 56
    :pswitch_0
    :try_start_0
    sget-object v11, Lcom/tencent/mobileqq/msf/core/net/r/c;->f:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v11, :cond_1

    const-string/jumbo v0, "exclude timeout packet is null"

    .line 57
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    return-object v2

    .line 58
    :cond_1
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    sget-object v16, Lcom/tencent/mobileqq/msf/core/net/r/c;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    move-wide v2, v13

    .line 60
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_4

    .line 61
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/util/Map$Entry;

    .line 62
    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Long;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    const-wide/32 v20, 0xafc8

    cmp-long v18, v18, v20

    if-gtz v18, :cond_3

    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Long;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    cmp-long v18, v18, v13

    if-gez v18, :cond_2

    goto :goto_1

    .line 63
    :cond_2
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    add-long/2addr v2, v13

    add-int/lit8 v12, v12, 0x1

    :cond_3
    :goto_1
    const-wide/16 v13, 0x0

    goto :goto_0

    :cond_4
    if-lez v12, :cond_5

    .line 65
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-long v6, v12

    div-long/2addr v2, v6

    invoke-virtual {v11, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    :cond_5
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/r/c;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "report consume exclude timeout: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 69
    :pswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    sget-object v2, Lcom/tencent/mobileqq/msf/core/net/r/c;->n:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 71
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    .line 72
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 73
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "#"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 74
    :cond_6
    sget-object v2, Lcom/tencent/mobileqq/msf/core/net/r/c;->n:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    .line 75
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "report heartbeat: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v11, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 77
    :pswitch_2
    sget v0, Lcom/tencent/mobileqq/msf/core/net/r/c;->j:I

    if-nez v0, :cond_7

    sget v0, Lcom/tencent/mobileqq/msf/core/net/r/c;->k:I

    if-nez v0, :cond_7

    const/4 v2, 0x0

    return-object v2

    .line 78
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "send_except:"

    .line 79
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/tencent/mobileqq/msf/core/net/r/c;->j:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "hb_except:"

    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/tencent/mobileqq/msf/core/net/r/c;->k:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_8

    .line 82
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "report hrt except: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Lcom/tencent/mobileqq/msf/core/net/r/c;->j:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", hb except"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Lcom/tencent/mobileqq/msf/core/net/r/c;->k:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v11, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    :cond_8
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 84
    :pswitch_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    sget-object v3, Lcom/tencent/mobileqq/msf/core/net/r/c;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-wide/16 v13, 0x0

    .line 86
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_b

    .line 87
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    .line 88
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Long;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    const-wide/32 v22, 0xea60

    cmp-long v16, v20, v22

    if-gtz v16, :cond_a

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Long;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    const-wide/16 v17, 0x0

    cmp-long v16, v20, v17

    if-gez v16, :cond_9

    goto :goto_4

    .line 89
    :cond_9
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    add-long v13, v13, v19

    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_a
    const-wide/16 v17, 0x0

    :goto_4
    const/4 v4, 0x1

    goto :goto_3

    :cond_b
    if-lez v12, :cond_c

    .line 91
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-long v3, v12

    div-long/2addr v13, v3

    invoke-virtual {v2, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 92
    :cond_c
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/r/c;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 93
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "report consume: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v5, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 95
    :cond_d
    sget-boolean v0, Lcom/tencent/mobileqq/msf/core/net/r/c;->r:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    .line 96
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "get config "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " failed "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v5, v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    :goto_5
    return-object v1

    :pswitch_data_0
    .packed-switch 0x201
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a()V
    .locals 12

    const-string/jumbo v0, ":"

    const-string/jumbo v1, "HwSocketAdaptor"

    sget-object v2, Lcom/tencent/mobileqq/msf/core/net/r/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v2, :cond_0

    const/4 v3, 0x5

    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2, v3, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v2, 0x0

    .line 32
    sput-boolean v2, Lcom/tencent/mobileqq/msf/core/net/r/c;->b:Z

    const/4 v3, 0x1

    .line 33
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/r/a;->i()V

    .line 34
    sget-boolean v4, Lcom/tencent/mobileqq/msf/core/net/r/b;->e:Z

    const/16 v5, 0x99

    if-eqz v4, :cond_2

    const-string/jumbo v4, "connection closed, proxy pause"

    .line 35
    invoke-static {v1, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    sput-boolean v2, Lcom/tencent/mobileqq/msf/core/net/r/b;->e:Z

    .line 37
    invoke-virtual {p0, v5, v3}, Lcom/tencent/mobileqq/msf/core/net/r/c;->a(IZ)Z

    .line 38
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "begin_"

    .line 39
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v6, Lcom/tencent/mobileqq/msf/core/net/r/c;->l:J

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, "end_"

    .line 40
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v6, Lcom/tencent/mobileqq/msf/core/net/r/c;->m:J

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, "last_"

    .line 41
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v6, Lcom/tencent/mobileqq/msf/core/net/r/c;->m:J

    sget-wide v8, Lcom/tencent/mobileqq/msf/core/net/r/c;->l:J

    sub-long/2addr v6, v8

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, "quality_"

    .line 42
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Lcom/tencent/mobileqq/msf/core/net/r/c;->d:Lcom/huawei/android/bastet/HwBastet;

    invoke-virtual {v6}, Lcom/huawei/android/bastet/HwBastet;->inquireNetworkQuality()I

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, "net_"

    .line 43
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->isWifiOrMobileConn()Z

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    sget-wide v6, Lcom/tencent/mobileqq/msf/core/net/r/c;->m:J

    sget-wide v8, Lcom/tencent/mobileqq/msf/core/net/r/c;->l:J

    sub-long/2addr v6, v8

    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "connection last:"

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    const-wide/32 v8, 0x927c0

    cmp-long v0, v8, v6

    if-lez v0, :cond_1

    const-wide/32 v10, 0x3a980

    cmp-long v0, v10, v6

    if-gez v0, :cond_1

    .line 46
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->isWifiOrMobileConn()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "heartbeatUnexpectCount:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/tencent/mobileqq/msf/core/net/r/c;->q:I

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    sget v0, Lcom/tencent/mobileqq/msf/core/net/r/c;->q:I

    add-int/2addr v0, v3

    sput v0, Lcom/tencent/mobileqq/msf/core/net/r/c;->q:I

    .line 49
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/b;->a()I

    move-result v4

    if-lt v0, v4, :cond_2

    const-string/jumbo v0, "close heartbeat proxy switch"

    .line 50
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v0, 0x9c

    .line 51
    invoke-virtual {p0, v0, v2}, Lcom/tencent/mobileqq/msf/core/net/r/c;->a(IZ)Z

    .line 52
    sput v2, Lcom/tencent/mobileqq/msf/core/net/r/c;->q:I

    goto :goto_0

    :cond_1
    cmp-long v0, v6, v8

    if-lez v0, :cond_2

    .line 53
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/r/c;->n:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 54
    :cond_2
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/r/c;->u:Landroid/os/Handler;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeMessages(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 55
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "failed to disconnect "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public a(Ljava/net/Socket;)V
    .locals 6

    const-string/jumbo v0, "HwSocketAdaptor"

    sget-object v1, Lcom/tencent/mobileqq/msf/core/net/r/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v1, :cond_0

    const/4 v2, 0x4

    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v2, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 16
    :try_start_0
    sget-boolean v2, Lcom/tencent/mobileqq/msf/core/net/r/c;->b:Z

    if-nez v2, :cond_1

    .line 17
    new-instance v2, Lcom/huawei/android/bastet/HwBastet;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string/jumbo v3, ""

    :try_start_1
    sget-object v4, Lcom/tencent/mobileqq/msf/core/net/r/c;->u:Landroid/os/Handler;

    sget-object v5, Lcom/tencent/mobileqq/msf/core/net/r/c;->c:Landroid/content/Context;

    invoke-direct {v2, v3, p1, v4, v5}, Lcom/huawei/android/bastet/HwBastet;-><init>(Ljava/lang/String;Ljava/net/Socket;Landroid/os/Handler;Landroid/content/Context;)V

    sput-object v2, Lcom/tencent/mobileqq/msf/core/net/r/c;->d:Lcom/huawei/android/bastet/HwBastet;

    .line 18
    sput-boolean v1, Lcom/tencent/mobileqq/msf/core/net/r/c;->b:Z

    .line 19
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/msf/core/net/r/c;->d:Lcom/huawei/android/bastet/HwBastet;

    invoke-virtual {p1}, Lcom/huawei/android/bastet/HwBastet;->inquireNetworkQuality()I

    move-result p1

    if-ne p1, v1, :cond_2

    const-string/jumbo p1, "bastet detect network quality low"

    .line 20
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    .line 21
    :cond_2
    sget-object p1, Lcom/tencent/mobileqq/msf/core/net/r/c;->d:Lcom/huawei/android/bastet/HwBastet;

    invoke-virtual {p1}, Lcom/huawei/android/bastet/HwBastet;->inquireNetworkQuality()I

    move-result p1

    if-nez p1, :cond_3

    const-string/jumbo p1, "bastet detect network quality none"

    .line 22
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/r/a;->h()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "failed to construct HwBastet instance "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    sget p1, Lcom/tencent/mobileqq/msf/core/net/r/c;->i:I

    add-int/2addr p1, v1

    sput p1, Lcom/tencent/mobileqq/msf/core/net/r/c;->i:I

    const/4 v0, 0x0

    .line 27
    sput-boolean v0, Lcom/tencent/mobileqq/msf/core/net/r/c;->b:Z

    .line 28
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/b;->b()I

    move-result v2

    if-le p1, v2, :cond_4

    .line 29
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/r/a;->q()V

    .line 30
    sput v0, Lcom/tencent/mobileqq/msf/core/net/r/c;->i:I

    .line 31
    sget p1, Lcom/tencent/mobileqq/msf/core/net/r/c;->j:I

    add-int/2addr p1, v1

    sput p1, Lcom/tencent/mobileqq/msf/core/net/r/c;->j:I

    :cond_4
    :goto_1
    return-void
.end method

.method public a([BLjava/net/Socket;I)V
    .locals 6

    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/r/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v3, 0x3

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v1

    aput-object p1, v4, v2

    const/4 p1, 0x2

    aput-object p2, v4, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v3

    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    :try_start_0
    sget-boolean v0, Lcom/tencent/mobileqq/msf/core/net/r/c;->b:Z

    if-nez v0, :cond_1

    .line 3
    new-instance v0, Lcom/huawei/android/bastet/HwBastet;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string/jumbo v3, ""

    :try_start_1
    sget-object v4, Lcom/tencent/mobileqq/msf/core/net/r/c;->u:Landroid/os/Handler;

    sget-object v5, Lcom/tencent/mobileqq/msf/core/net/r/c;->c:Landroid/content/Context;

    invoke-direct {v0, v3, p2, v4, v5}, Lcom/huawei/android/bastet/HwBastet;-><init>(Ljava/lang/String;Ljava/net/Socket;Landroid/os/Handler;Landroid/content/Context;)V

    sput-object v0, Lcom/tencent/mobileqq/msf/core/net/r/c;->d:Lcom/huawei/android/bastet/HwBastet;

    .line 4
    sput-boolean v2, Lcom/tencent/mobileqq/msf/core/net/r/c;->b:Z

    .line 5
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/r/c;->d:Lcom/huawei/android/bastet/HwBastet;

    invoke-virtual {v0, p1, p2}, Lcom/huawei/android/bastet/HwBastet;->sendHrtData([BLjava/net/Socket;)V

    .line 6
    sget-object p1, Lcom/tencent/mobileqq/msf/core/net/r/c;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    sget-object p1, Lcom/tencent/mobileqq/msf/core/net/r/c;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 9
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "failed to send in huawei channel "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "HwSocketAdaptor"

    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    sget p1, Lcom/tencent/mobileqq/msf/core/net/r/c;->i:I

    add-int/2addr p1, v2

    sput p1, Lcom/tencent/mobileqq/msf/core/net/r/c;->i:I

    .line 11
    sput-boolean v1, Lcom/tencent/mobileqq/msf/core/net/r/c;->b:Z

    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/b;->b()I

    move-result p2

    if-le p1, p2, :cond_2

    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/r/a;->q()V

    .line 14
    sput v1, Lcom/tencent/mobileqq/msf/core/net/r/c;->i:I

    .line 15
    sget p1, Lcom/tencent/mobileqq/msf/core/net/r/c;->j:I

    add-int/2addr p1, v2

    sput p1, Lcom/tencent/mobileqq/msf/core/net/r/c;->j:I

    :cond_2
    :goto_0
    return-void
.end method

.method public a(IZ)Z
    .locals 6

    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/r/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/16 v3, 0x8

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v2

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v4, p1

    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/16 v0, 0x9c

    const-string/jumbo v3, "HwSocketAdaptor"

    if-eq p1, v0, :cond_5

    const/16 p2, 0x99

    packed-switch p1, :pswitch_data_0

    .line 97
    :try_start_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 98
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "unknown config "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    .line 99
    :pswitch_0
    :try_start_1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/r/c;->u:Landroid/os/Handler;

    invoke-virtual {v0, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 100
    sget-object p2, Lcom/tencent/mobileqq/msf/core/net/r/c;->d:Lcom/huawei/android/bastet/HwBastet;

    invoke-virtual {p2}, Lcom/huawei/android/bastet/HwBastet;->pauseHeartbeat()V

    .line 101
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sput-wide v4, Lcom/tencent/mobileqq/msf/core/net/r/c;->m:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return v2

    :catch_0
    move-exception p2

    .line 102
    :try_start_2
    sget v0, Lcom/tencent/mobileqq/msf/core/net/r/c;->k:I

    add-int/2addr v0, v2

    sput v0, Lcom/tencent/mobileqq/msf/core/net/r/c;->k:I

    const-string/jumbo v0, "failed to pause heartbeat"

    .line 103
    invoke-static {v3, v2, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_2

    .line 104
    :pswitch_1
    :try_start_3
    sget-object p2, Lcom/tencent/mobileqq/msf/core/net/r/c;->d:Lcom/huawei/android/bastet/HwBastet;

    invoke-virtual {p2}, Lcom/huawei/android/bastet/HwBastet;->isBastetAvailable()Z

    move-result p2

    if-nez p2, :cond_1

    const-string/jumbo p2, "bastet is not available for resume"

    .line 105
    invoke-static {v3, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    return v1

    .line 106
    :cond_1
    sget-object p2, Lcom/tencent/mobileqq/msf/core/net/r/c;->d:Lcom/huawei/android/bastet/HwBastet;

    invoke-virtual {p2}, Lcom/huawei/android/bastet/HwBastet;->resumeHeartbeat()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    return v2

    :catch_1
    move-exception p2

    .line 107
    :try_start_4
    sget v0, Lcom/tencent/mobileqq/msf/core/net/r/c;->k:I

    add-int/2addr v0, v2

    sput v0, Lcom/tencent/mobileqq/msf/core/net/r/c;->k:I

    const-string/jumbo v0, "failed to resume heartbeat"

    .line 108
    invoke-static {v3, v2, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto/16 :goto_2

    .line 109
    :pswitch_2
    :try_start_5
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/r/c;->d:Lcom/huawei/android/bastet/HwBastet;

    invoke-virtual {v0}, Lcom/huawei/android/bastet/HwBastet;->isBastetAvailable()Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo p2, "bastet is not available "

    .line 110
    invoke-static {v3, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    return v1

    .line 111
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/r/b;->b:[B

    if-eqz v0, :cond_4

    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/r/b;->c:[B

    if-nez v0, :cond_3

    goto :goto_0

    .line 112
    :cond_3
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/r/c;->d:Lcom/huawei/android/bastet/HwBastet;

    sget-object v4, Lcom/tencent/mobileqq/msf/core/net/r/b;->b:[B

    sget-object v5, Lcom/tencent/mobileqq/msf/core/net/r/b;->c:[B

    invoke-virtual {v0, v2, v4, v5}, Lcom/huawei/android/bastet/HwBastet;->setAolHeartbeat(I[B[B)V

    .line 113
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sput-wide v4, Lcom/tencent/mobileqq/msf/core/net/r/c;->l:J

    .line 114
    sput-boolean v1, Lcom/tencent/mobileqq/msf/core/net/r/c;->x:Z

    .line 115
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/r/c;->u:Landroid/os/Handler;

    const-wide/32 v4, 0x2932e0

    invoke-virtual {v0, p2, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return v2

    :cond_4
    :goto_0
    const-string/jumbo p2, "request or response null"

    .line 116
    invoke-static {v3, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    return v1

    :catchall_0
    move-exception p2

    goto :goto_1

    :catch_2
    move-exception p2

    .line 117
    :try_start_6
    sget v0, Lcom/tencent/mobileqq/msf/core/net/r/c;->k:I

    add-int/2addr v0, v2

    sput v0, Lcom/tencent/mobileqq/msf/core/net/r/c;->k:I

    .line 118
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "failed to init heartbeat content "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    .line 119
    :cond_5
    sput-boolean p2, Lcom/tencent/mobileqq/msf/core/net/r/c;->r:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_2

    .line 120
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "set config "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " failed "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, v2, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x97
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(IZ)V
    .locals 8

    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/r/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x6

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v1

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v4, p1

    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 5
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/r/c;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->isMobileConn()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/r/c;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    .line 7
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/r/c;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sub-long v5, v3, v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v0, v7, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/r/c;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    const/16 v5, 0x12c

    if-le v0, v5, :cond_1

    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/r/a;->n()V

    :cond_1
    if-nez p2, :cond_2

    .line 10
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/r/c;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->isMobileConn()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 11
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/r/c;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    .line 12
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/r/c;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sub-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p2, :cond_6

    .line 13
    sget-object p1, Lcom/tencent/mobileqq/msf/core/net/r/c;->d:Lcom/huawei/android/bastet/HwBastet;

    invoke-virtual {p1}, Lcom/huawei/android/bastet/HwBastet;->inquireNetworkQuality()I

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->isWifiOrMobileConn()Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    .line 14
    :cond_3
    sget-boolean p1, Lcom/tencent/mobileqq/msf/core/net/r/c;->g:Z

    if-nez p1, :cond_4

    .line 15
    sput-boolean v1, Lcom/tencent/mobileqq/msf/core/net/r/c;->g:Z

    .line 16
    sput v2, Lcom/tencent/mobileqq/msf/core/net/r/c;->h:I

    .line 17
    :cond_4
    sget p1, Lcom/tencent/mobileqq/msf/core/net/r/c;->h:I

    add-int/2addr p1, v1

    sput p1, Lcom/tencent/mobileqq/msf/core/net/r/c;->h:I

    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/b;->w1()I

    move-result p2

    if-le p1, p2, :cond_7

    .line 19
    sput-boolean v1, Lcom/tencent/mobileqq/msf/core/net/r/c;->s:Z

    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/r/a;->q()V

    .line 21
    sput v2, Lcom/tencent/mobileqq/msf/core/net/r/c;->h:I

    goto :goto_1

    :cond_5
    :goto_0
    return-void

    .line 22
    :cond_6
    sget-boolean p1, Lcom/tencent/mobileqq/msf/core/net/r/c;->g:Z

    if-eqz p1, :cond_7

    .line 23
    sput-boolean v2, Lcom/tencent/mobileqq/msf/core/net/r/c;->g:Z

    .line 24
    sput v2, Lcom/tencent/mobileqq/msf/core/net/r/c;->h:I

    :cond_7
    :goto_1
    return-void
.end method
