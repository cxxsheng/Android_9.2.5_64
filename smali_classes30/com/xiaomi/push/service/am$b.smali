.class public Lcom/xiaomi/push/service/am$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/service/am;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/push/service/am$b$d;,
        Lcom/xiaomi/push/service/am$b$b;,
        Lcom/xiaomi/push/service/am$b$c;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Lcom/xiaomi/push/service/an;

.field public l:Landroid/content/Context;

.field m:Lcom/xiaomi/push/service/am$c;

.field private n:I

.field private final o:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/xiaomi/push/service/am$b$d;",
            ">;"
        }
    .end annotation
.end field

.field private p:Lcom/xiaomi/push/service/XMPushService;

.field q:Lcom/xiaomi/push/service/am$c;

.field r:Landroid/os/Messenger;

.field private s:Z

.field private t:Lcom/xiaomi/push/service/XMPushService$c;

.field u:Landroid/os/IBinder$DeathRecipient;

.field final v:Lcom/xiaomi/push/service/am$b$b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lcom/xiaomi/push/service/am$c;->a:Lcom/xiaomi/push/service/am$c;

    iput-object v0, p0, Lcom/xiaomi/push/service/am$b;->m:Lcom/xiaomi/push/service/am$c;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/xiaomi/push/service/am$b;->n:I

    .line 4
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lcom/xiaomi/push/service/am$b;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lcom/xiaomi/push/service/am$b;->q:Lcom/xiaomi/push/service/am$c;

    .line 6
    iput-boolean v0, p0, Lcom/xiaomi/push/service/am$b;->s:Z

    .line 7
    new-instance v0, Lcom/xiaomi/push/service/XMPushService$c;

    invoke-direct {v0, p0}, Lcom/xiaomi/push/service/XMPushService$c;-><init>(Lcom/xiaomi/push/service/am$b;)V

    iput-object v0, p0, Lcom/xiaomi/push/service/am$b;->t:Lcom/xiaomi/push/service/XMPushService$c;

    .line 8
    iput-object v1, p0, Lcom/xiaomi/push/service/am$b;->u:Landroid/os/IBinder$DeathRecipient;

    .line 9
    new-instance v0, Lcom/xiaomi/push/service/am$b$b;

    invoke-direct {v0, p0}, Lcom/xiaomi/push/service/am$b$b;-><init>(Lcom/xiaomi/push/service/am$b;)V

    iput-object v0, p0, Lcom/xiaomi/push/service/am$b;->v:Lcom/xiaomi/push/service/am$b$b;

    return-void
.end method

.method public constructor <init>(Lcom/xiaomi/push/service/XMPushService;)V
    .locals 2

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    sget-object v0, Lcom/xiaomi/push/service/am$c;->a:Lcom/xiaomi/push/service/am$c;

    iput-object v0, p0, Lcom/xiaomi/push/service/am$b;->m:Lcom/xiaomi/push/service/am$c;

    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/xiaomi/push/service/am$b;->n:I

    .line 13
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lcom/xiaomi/push/service/am$b;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v1, 0x0

    .line 14
    iput-object v1, p0, Lcom/xiaomi/push/service/am$b;->q:Lcom/xiaomi/push/service/am$c;

    .line 15
    iput-boolean v0, p0, Lcom/xiaomi/push/service/am$b;->s:Z

    .line 16
    new-instance v0, Lcom/xiaomi/push/service/XMPushService$c;

    invoke-direct {v0, p0}, Lcom/xiaomi/push/service/XMPushService$c;-><init>(Lcom/xiaomi/push/service/am$b;)V

    iput-object v0, p0, Lcom/xiaomi/push/service/am$b;->t:Lcom/xiaomi/push/service/XMPushService$c;

    .line 17
    iput-object v1, p0, Lcom/xiaomi/push/service/am$b;->u:Landroid/os/IBinder$DeathRecipient;

    .line 18
    new-instance v0, Lcom/xiaomi/push/service/am$b$b;

    invoke-direct {v0, p0}, Lcom/xiaomi/push/service/am$b$b;-><init>(Lcom/xiaomi/push/service/am$b;)V

    iput-object v0, p0, Lcom/xiaomi/push/service/am$b;->v:Lcom/xiaomi/push/service/am$b$b;

    .line 19
    iput-object p1, p0, Lcom/xiaomi/push/service/am$b;->p:Lcom/xiaomi/push/service/XMPushService;

    .line 20
    new-instance p1, Lcom/xiaomi/push/service/am$b$a;

    invoke-direct {p1, p0}, Lcom/xiaomi/push/service/am$b$a;-><init>(Lcom/xiaomi/push/service/am$b;)V

    invoke-virtual {p0, p1}, Lcom/xiaomi/push/service/am$b;->i(Lcom/xiaomi/push/service/am$b$d;)V

    return-void
.end method

.method static synthetic b(Lcom/xiaomi/push/service/am$b;)Lcom/xiaomi/push/service/XMPushService$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaomi/push/service/am$b;->t:Lcom/xiaomi/push/service/XMPushService$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/xiaomi/push/service/am$b;)Lcom/xiaomi/push/service/XMPushService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaomi/push/service/am$b;->p:Lcom/xiaomi/push/service/XMPushService;

    .line 2
    .line 3
    return-object p0
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    const-string/jumbo v0, "/"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v2, -0x1

    .line 19
    if-eq v0, v2, :cond_1

    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :cond_1
    return-object v1
.end method

.method private g(IILjava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/service/am$b;->m:Lcom/xiaomi/push/service/am$c;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/xiaomi/push/service/am$b;->q:Lcom/xiaomi/push/service/am$c;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne p1, v1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/xiaomi/push/service/am$b;->k:Lcom/xiaomi/push/service/an;

    .line 9
    .line 10
    iget-object p3, p0, Lcom/xiaomi/push/service/am$b;->l:Landroid/content/Context;

    .line 11
    .line 12
    invoke-virtual {p1, p3, p0, p2}, Lcom/xiaomi/push/service/an;->f(Landroid/content/Context;Lcom/xiaomi/push/service/am$b;I)V

    .line 13
    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    const/4 v1, 0x3

    .line 17
    if-ne p1, v1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lcom/xiaomi/push/service/am$b;->k:Lcom/xiaomi/push/service/an;

    .line 20
    .line 21
    iget-object p2, p0, Lcom/xiaomi/push/service/am$b;->l:Landroid/content/Context;

    .line 22
    .line 23
    invoke-virtual {p1, p2, p0, p4, p3}, Lcom/xiaomi/push/service/an;->g(Landroid/content/Context;Lcom/xiaomi/push/service/am$b;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    const/4 v1, 0x1

    .line 28
    if-ne p1, v1, :cond_5

    .line 29
    .line 30
    sget-object p1, Lcom/xiaomi/push/service/am$c;->c:Lcom/xiaomi/push/service/am$c;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    if-ne v0, p1, :cond_2

    .line 34
    .line 35
    move v6, v1

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    move v6, v2

    .line 38
    :goto_0
    if-nez v6, :cond_3

    .line 39
    .line 40
    const-string/jumbo p1, "wait"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    iget p1, p0, Lcom/xiaomi/push/service/am$b;->n:I

    .line 50
    .line 51
    add-int/2addr p1, v1

    .line 52
    iput p1, p0, Lcom/xiaomi/push/service/am$b;->n:I

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    if-eqz v6, :cond_4

    .line 56
    .line 57
    iput v2, p0, Lcom/xiaomi/push/service/am$b;->n:I

    .line 58
    .line 59
    iget-object p1, p0, Lcom/xiaomi/push/service/am$b;->r:Landroid/os/Messenger;

    .line 60
    .line 61
    if-eqz p1, :cond_4

    .line 62
    .line 63
    iget-object p1, p0, Lcom/xiaomi/push/service/am$b;->p:Lcom/xiaomi/push/service/XMPushService;

    .line 64
    .line 65
    iget-object p1, p1, Lcom/xiaomi/push/service/XMPushService;->a:Landroid/os/Messenger;

    .line 66
    .line 67
    const/4 p4, 0x0

    .line 68
    const/16 v0, 0x10

    .line 69
    .line 70
    invoke-static {p4, v0, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    :try_start_0
    iget-object p4, p0, Lcom/xiaomi/push/service/am$b;->r:Landroid/os/Messenger;

    .line 75
    .line 76
    invoke-virtual {p4, p1}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    :catch_0
    :cond_4
    :goto_1
    iget-object v3, p0, Lcom/xiaomi/push/service/am$b;->k:Lcom/xiaomi/push/service/an;

    .line 80
    .line 81
    iget-object v4, p0, Lcom/xiaomi/push/service/am$b;->p:Lcom/xiaomi/push/service/XMPushService;

    .line 82
    .line 83
    move-object v5, p0

    .line 84
    move v7, p2

    .line 85
    move-object v8, p3

    .line 86
    invoke-virtual/range {v3 .. v8}, Lcom/xiaomi/push/service/an;->h(Landroid/content/Context;Lcom/xiaomi/push/service/am$b;ZILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_5
    :goto_2
    return-void
.end method

.method static synthetic j(Lcom/xiaomi/push/service/am$b;IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/xiaomi/push/service/am$b;->g(IILjava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private l(IILjava/lang/String;)Z
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/xiaomi/push/service/am$b;->q:Lcom/xiaomi/push/service/am$c;

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    if-eqz p1, :cond_3

    .line 5
    .line 6
    iget-boolean p3, p0, Lcom/xiaomi/push/service/am$b;->s:Z

    .line 7
    .line 8
    if-nez p3, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/push/service/am$b;->m:Lcom/xiaomi/push/service/am$c;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-ne p1, v0, :cond_1

    .line 15
    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo p2, " status recovered, don\'t notify client:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object p2, p0, Lcom/xiaomi/push/service/am$b;->h:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Ln05/c;->w(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return v1

    .line 40
    :cond_1
    iget-object p1, p0, Lcom/xiaomi/push/service/am$b;->r:Landroid/os/Messenger;

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    if-eqz p3, :cond_2

    .line 45
    .line 46
    new-instance p1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo p3, "Peer alive notify status to client:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object p3, p0, Lcom/xiaomi/push/service/am$b;->h:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1}, Ln05/c;->w(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return p2

    .line 70
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo p2, "peer died, ignore notify "

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object p2, p0, Lcom/xiaomi/push/service/am$b;->h:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {p1}, Ln05/c;->w(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return v1

    .line 94
    :cond_3
    :goto_0
    return p2
.end method

.method static synthetic m(Lcom/xiaomi/push/service/am$b;IILjava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/xiaomi/push/service/am$b;->l(IILjava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private o(IILjava/lang/String;)Z
    .locals 4

    .line 1
    const-string/jumbo v0, "wait"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eq p1, v1, :cond_2

    .line 7
    .line 8
    const/4 p2, 0x2

    .line 9
    if-eq p1, p2, :cond_1

    .line 10
    .line 11
    const/4 p2, 0x3

    .line 12
    if-eq p1, p2, :cond_0

    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    xor-int/2addr p1, v1

    .line 20
    return p1

    .line 21
    :cond_1
    iget-object p1, p0, Lcom/xiaomi/push/service/am$b;->p:Lcom/xiaomi/push/service/XMPushService;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/xiaomi/push/service/XMPushService;->c()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :cond_2
    iget-object p1, p0, Lcom/xiaomi/push/service/am$b;->m:Lcom/xiaomi/push/service/am$c;

    .line 29
    .line 30
    sget-object v3, Lcom/xiaomi/push/service/am$c;->c:Lcom/xiaomi/push/service/am$c;

    .line 31
    .line 32
    if-ne p1, v3, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object p1, p0, Lcom/xiaomi/push/service/am$b;->p:Lcom/xiaomi/push/service/XMPushService;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/xiaomi/push/service/XMPushService;->c()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_4

    .line 42
    .line 43
    return v2

    .line 44
    :cond_4
    const/16 p1, 0x15

    .line 45
    .line 46
    if-eq p2, p1, :cond_6

    .line 47
    .line 48
    const/4 p1, 0x7

    .line 49
    if-ne p2, p1, :cond_5

    .line 50
    .line 51
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_5

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_5
    return v1

    .line 59
    :cond_6
    :goto_0
    return v2
.end method


# virtual methods
.method public a()J
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    .line 6
    .line 7
    mul-double/2addr v0, v2

    .line 8
    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    .line 9
    .line 10
    sub-double/2addr v0, v2

    .line 11
    double-to-long v0, v0

    .line 12
    iget v2, p0, Lcom/xiaomi/push/service/am$b;->n:I

    .line 13
    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    mul-int/lit8 v2, v2, 0xf

    .line 17
    .line 18
    int-to-long v2, v2

    .line 19
    add-long/2addr v0, v2

    .line 20
    const-wide/16 v2, 0x3e8

    .line 21
    .line 22
    mul-long/2addr v0, v2

    .line 23
    return-wide v0
.end method

.method public d(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "unknown"

    .line 11
    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    const-string/jumbo p1, "KICK"

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_1
    const-string/jumbo p1, "CLOSE"

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_2
    const-string/jumbo p1, "OPEN"

    .line 23
    .line 24
    .line 25
    return-object p1
.end method

.method f()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/push/service/am$b;->r:Landroid/os/Messenger;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/xiaomi/push/service/am$b;->u:Landroid/os/IBinder$DeathRecipient;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/xiaomi/push/service/am$b;->u:Landroid/os/IBinder$DeathRecipient;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-interface {v0, v1, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    :catch_0
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/xiaomi/push/service/am$b;->q:Lcom/xiaomi/push/service/am$c;

    .line 21
    .line 22
    return-void
.end method

.method h(Landroid/os/Messenger;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/xiaomi/push/service/am$b;->f()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    :try_start_0
    iput-object p1, p0, Lcom/xiaomi/push/service/am$b;->r:Landroid/os/Messenger;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Lcom/xiaomi/push/service/am$b;->s:Z

    .line 11
    .line 12
    new-instance v1, Lcom/xiaomi/push/service/am$b$c;

    .line 13
    .line 14
    invoke-direct {v1, p0, p0, p1}, Lcom/xiaomi/push/service/am$b$c;-><init>(Lcom/xiaomi/push/service/am$b;Lcom/xiaomi/push/service/am$b;Landroid/os/Messenger;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/xiaomi/push/service/am$b;->u:Landroid/os/IBinder$DeathRecipient;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v1, p0, Lcom/xiaomi/push/service/am$b;->u:Landroid/os/IBinder$DeathRecipient;

    .line 24
    .line 25
    invoke-interface {p1, v1, v0}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "peer linked with old sdk chid = "

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/xiaomi/push/service/am$b;->h:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Ln05/c;->w(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception p1

    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "peer linkToDeath err: "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {p1}, Ln05/c;->w(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/4 p1, 0x0

    .line 80
    iput-object p1, p0, Lcom/xiaomi/push/service/am$b;->r:Landroid/os/Messenger;

    .line 81
    .line 82
    iput-boolean v0, p0, Lcom/xiaomi/push/service/am$b;->s:Z

    .line 83
    .line 84
    :goto_0
    return-void
.end method

.method public i(Lcom/xiaomi/push/service/am$b$d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/service/am$b;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public k(Lcom/xiaomi/push/service/am$c;IILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/service/am$b;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/xiaomi/push/service/am$b$d;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v2, p0, Lcom/xiaomi/push/service/am$b;->m:Lcom/xiaomi/push/service/am$c;

    .line 22
    .line 23
    invoke-interface {v1, v2, p1, p3}, Lcom/xiaomi/push/service/am$b$d;->a(Lcom/xiaomi/push/service/am$c;Lcom/xiaomi/push/service/am$c;I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/xiaomi/push/service/am$b;->m:Lcom/xiaomi/push/service/am$c;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    if-eq v0, p1, :cond_2

    .line 31
    .line 32
    const/4 v2, 0x7

    .line 33
    new-array v2, v2, [Ljava/lang/Object;

    .line 34
    .line 35
    aput-object v0, v2, v1

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    aput-object p1, v2, v0

    .line 39
    .line 40
    const/4 v0, 0x2

    .line 41
    invoke-virtual {p0, p2}, Lcom/xiaomi/push/service/am$b;->d(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    aput-object v3, v2, v0

    .line 46
    .line 47
    const/4 v0, 0x3

    .line 48
    invoke-static {p3}, Lcom/xiaomi/push/service/r;->a(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    aput-object v3, v2, v0

    .line 53
    .line 54
    const/4 v0, 0x4

    .line 55
    aput-object p4, v2, v0

    .line 56
    .line 57
    const/4 v0, 0x5

    .line 58
    aput-object p5, v2, v0

    .line 59
    .line 60
    const/4 v0, 0x6

    .line 61
    iget-object v3, p0, Lcom/xiaomi/push/service/am$b;->h:Ljava/lang/String;

    .line 62
    .line 63
    aput-object v3, v2, v0

    .line 64
    .line 65
    const-string/jumbo v0, "update the client %7$s status. %1$s->%2$s %3$s %4$s %5$s %6$s"

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Ln05/c;->m(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lcom/xiaomi/push/service/am$b;->m:Lcom/xiaomi/push/service/am$c;

    .line 76
    .line 77
    :cond_2
    iget-object v0, p0, Lcom/xiaomi/push/service/am$b;->k:Lcom/xiaomi/push/service/an;

    .line 78
    .line 79
    if-nez v0, :cond_3

    .line 80
    .line 81
    const-string/jumbo p1, "status changed while the client dispatcher is missing"

    .line 82
    .line 83
    .line 84
    invoke-static {p1}, Ln05/c;->B(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_3
    sget-object v0, Lcom/xiaomi/push/service/am$c;->b:Lcom/xiaomi/push/service/am$c;

    .line 89
    .line 90
    if-ne p1, v0, :cond_4

    .line 91
    .line 92
    return-void

    .line 93
    :cond_4
    iget-object p1, p0, Lcom/xiaomi/push/service/am$b;->q:Lcom/xiaomi/push/service/am$c;

    .line 94
    .line 95
    if-eqz p1, :cond_7

    .line 96
    .line 97
    iget-boolean p1, p0, Lcom/xiaomi/push/service/am$b;->s:Z

    .line 98
    .line 99
    if-nez p1, :cond_5

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_5
    iget-object v0, p0, Lcom/xiaomi/push/service/am$b;->r:Landroid/os/Messenger;

    .line 103
    .line 104
    if-eqz v0, :cond_6

    .line 105
    .line 106
    if-eqz p1, :cond_6

    .line 107
    .line 108
    const/16 v1, 0x3e8

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_6
    const/16 v1, 0x2774

    .line 112
    .line 113
    :cond_7
    :goto_1
    iget-object p1, p0, Lcom/xiaomi/push/service/am$b;->p:Lcom/xiaomi/push/service/XMPushService;

    .line 114
    .line 115
    iget-object v0, p0, Lcom/xiaomi/push/service/am$b;->v:Lcom/xiaomi/push/service/am$b$b;

    .line 116
    .line 117
    invoke-virtual {p1, v0}, Lcom/xiaomi/push/service/XMPushService;->b(Lcom/xiaomi/push/service/XMPushService$j;)V

    .line 118
    .line 119
    .line 120
    invoke-direct {p0, p2, p3, p5}, Lcom/xiaomi/push/service/am$b;->o(IILjava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_8

    .line 125
    .line 126
    invoke-direct {p0, p2, p3, p4, p5}, Lcom/xiaomi/push/service/am$b;->g(IILjava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_8
    iget-object p1, p0, Lcom/xiaomi/push/service/am$b;->p:Lcom/xiaomi/push/service/XMPushService;

    .line 131
    .line 132
    iget-object v0, p0, Lcom/xiaomi/push/service/am$b;->v:Lcom/xiaomi/push/service/am$b$b;

    .line 133
    .line 134
    invoke-virtual {v0, p2, p3, p4, p5}, Lcom/xiaomi/push/service/am$b$b;->f(IILjava/lang/String;Ljava/lang/String;)Lcom/xiaomi/push/service/XMPushService$j;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    int-to-long p3, v1

    .line 139
    invoke-virtual {p1, p2, p3, p4}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$j;J)V

    .line 140
    .line 141
    .line 142
    :goto_2
    return-void
.end method

.method public n(Lcom/xiaomi/push/service/am$b$d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/service/am$b;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
