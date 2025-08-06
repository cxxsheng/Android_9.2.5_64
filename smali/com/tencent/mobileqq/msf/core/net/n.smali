.class public Lcom/tencent/mobileqq/msf/core/net/n;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/msf/core/net/n$e;,
        Lcom/tencent/mobileqq/msf/core/net/n$d;,
        Lcom/tencent/mobileqq/msf/core/net/n$c;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final O:I = -0x64

.field public static final P:I = -0xc8

.field public static final Q:I = -0x1

.field public static final R:I = 0x0

.field public static final S:I = 0x1

.field public static final T:I = 0x2

.field public static final U:I = 0x3

.field public static final V:Ljava/lang/String; = "conSucc"

.field private static final W:I = 0x7530

.field private static final X:I = 0x800

.field public static final Y:I = 0x2710

.field private static Z:I

.field public static a0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final b0:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/tencent/qphone/base/a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private A:J

.field private B:J

.field private C:J

.field private final D:Ljava/util/concurrent/atomic/AtomicLong;

.field private final E:Ljava/util/concurrent/atomic/AtomicLong;

.field private final F:Ljava/util/concurrent/locks/ReentrantLock;

.field private G:Ljava/lang/Runnable;

.field private final H:Lcom/tencent/mobileqq/msf/core/MsfCore;

.field private final I:Lcom/tencent/mobileqq/msf/core/e0/d/a;

.field private final J:Lcom/tencent/mobileqq/msf/core/s;

.field private final K:I

.field private final L:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/msf/core/net/n$c;",
            ">;"
        }
    .end annotation
.end field

.field private final M:Ljava/lang/Object;

.field private final N:Ljava/util/concurrent/atomic/AtomicInteger;

.field protected a:Ljava/net/InetSocketAddress;

.field private b:Ljava/lang/String;

.field c:Lcom/tencent/mobileqq/msf/core/d;

.field private d:Lcom/tencent/mobileqq/msf/core/net/i;

.field private e:I

.field f:Ljava/io/OutputStream;

.field public g:Lcom/tencent/mobileqq/msf/core/net/e;

.field h:Lcom/tencent/mobileqq/msf/core/net/n$d;

.field i:Lcom/tencent/qphone/base/util/MsfSocketInputBuffer;

.field public j:Ljava/lang/String;

.field public k:I

.field private volatile l:Z

.field private m:J

.field private n:I

.field private o:I

.field private p:I

.field private q:Lcom/tencent/qphone/base/a;

.field private r:I

.field public s:I

.field public t:I

.field private final u:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final v:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final w:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final x:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final y:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private z:Lcom/tencent/qphone/base/remote/ToServiceMsg;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x45bc

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/msf/core/net/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mobileqq/msf/core/net/n;->a0:Ljava/util/ArrayList;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/mobileqq/msf/core/net/n$a;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/tencent/mobileqq/msf/core/net/n$a;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/tencent/mobileqq/msf/core/net/n;->b0:Ljava/util/Set;

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/msf/core/MsfCore;Lcom/tencent/mobileqq/msf/core/e0/d/a;Lcom/tencent/mobileqq/msf/core/s;I)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x5

    .line 17
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v3, v2

    .line 20
    .line 21
    aput-object p1, v3, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v3, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    aput-object p3, v3, p1

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v3, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const-string/jumbo v0, ""

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/n;->b:Ljava/lang/String;

    .line 44
    .line 45
    const/4 v3, -0x1

    .line 46
    iput v3, p0, Lcom/tencent/mobileqq/msf/core/net/n;->e:I

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    iput-object v3, p0, Lcom/tencent/mobileqq/msf/core/net/n;->f:Ljava/io/OutputStream;

    .line 50
    .line 51
    iput-object v3, p0, Lcom/tencent/mobileqq/msf/core/net/n;->h:Lcom/tencent/mobileqq/msf/core/net/n$d;

    .line 52
    .line 53
    iput-object v3, p0, Lcom/tencent/mobileqq/msf/core/net/n;->i:Lcom/tencent/qphone/base/util/MsfSocketInputBuffer;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/n;->j:Ljava/lang/String;

    .line 56
    .line 57
    iput v2, p0, Lcom/tencent/mobileqq/msf/core/net/n;->k:I

    .line 58
    .line 59
    iput-boolean v1, p0, Lcom/tencent/mobileqq/msf/core/net/n;->l:Z

    .line 60
    .line 61
    const-wide/16 v0, 0x0

    .line 62
    .line 63
    iput-wide v0, p0, Lcom/tencent/mobileqq/msf/core/net/n;->m:J

    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getWifiStrength()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    iput v4, p0, Lcom/tencent/mobileqq/msf/core/net/n;->n:I

    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getCdmaStrength()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    iput v4, p0, Lcom/tencent/mobileqq/msf/core/net/n;->o:I

    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getGsmStrength()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    iput v4, p0, Lcom/tencent/mobileqq/msf/core/net/n;->p:I

    .line 82
    .line 83
    iput-object v3, p0, Lcom/tencent/mobileqq/msf/core/net/n;->q:Lcom/tencent/qphone/base/a;

    .line 84
    .line 85
    iput v2, p0, Lcom/tencent/mobileqq/msf/core/net/n;->r:I

    .line 86
    .line 87
    iput v2, p0, Lcom/tencent/mobileqq/msf/core/net/n;->s:I

    .line 88
    .line 89
    iput v2, p0, Lcom/tencent/mobileqq/msf/core/net/n;->t:I

    .line 90
    .line 91
    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 92
    .line 93
    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object v3, p0, Lcom/tencent/mobileqq/msf/core/net/n;->u:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 97
    .line 98
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 99
    .line 100
    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object v3, p0, Lcom/tencent/mobileqq/msf/core/net/n;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 104
    .line 105
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 106
    .line 107
    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object v3, p0, Lcom/tencent/mobileqq/msf/core/net/n;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 111
    .line 112
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 113
    .line 114
    invoke-direct {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 115
    .line 116
    .line 117
    iput-object v3, p0, Lcom/tencent/mobileqq/msf/core/net/n;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 118
    .line 119
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 120
    .line 121
    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 122
    .line 123
    .line 124
    iput-object v3, p0, Lcom/tencent/mobileqq/msf/core/net/n;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 125
    .line 126
    iput-wide v0, p0, Lcom/tencent/mobileqq/msf/core/net/n;->A:J

    .line 127
    .line 128
    iput-wide v0, p0, Lcom/tencent/mobileqq/msf/core/net/n;->B:J

    .line 129
    .line 130
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 131
    .line 132
    .line 133
    move-result-wide v0

    .line 134
    iput-wide v0, p0, Lcom/tencent/mobileqq/msf/core/net/n;->C:J

    .line 135
    .line 136
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 137
    .line 138
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 139
    .line 140
    .line 141
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/n;->D:Ljava/util/concurrent/atomic/AtomicLong;

    .line 142
    .line 143
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 144
    .line 145
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 146
    .line 147
    .line 148
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/n;->E:Ljava/util/concurrent/atomic/AtomicLong;

    .line 149
    .line 150
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 151
    .line 152
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 153
    .line 154
    .line 155
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/n;->F:Ljava/util/concurrent/locks/ReentrantLock;

    .line 156
    .line 157
    new-instance v0, Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 160
    .line 161
    .line 162
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/n;->L:Ljava/util/List;

    .line 163
    .line 164
    new-instance v0, Ljava/lang/Object;

    .line 165
    .line 166
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 167
    .line 168
    .line 169
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/n;->M:Ljava/lang/Object;

    .line 170
    .line 171
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 172
    .line 173
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 174
    .line 175
    .line 176
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/n;->N:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 177
    .line 178
    iput-object p2, p0, Lcom/tencent/mobileqq/msf/core/net/n;->I:Lcom/tencent/mobileqq/msf/core/e0/d/a;

    .line 179
    .line 180
    iput-object p1, p0, Lcom/tencent/mobileqq/msf/core/net/n;->H:Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 181
    .line 182
    iput-object p3, p0, Lcom/tencent/mobileqq/msf/core/net/n;->J:Lcom/tencent/mobileqq/msf/core/s;

    .line 183
    .line 184
    iput p4, p0, Lcom/tencent/mobileqq/msf/core/net/n;->K:I

    .line 185
    .line 186
    return-void
.end method

.method static synthetic a()I
    .locals 1

    .line 3
    sget v0, Lcom/tencent/mobileqq/msf/core/net/n;->Z:I

    return v0
.end method

.method static synthetic a(Lcom/tencent/mobileqq/msf/core/net/n;J)J
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/tencent/mobileqq/msf/core/net/n;->C:J

    return-wide p1
.end method

.method static synthetic a(Lcom/tencent/mobileqq/msf/core/net/n;)Lcom/tencent/mobileqq/msf/core/s;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/msf/core/net/n;->J:Lcom/tencent/mobileqq/msf/core/s;

    return-object p0
.end method

.method private a(I)V
    .locals 12

    const/4 v0, 0x0

    .line 284
    iput-boolean v0, p0, Lcom/tencent/mobileqq/msf/core/net/n;->l:Z

    .line 285
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/n;->q:Lcom/tencent/qphone/base/a;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/msf/core/net/n;->c(Lcom/tencent/qphone/base/a;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/tencent/mobileqq/msf/core/net/n;->m:J

    const-wide/16 v10, 0x0

    cmp-long v0, v0, v10

    if-eqz v0, :cond_0

    .line 286
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/tencent/mobileqq/msf/core/net/n;->m:J

    sub-long v1, v0, v2

    .line 287
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "reconnected, use "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " ms. LastConnectedNetType: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", reason: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/tencent/mobileqq/msf/core/net/n;->q:Lcom/tencent/qphone/base/a;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "ReportWeakNetConnTime"

    const/4 v5, 0x1

    invoke-static {v3, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 288
    iget v5, p0, Lcom/tencent/mobileqq/msf/core/net/n;->s:I

    .line 289
    iget-object v3, p0, Lcom/tencent/mobileqq/msf/core/net/n;->q:Lcom/tencent/qphone/base/a;

    .line 290
    iget v6, p0, Lcom/tencent/mobileqq/msf/core/net/n;->n:I

    iget v7, p0, Lcom/tencent/mobileqq/msf/core/net/n;->o:I

    iget v8, p0, Lcom/tencent/mobileqq/msf/core/net/n;->p:I

    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/n;->J:Lcom/tencent/mobileqq/msf/core/s;

    .line 291
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result v9

    move-object v0, p0

    move v4, p1

    .line 292
    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/msf/core/net/n;->a(JLcom/tencent/qphone/base/a;IIIIIZ)V

    .line 293
    iput-wide v10, p0, Lcom/tencent/mobileqq/msf/core/net/n;->m:J

    :cond_0
    return-void
.end method

.method private a(JLcom/tencent/qphone/base/a;IIIIIZ)V
    .locals 13

    .line 479
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/qphone/base/util/BaseApplication;->getMSFInterfaceAdapter()Lcom/tencent/qphone/base/util/MSFInterfaceAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/qphone/base/util/MSFInterfaceAdapter;->isPublicVersion()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/qphone/base/util/BaseApplication;->getMSFInterfaceAdapter()Lcom/tencent/qphone/base/util/MSFInterfaceAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/qphone/base/util/MSFInterfaceAdapter;->isGrayVersion()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    const/16 v1, 0x64

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/msf/core/net/utils/e;->a(II)I

    move-result v0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_0

    return-void

    .line 480
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/p;->s()Landroid/os/Handler;

    move-result-object v0

    new-instance v12, Lcom/tencent/mobileqq/msf/core/net/n$b;

    move-object v1, v12

    move-object v2, p0

    move-object/from16 v3, p3

    move-wide v4, p1

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    move/from16 v11, p9

    invoke-direct/range {v1 .. v11}, Lcom/tencent/mobileqq/msf/core/net/n$b;-><init>(Lcom/tencent/mobileqq/msf/core/net/n;Lcom/tencent/qphone/base/a;JIIIIIZ)V

    invoke-virtual {v0, v12}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private a(Z)V
    .locals 14

    const-string/jumbo v0, "MSF"

    const-string/jumbo v1, "MSF.C.NetConnTag."

    const/4 v2, 0x1

    .line 448
    :try_start_0
    new-instance v13, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    const-string/jumbo v3, ""

    const-string/jumbo v4, "0"

    invoke-direct {v13, v3, v4, v0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 449
    iget-object v3, p0, Lcom/tencent/mobileqq/msf/core/net/n;->H:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getNextSeq()I

    move-result v3

    invoke-virtual {v13, v3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setRequestSsoSeq(I)V

    .line 450
    sget-object v3, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->msf_ssoping:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    invoke-virtual {v13, v3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setMsfCommand(Lcom/tencent/mobileqq/msf/sdk/MsfCommand;)V

    .line 451
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/b;->D0()J

    move-result-wide v3

    const-wide/16 v5, 0x2710

    cmp-long v7, v3, v5

    if-lez v7, :cond_0

    .line 452
    invoke-virtual {v13, v3, v4}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setTimeout(J)V

    goto :goto_0

    .line 453
    :cond_0
    invoke-virtual {v13, v5, v6}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setTimeout(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const-string/jumbo v0, "GWv4"

    .line 454
    :goto_1
    :try_start_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/tencent/mobileqq/msf/core/net/n;->J:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "ssoping cmd:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, " seq: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v4, " timeout: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getTimeout()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 455
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    array-length p1, p1

    add-int/lit8 p1, p1, 0xd

    add-int/2addr p1, v2

    const/4 v3, 0x0

    add-int/2addr p1, v3

    add-int/lit8 p1, p1, 0x4

    .line 456
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v4

    array-length v4, v4

    add-int/2addr v4, v2

    int-to-byte v4, v4

    .line 457
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    .line 458
    invoke-virtual {v5, p1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    const v6, 0x1335239

    .line 459
    invoke-virtual {p1, v6}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    .line 460
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    .line 461
    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object p1

    .line 462
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    const/4 v0, 0x5

    .line 463
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object p1

    .line 464
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 465
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    .line 466
    invoke-virtual {v13, p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 467
    iput-object v13, p0, Lcom/tencent/mobileqq/msf/core/net/n;->z:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 468
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/net/n;->J:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {p1, v13}, Lcom/tencent/mobileqq/msf/core/s;->c(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 469
    invoke-virtual {v13}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttributes()Ljava/util/HashMap;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string/jumbo v0, "__timestamp_msf2net"

    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/qphone/base/util/BaseApplication;->getAppId()I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v13}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    move-result v6

    invoke-virtual {v13}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v13}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    move-result-object v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string/jumbo v9, ""

    :try_start_3
    invoke-virtual {v13}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getMsfCommand()Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    move-result-object v10

    invoke-virtual {v13}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getWupBuffer()[B

    move-result-object v11

    move-object v3, p0

    move-object v12, v13

    invoke-virtual/range {v3 .. v12}, Lcom/tencent/mobileqq/msf/core/net/n;->a(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/msf/sdk/MsfCommand;[BLcom/tencent/qphone/base/remote/ToServiceMsg;)I

    move-result p1

    if-lez p1, :cond_2

    .line 471
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/net/n;->J:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 472
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/net/n;->I:Lcom/tencent/mobileqq/msf/core/e0/d/a;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->f()Ld/a;

    move-result-object p1

    invoke-virtual {p1, v13}, Ld/a;->m(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    goto :goto_2

    .line 473
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/net/n;->J:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v13}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/msf/core/s;->d(I)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 474
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/net/n;->J:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {p1, v13}, Lcom/tencent/mobileqq/msf/core/s;->i(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 475
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/n;->J:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "send SSOPing pkg fail"

    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 476
    sget-object p1, Lcom/tencent/qphone/base/a;->C:Lcom/tencent/qphone/base/a;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/msf/core/net/n;->a(Lcom/tencent/qphone/base/a;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 477
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 478
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/n;->J:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "send SSOPing pkg fail, exception "

    invoke-static {v0, v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    return-void
.end method

.method static synthetic b(Lcom/tencent/mobileqq/msf/core/net/n;)Lcom/tencent/mobileqq/msf/core/MsfCore;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/msf/core/net/n;->H:Lcom/tencent/mobileqq/msf/core/MsfCore;

    return-object p0
.end method

.method private b()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/msf/core/net/n$c;",
            ">;"
        }
    .end annotation

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/n;->L:Ljava/util/List;

    monitor-enter v1

    .line 11
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/net/n;->L:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_0

    .line 12
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/net/n;->L:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 13
    :cond_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method static synthetic c(Lcom/tencent/mobileqq/msf/core/net/n;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/msf/core/net/n;->K:I

    return p0
.end method

.method private c(Lcom/tencent/qphone/base/a;)Z
    .locals 1

    .line 5
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/n;->b0:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method static synthetic d(Lcom/tencent/mobileqq/msf/core/net/n;)Ljava/util/concurrent/atomic/AtomicLong;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/msf/core/net/n;->E:Ljava/util/concurrent/atomic/AtomicLong;

    return-object p0
.end method

.method private y()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/n;->H:Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lcom/tencent/mobileqq/msf/core/MsfCore;->pushManager:Lcom/tencent/mobileqq/msf/core/push/h;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v1, Lcom/tencent/mobileqq/msf/core/push/h;->Z:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msf/core/MsfCore;->sendSsoMsg(Lcom/tencent/qphone/base/remote/ToServiceMsg;)I

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/n;->H:Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/MsfCore;->pushManager:Lcom/tencent/mobileqq/msf/core/push/h;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput-object v1, v0, Lcom/tencent/mobileqq/msf/core/push/h;->Z:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 22
    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method public a(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/msf/sdk/MsfCommand;[BLcom/tencent/qphone/base/remote/ToServiceMsg;)I
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v0, p7

    move-object/from16 v7, p8

    sget-object v8, Lcom/tencent/mobileqq/msf/core/net/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v8, :cond_0

    const/16 v11, 0x1b

    invoke-interface {v8, v11}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v12

    if-eqz v12, :cond_0

    const/16 v12, 0xa

    new-array v12, v12, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v1, v12, v13

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v12, v10

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v12, v9

    const/4 v2, 0x3

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v12, v2

    const/4 v2, 0x4

    aput-object v5, v12, v2

    const/4 v2, 0x5

    aput-object v6, v12, v2

    const/4 v2, 0x6

    aput-object p6, v12, v2

    const/4 v2, 0x7

    aput-object v0, v12, v2

    const/16 v0, 0x8

    aput-object v7, v12, v0

    const/16 v0, 0x9

    aput-object p9, v12, v0

    invoke-interface {v8, v11, v12}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    .line 408
    :cond_0
    iget-object v8, v1, Lcom/tencent/mobileqq/msf/core/net/n;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v8

    if-nez v8, :cond_8

    iget-object v8, v1, Lcom/tencent/mobileqq/msf/core/net/n;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v8

    if-eqz v8, :cond_8

    iget-object v8, v1, Lcom/tencent/mobileqq/msf/core/net/n;->g:Lcom/tencent/mobileqq/msf/core/net/e;

    if-nez v8, :cond_1

    goto/16 :goto_3

    .line 409
    :cond_1
    sget-object v11, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->openConn:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    if-ne v0, v11, :cond_2

    goto/16 :goto_2

    .line 410
    :cond_2
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/n;->c:Lcom/tencent/mobileqq/msf/core/d;

    invoke-interface {v8, v0, v5, v6, v7}, Lcom/tencent/mobileqq/msf/core/net/e;->a(Lcom/tencent/mobileqq/msf/core/d;Ljava/lang/String;Ljava/lang/String;[B)[B

    move-result-object v8

    const-string/jumbo v0, "SSO.LoginMerge"

    .line 411
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v11, "MSF.C.NetConnTag."

    if-eqz v0, :cond_4

    .line 412
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/n;->J:Lcom/tencent/mobileqq/msf/core/s;

    iget-boolean v0, v0, Lcom/tencent/mobileqq/msf/core/s;->l:Z

    if-nez v0, :cond_4

    .line 413
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/n;->J:Lcom/tencent/mobileqq/msf/core/s;

    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/s;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    .line 414
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/net/n;->J:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "NetChanged devide merge package, "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, " resend."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v10, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 415
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    .line 416
    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/net/n;->J:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/msf/core/s;->d(I)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    move-result-object v2

    .line 417
    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/net/n;->H:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/msf/core/MsfCore;->sendSsoMsg(Lcom/tencent/qphone/base/remote/ToServiceMsg;)I

    goto :goto_0

    :cond_3
    const/16 v0, -0xc8

    return v0

    .line 418
    :cond_4
    sget-boolean v0, Lcom/tencent/mobileqq/msf/core/d0/i;->l:Z

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/r/f;->f()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 419
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v1, Lcom/tencent/mobileqq/msf/core/net/n;->J:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v12}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result v12

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v12, "send data in socket adaptor way"

    invoke-static {v0, v10, v12}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 420
    :try_start_0
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/n;->J:Lcom/tencent/mobileqq/msf/core/s;

    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/s;->v:Lcom/tencent/mobileqq/msf/core/net/r/f;

    if-eqz v0, :cond_6

    .line 421
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/net/r/f;->b()Lcom/tencent/mobileqq/msf/core/net/r/e;

    move-result-object v0

    iget-object v12, v1, Lcom/tencent/mobileqq/msf/core/net/n;->d:Lcom/tencent/mobileqq/msf/core/net/i;

    invoke-interface {v0, v8, v12, v4}, Lcom/tencent/mobileqq/msf/core/net/r/e;->a([BLjava/net/Socket;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 422
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v1, Lcom/tencent/mobileqq/msf/core/net/n;->J:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v13}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v13, ""

    invoke-static {v12, v10, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    .line 423
    :cond_5
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/n;->f:Ljava/io/OutputStream;

    invoke-virtual {v0, v8}, Ljava/io/OutputStream;->write([B)V

    .line 424
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/n;->f:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 425
    :cond_6
    :goto_1
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/n;->D:Ljava/util/concurrent/atomic/AtomicLong;

    array-length v8, v8

    int-to-long v12, v8

    invoke-virtual {v0, v12, v13}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 426
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 427
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v8

    const-string/jumbo v12, " socket: "

    const-string/jumbo v13, " socketEngineID: "

    const-string/jumbo v14, " ver:"

    const-string/jumbo v15, " len:"

    const-string/jumbo v10, " uin:"

    const-string/jumbo v9, " ssoSeq:"

    const-string/jumbo v5, " appSeq:"

    move-object/from16 p6, v12

    const-string/jumbo v12, "netSend appid:"

    if-eqz v8, :cond_7

    .line 428
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v1, Lcom/tencent/mobileqq/msf/core/net/n;->J:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v11}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result v11

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p4 .. p4}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->getShortUin(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " cmd:"

    .line 430
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v2, v7

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 431
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p9 .. p9}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getSSOVersion()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " remainSendBuffLen:"

    .line 432
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/msf/core/net/n;->q()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " SendBuffLen:"

    .line 433
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/msf/core/net/n;->r()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " socketFd:"

    .line 434
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/msf/core/net/n;->u()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 435
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v1, Lcom/tencent/mobileqq/msf/core/net/n;->K:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v2, p6

    .line 436
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/msf/core/net/n;->v()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 437
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    .line 438
    invoke-static {v8, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_2

    :cond_7
    move-object/from16 v8, p6

    .line 439
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v1, Lcom/tencent/mobileqq/msf/core/net/n;->J:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v11}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result v11

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p4 .. p4}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->getShortUin(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " cmd="

    .line 441
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p5 .. p5}, Lcom/tencent/mobileqq/msf/core/y/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v2, v7

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 442
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p9 .. p9}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getSSOVersion()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 443
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v1, Lcom/tencent/mobileqq/msf/core/net/n;->K:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 444
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/msf/core/net/n;->v()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 445
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    .line 446
    invoke-static {v6, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 447
    :goto_2
    array-length v0, v7

    return v0

    :cond_8
    :goto_3
    const/16 v0, -0x64

    return v0
.end method

.method public a(Lcom/tencent/mobileqq/msf/core/d;Lcom/tencent/mobileqq/msf/core/net/e;Lcom/tencent/mobileqq/msf/core/net/b;)V
    .locals 38

    move-object/from16 v7, p0

    move-object/from16 v4, p1

    move-object/from16 v6, p3

    const-string/jumbo v1, ", localSocket="

    const-string/jumbo v2, ", localSocket:"

    const-string/jumbo v3, "openConn at server:"

    const-string/jumbo v5, "openConn at server="

    const-string/jumbo v8, ", connElapseTime:"

    const-string/jumbo v9, ", socketHashCode:"

    const-string/jumbo v10, "fail, failReason:"

    const-string/jumbo v11, "success"

    const-string/jumbo v12, ", result: "

    const-string/jumbo v13, ":"

    const-string/jumbo v14, ", socketEngineId:"

    const-string/jumbo v15, ", protocol:"

    move-object/from16 v16, v11

    const-string/jumbo v11, ", cross:"

    move-object/from16 v17, v1

    const-string/jumbo v1, ", isProxyIp:"

    move-object/from16 v18, v5

    sget-object v5, Lcom/tencent/mobileqq/msf/core/net/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    move-object/from16 v19, v9

    if-eqz v5, :cond_0

    const/16 v9, 0x18

    invoke-interface {v5, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v9

    if-eqz v9, :cond_0

    const/16 v2, 0x18

    move-object v1, v5

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 13
    :cond_0
    iget-object v5, v7, Lcom/tencent/mobileqq/msf/core/net/n;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    const/4 v9, 0x0

    if-nez v5, :cond_1

    iget-object v5, v7, Lcom/tencent/mobileqq/msf/core/net/n;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-nez v5, :cond_2

    .line 14
    :cond_1
    iget-object v5, v7, Lcom/tencent/mobileqq/msf/core/net/n;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 15
    iget-object v5, v7, Lcom/tencent/mobileqq/msf/core/net/n;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 16
    sget-object v5, Lcom/tencent/qphone/base/a;->f:Lcom/tencent/qphone/base/a;

    invoke-virtual {v7, v5}, Lcom/tencent/mobileqq/msf/core/net/n;->a(Lcom/tencent/qphone/base/a;)V

    .line 17
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/m;->m()Z

    move-result v5

    move-object/from16 v20, v10

    const-string/jumbo v9, "MSF.C.NetConnTag."

    if-eqz v5, :cond_3

    iget-object v5, v7, Lcom/tencent/mobileqq/msf/core/net/n;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-eqz v5, :cond_3

    .line 18
    iget-object v5, v7, Lcom/tencent/mobileqq/msf/core/net/n;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v10, 0x0

    invoke-virtual {v5, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 19
    iget-object v5, v7, Lcom/tencent/mobileqq/msf/core/net/n;->J:Lcom/tencent/mobileqq/msf/core/s;

    iget-object v5, v5, Lcom/tencent/mobileqq/msf/core/s;->a:Lcom/tencent/mobileqq/msf/core/net/o;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/msf/core/net/o;->n()Z

    move-result v5

    if-nez v5, :cond_3

    .line 20
    iput-boolean v10, v6, Lcom/tencent/mobileqq/msf/core/net/b;->d:Z

    .line 21
    sget-object v1, Lcom/tencent/mobileqq/msf/core/net/q;->z:Lcom/tencent/mobileqq/msf/core/net/q;

    iput-object v1, v6, Lcom/tencent/mobileqq/msf/core/net/b;->e:Lcom/tencent/mobileqq/msf/core/net/q;

    const-wide/16 v1, 0x0

    .line 22
    iput-wide v1, v6, Lcom/tencent/mobileqq/msf/core/net/b;->a:J

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v7, Lcom/tencent/mobileqq/msf/core/net/n;->J:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "stop loopConnIpList for Dual conn end, connId:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v7, Lcom/tencent/mobileqq/msf/core/net/n;->K:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", ipFamily:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/msf/core/d;->c()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    .line 25
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 26
    :cond_3
    iget-object v5, v7, Lcom/tencent/mobileqq/msf/core/net/n;->z:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    if-eqz v5, :cond_4

    .line 27
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/msf/core/net/n;->x()Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 28
    iget-object v5, v7, Lcom/tencent/mobileqq/msf/core/net/n;->J:Lcom/tencent/mobileqq/msf/core/s;

    iget-object v10, v7, Lcom/tencent/mobileqq/msf/core/net/n;->G:Ljava/lang/Runnable;

    invoke-virtual {v5, v10}, Lcom/tencent/mobileqq/msf/core/s;->a(Ljava/lang/Runnable;)V

    .line 29
    :cond_4
    iput-object v4, v7, Lcom/tencent/mobileqq/msf/core/net/n;->c:Lcom/tencent/mobileqq/msf/core/d;

    move-object/from16 v5, p2

    .line 30
    iput-object v5, v7, Lcom/tencent/mobileqq/msf/core/net/n;->g:Lcom/tencent/mobileqq/msf/core/net/e;

    .line 31
    iget-object v5, v7, Lcom/tencent/mobileqq/msf/core/net/n;->J:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/msf/core/d;->k()Z

    move-result v10

    iput-boolean v10, v5, Lcom/tencent/mobileqq/msf/core/s;->l:Z

    .line 32
    sget-object v5, Lcom/tencent/mobileqq/msf/core/net/q;->b:Lcom/tencent/mobileqq/msf/core/net/q;

    const-string/jumbo v10, ""

    move-object/from16 v22, v12

    move-object/from16 v23, v13

    const-wide/16 v12, 0x0

    .line 33
    iput-wide v12, v7, Lcom/tencent/mobileqq/msf/core/net/n;->A:J

    .line 34
    :try_start_0
    iget-object v12, v7, Lcom/tencent/mobileqq/msf/core/net/n;->F:Ljava/util/concurrent/locks/ReentrantLock;

    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v24, v2

    move-object/from16 v25, v3

    const-wide/16 v2, 0xbb8

    invoke-virtual {v12, v2, v3, v13}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock(JLjava/util/concurrent/TimeUnit;)Z

    move-result v2

    if-eqz v2, :cond_39

    .line 35
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    move-wide/from16 v26, v12

    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iput-wide v12, v7, Lcom/tencent/mobileqq/msf/core/net/n;->B:J

    .line 38
    invoke-static {}, Ld/a$c;->a()Ld/a$c;

    move-result-object v12
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_8

    const/4 v13, 0x0

    :try_start_1
    invoke-virtual {v12, v13, v4}, Ld/a$c;->c(ZLcom/tencent/mobileqq/msf/core/d;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_7

    .line 39
    :try_start_2
    new-instance v13, Ljava/net/InetSocketAddress;

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/msf/core/d;->b()Ljava/lang/String;

    move-result-object v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_12

    move-object/from16 v28, v5

    :try_start_3
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/msf/core/d;->d()I

    move-result v5

    invoke-direct {v13, v12, v5}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    iput-object v13, v7, Lcom/tencent/mobileqq/msf/core/net/n;->a:Ljava/net/InetSocketAddress;

    .line 40
    iget-object v5, v7, Lcom/tencent/mobileqq/msf/core/net/n;->J:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_11

    if-eqz v5, :cond_5

    .line 41
    :try_start_4
    iget-object v5, v7, Lcom/tencent/mobileqq/msf/core/net/n;->I:Lcom/tencent/mobileqq/msf/core/e0/d/a;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->f()Ld/a;

    move-result-object v5

    invoke-virtual {v5}, Ld/a;->d()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-wide/from16 v32, v2

    move-object/from16 v29, v10

    :goto_0
    move-object v2, v15

    move-object/from16 v35, v17

    move-object/from16 v3, v18

    move-object/from16 v12, v20

    move-object/from16 v10, v22

    move-object/from16 v13, v24

    move-object/from16 v5, v25

    move-object/from16 v17, v0

    move-object v15, v1

    move-object/from16 v1, v19

    move-object/from16 v19, v9

    move-object v9, v14

    move-object/from16 v14, v23

    goto/16 :goto_18

    .line 42
    :cond_5
    :goto_1
    :try_start_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_11

    const-string/jumbo v12, " with netType:"

    const-string/jumbo v13, "tryOpenConn at server="

    if-eqz v5, :cond_6

    .line 43
    :try_start_6
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    move-object/from16 v29, v10

    :try_start_7
    iget-object v10, v7, Lcom/tencent/mobileqq/msf/core/net/n;->J:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v10}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result v10

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v7, Lcom/tencent/mobileqq/msf/core/net/n;->a:Ljava/net/InetSocketAddress;

    invoke-virtual {v13}, Ljava/net/InetSocketAddress;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getActiveNetworkType()I

    move-result v12

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v12, v4, Lcom/tencent/mobileqq/msf/core/d;->k:Z

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/msf/core/net/k;->a(Lcom/tencent/mobileqq/msf/core/d;)Z

    move-result v12

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/msf/core/d;->e()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v12, v7, Lcom/tencent/mobileqq/msf/core/net/n;->K:I

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x2

    .line 47
    invoke-static {v5, v12, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object/from16 v29, v10

    :goto_2
    move-wide/from16 v32, v2

    goto/16 :goto_0

    :cond_6
    move-object/from16 v29, v10

    .line 48
    :try_start_8
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v7, Lcom/tencent/mobileqq/msf/core/net/n;->J:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v10}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result v10

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v7, Lcom/tencent/mobileqq/msf/core/net/n;->a:Ljava/net/InetSocketAddress;

    invoke-virtual {v13}, Ljava/net/InetSocketAddress;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/tencent/mobileqq/msf/core/y/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getActiveNetworkType()I

    move-result v12

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v12, v4, Lcom/tencent/mobileqq/msf/core/d;->k:Z

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/msf/core/net/k;->a(Lcom/tencent/mobileqq/msf/core/d;)Z

    move-result v12

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/msf/core/d;->e()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v12, v7, Lcom/tencent/mobileqq/msf/core/net/n;->K:I

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x1

    .line 52
    invoke-static {v5, v12, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_10

    .line 54
    :try_start_9
    new-instance v5, Lcom/tencent/mobileqq/msf/core/net/i;

    invoke-direct {v5}, Lcom/tencent/mobileqq/msf/core/net/i;-><init>()V

    iput-object v5, v7, Lcom/tencent/mobileqq/msf/core/net/n;->d:Lcom/tencent/mobileqq/msf/core/net/i;

    const/16 v10, 0x2710

    .line 55
    invoke-virtual {v5, v10}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 56
    iget-object v5, v7, Lcom/tencent/mobileqq/msf/core/net/n;->d:Lcom/tencent/mobileqq/msf/core/net/i;

    const/4 v10, 0x1

    invoke-virtual {v5, v10}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    .line 57
    iget-object v5, v7, Lcom/tencent/mobileqq/msf/core/net/n;->d:Lcom/tencent/mobileqq/msf/core/net/i;

    invoke-virtual {v5, v10}, Ljava/net/Socket;->setKeepAlive(Z)V

    .line 58
    iget-object v5, v7, Lcom/tencent/mobileqq/msf/core/net/n;->d:Lcom/tencent/mobileqq/msf/core/net/i;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/msf/core/net/i;->b()I

    move-result v5

    iput v5, v7, Lcom/tencent/mobileqq/msf/core/net/n;->e:I

    .line 59
    iget-object v5, v7, Lcom/tencent/mobileqq/msf/core/net/n;->H:Lcom/tencent/mobileqq/msf/core/MsfCore;

    iget-object v5, v5, Lcom/tencent/mobileqq/msf/core/MsfCore;->mMsfMonitorCallback:Lcom/tencent/mobileqq/monitor/MsfMonitorCallback;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_f

    if-eqz v5, :cond_7

    const/4 v10, 0x1

    .line 60
    :try_start_a
    invoke-interface {v5, v10}, Lcom/tencent/mobileqq/monitor/MsfMonitorCallback;->handleEnd(I)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception v0

    move-wide/from16 v32, v2

    move-wide/from16 v26, v12

    goto/16 :goto_0

    :cond_7
    :goto_4
    const/4 v5, 0x2

    .line 61
    :try_start_b
    invoke-virtual {v7, v5}, Lcom/tencent/mobileqq/msf/core/net/n;->b(I)V

    .line 62
    iget-object v5, v7, Lcom/tencent/mobileqq/msf/core/net/n;->d:Lcom/tencent/mobileqq/msf/core/net/i;

    iget-object v10, v7, Lcom/tencent/mobileqq/msf/core/net/n;->a:Ljava/net/InetSocketAddress;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_f

    move-object/from16 v30, v14

    :try_start_c
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/msf/core/d;->f()I

    move-result v14

    invoke-virtual {v5, v10, v14}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 63
    iget-object v5, v7, Lcom/tencent/mobileqq/msf/core/net/n;->H:Lcom/tencent/mobileqq/msf/core/MsfCore;

    iget-object v5, v5, Lcom/tencent/mobileqq/msf/core/MsfCore;->mMsfMonitorCallback:Lcom/tencent/mobileqq/monitor/MsfMonitorCallback;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_e

    if-eqz v5, :cond_8

    const/4 v10, 0x1

    .line 64
    :try_start_d
    invoke-interface {v5, v10}, Lcom/tencent/mobileqq/monitor/MsfMonitorCallback;->handleStart(I)Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    goto :goto_6

    :catchall_4
    move-exception v0

    move-wide/from16 v32, v2

    move-wide/from16 v26, v12

    move-object v2, v15

    move-object/from16 v35, v17

    move-object/from16 v3, v18

    move-object/from16 v12, v20

    move-object/from16 v10, v22

    move-object/from16 v14, v23

    move-object/from16 v13, v24

    move-object/from16 v5, v25

    move-object/from16 v17, v0

    move-object v15, v1

    move-object/from16 v1, v19

    :goto_5
    move-object/from16 v19, v9

    move-object/from16 v9, v30

    goto/16 :goto_18

    .line 65
    :cond_8
    :goto_6
    :try_start_e
    iget v5, v7, Lcom/tencent/mobileqq/msf/core/net/n;->r:I

    .line 66
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getActiveNetworkType()I

    move-result v10

    iput v10, v7, Lcom/tencent/mobileqq/msf/core/net/n;->s:I

    .line 67
    iput v10, v7, Lcom/tencent/mobileqq/msf/core/net/n;->r:I

    .line 68
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/msf/core/d;->c()I

    move-result v10

    iput v10, v7, Lcom/tencent/mobileqq/msf/core/net/n;->t:I

    .line 69
    invoke-direct {v7, v5}, Lcom/tencent/mobileqq/msf/core/net/n;->a(I)V

    const/4 v5, 0x1

    .line 70
    iput-boolean v5, v6, Lcom/tencent/mobileqq/msf/core/net/b;->d:Z

    .line 71
    iget v10, v6, Lcom/tencent/mobileqq/msf/core/net/b;->j:I

    add-int/2addr v10, v5

    iput v10, v6, Lcom/tencent/mobileqq/msf/core/net/b;->j:I
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    move-object v5, v15

    .line 72
    :try_start_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iput-wide v14, v7, Lcom/tencent/mobileqq/msf/core/net/n;->A:J

    sub-long/2addr v14, v12

    .line 73
    iput-wide v14, v7, Lcom/tencent/mobileqq/msf/core/net/n;->B:J

    .line 74
    iget-object v10, v7, Lcom/tencent/mobileqq/msf/core/net/n;->J:Lcom/tencent/mobileqq/msf/core/s;

    iget-object v10, v10, Lcom/tencent/mobileqq/msf/core/s;->a:Lcom/tencent/mobileqq/msf/core/net/o;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_d

    move-wide/from16 v26, v12

    :try_start_10
    iget-wide v12, v10, Lcom/tencent/mobileqq/msf/core/net/o;->s:J

    add-long/2addr v12, v14

    iput-wide v12, v10, Lcom/tencent/mobileqq/msf/core/net/o;->s:J

    .line 75
    iget v12, v7, Lcom/tencent/mobileqq/msf/core/net/n;->K:I

    const/4 v13, 0x1

    invoke-virtual {v10, v12, v13}, Lcom/tencent/mobileqq/msf/core/net/o;->a(IZ)V

    .line 76
    iget-wide v12, v7, Lcom/tencent/mobileqq/msf/core/net/n;->B:J
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_c

    const-wide/16 v14, 0x0

    cmp-long v10, v12, v14

    if-gez v10, :cond_9

    .line 77
    :try_start_11
    iput-wide v14, v7, Lcom/tencent/mobileqq/msf/core/net/n;->B:J
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    goto :goto_9

    :catchall_5
    move-exception v0

    move-object v15, v1

    move-wide/from16 v32, v2

    move-object v2, v5

    :goto_7
    move-object/from16 v35, v17

    move-object/from16 v3, v18

    move-object/from16 v1, v19

    move-object/from16 v12, v20

    move-object/from16 v10, v22

    move-object/from16 v14, v23

    move-object/from16 v13, v24

    move-object/from16 v5, v25

    :goto_8
    move-object/from16 v17, v0

    goto :goto_5

    .line 78
    :cond_9
    :goto_9
    :try_start_12
    iget-wide v12, v7, Lcom/tencent/mobileqq/msf/core/net/n;->A:J

    sput-wide v12, Lcom/tencent/mobileqq/msf/core/s;->b0:J

    .line 79
    iget-object v10, v7, Lcom/tencent/mobileqq/msf/core/net/n;->D:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v12, 0x0

    invoke-virtual {v10, v12, v13}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 80
    iget-object v10, v7, Lcom/tencent/mobileqq/msf/core/net/n;->E:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v10, v12, v13}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 81
    iget-object v10, v7, Lcom/tencent/mobileqq/msf/core/net/n;->d:Lcom/tencent/mobileqq/msf/core/net/i;

    invoke-virtual {v10}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v10

    iput-object v10, v7, Lcom/tencent/mobileqq/msf/core/net/n;->f:Ljava/io/OutputStream;

    .line 82
    sget-object v12, Lcom/tencent/mobileqq/msf/core/net/n;->a0:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v10
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_c

    if-nez v10, :cond_a

    .line 83
    :try_start_13
    sget-object v10, Lcom/tencent/mobileqq/msf/core/net/n;->a0:Ljava/util/ArrayList;

    iget-object v12, v7, Lcom/tencent/mobileqq/msf/core/net/n;->f:Ljava/io/OutputStream;

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    .line 84
    :cond_a
    :try_start_14
    new-instance v10, Lcom/tencent/qphone/base/util/MsfSocketInputBuffer;

    iget-object v12, v7, Lcom/tencent/mobileqq/msf/core/net/n;->d:Lcom/tencent/mobileqq/msf/core/net/i;

    const-string/jumbo v13, "US-ASCII"

    const/16 v14, 0x800

    const/4 v15, -0x1

    invoke-direct {v10, v12, v14, v13, v15}, Lcom/tencent/qphone/base/util/MsfSocketInputBuffer;-><init>(Ljava/net/Socket;ILjava/lang/String;I)V

    iput-object v10, v7, Lcom/tencent/mobileqq/msf/core/net/n;->i:Lcom/tencent/qphone/base/util/MsfSocketInputBuffer;

    .line 85
    iget-object v10, v7, Lcom/tencent/mobileqq/msf/core/net/n;->h:Lcom/tencent/mobileqq/msf/core/net/n$d;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    if-eqz v10, :cond_c

    :try_start_15
    invoke-virtual {v10}, Ljava/lang/Thread;->isAlive()Z

    move-result v10

    if-nez v10, :cond_b

    goto :goto_a

    .line 86
    :cond_b
    iget-object v10, v7, Lcom/tencent/mobileqq/msf/core/net/n;->h:Lcom/tencent/mobileqq/msf/core/net/n$d;

    invoke-virtual {v10}, Lcom/tencent/mobileqq/msf/core/net/n$d;->a()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    goto :goto_b

    .line 87
    :cond_c
    :goto_a
    :try_start_16
    new-instance v10, Lcom/tencent/mobileqq/msf/core/net/n$e;

    invoke-direct {v10, v7}, Lcom/tencent/mobileqq/msf/core/net/n$e;-><init>(Lcom/tencent/mobileqq/msf/core/net/n;)V

    iput-object v10, v7, Lcom/tencent/mobileqq/msf/core/net/n;->h:Lcom/tencent/mobileqq/msf/core/net/n$d;

    const-string/jumbo v12, "MsfCoreSocketReaderNew"

    .line 88
    invoke-virtual {v10, v12}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 89
    iget-object v10, v7, Lcom/tencent/mobileqq/msf/core/net/n;->h:Lcom/tencent/mobileqq/msf/core/net/n$d;

    invoke-virtual {v10}, Ljava/lang/Thread;->start()V

    .line 90
    :goto_b
    iget-object v10, v7, Lcom/tencent/mobileqq/msf/core/net/n;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v12, 0x1

    invoke-virtual {v10, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 91
    sget-object v10, Lcom/tencent/mobileqq/msf/core/net/q;->c:Lcom/tencent/mobileqq/msf/core/net/q;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_c

    const-string/jumbo v12, "conSucc"

    .line 92
    :try_start_17
    iget-object v13, v7, Lcom/tencent/mobileqq/msf/core/net/n;->J:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v13}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result v13

    invoke-static {v13}, Lcom/tencent/mobileqq/msf/core/s;->f(Z)V

    .line 93
    iget-object v13, v7, Lcom/tencent/mobileqq/msf/core/net/n;->J:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/msf/core/d;->n()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Lcom/tencent/mobileqq/msf/core/s;->b(Ljava/lang/String;)V

    .line 94
    iget-object v13, v7, Lcom/tencent/mobileqq/msf/core/net/n;->J:Lcom/tencent/mobileqq/msf/core/s;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v15, v7, Lcom/tencent/mobileqq/msf/core/net/n;->d:Lcom/tencent/mobileqq/msf/core/net/i;

    invoke-virtual {v15}, Ljava/net/Socket;->getLocalSocketAddress()Ljava/net/SocketAddress;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v15, "|"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v15, v7, Lcom/tencent/mobileqq/msf/core/net/n;->d:Lcom/tencent/mobileqq/msf/core/net/i;

    invoke-virtual {v15}, Ljava/net/Socket;->getLocalPort()I

    move-result v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Lcom/tencent/mobileqq/msf/core/s;->a(Ljava/lang/String;)V

    .line 95
    iget-object v13, v7, Lcom/tencent/mobileqq/msf/core/net/n;->J:Lcom/tencent/mobileqq/msf/core/s;

    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/k;->d()B

    move-result v14

    invoke-virtual {v13, v14}, Lcom/tencent/mobileqq/msf/core/s;->f(I)V

    .line 96
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/msf/core/d;->m()V

    .line 97
    iget-object v13, v7, Lcom/tencent/mobileqq/msf/core/net/n;->u:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v14, 0x0

    invoke-virtual {v13, v14}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 98
    sget-boolean v13, Lcom/tencent/mobileqq/msf/core/d0/i;->l:Z
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    if-eqz v13, :cond_d

    :try_start_18
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/r/f;->f()Z

    move-result v13
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    if-eqz v13, :cond_d

    .line 99
    :try_start_19
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v14, v7, Lcom/tencent/mobileqq/msf/core/net/n;->J:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v14}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const-string/jumbo v14, "socket adaptor connect"

    const/4 v15, 0x1

    invoke-static {v13, v15, v14}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    iget-object v13, v7, Lcom/tencent/mobileqq/msf/core/net/n;->J:Lcom/tencent/mobileqq/msf/core/s;

    iget-object v13, v13, Lcom/tencent/mobileqq/msf/core/s;->v:Lcom/tencent/mobileqq/msf/core/net/r/f;

    if-eqz v13, :cond_d

    .line 101
    invoke-virtual {v13}, Lcom/tencent/mobileqq/msf/core/net/r/f;->b()Lcom/tencent/mobileqq/msf/core/net/r/e;

    move-result-object v13

    iget-object v14, v7, Lcom/tencent/mobileqq/msf/core/net/n;->d:Lcom/tencent/mobileqq/msf/core/net/i;

    invoke-interface {v13, v14}, Lcom/tencent/mobileqq/msf/core/net/r/e;->a(Ljava/net/Socket;)V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_0
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    goto :goto_c

    :catch_0
    move-exception v0

    move-object v13, v0

    .line 102
    :try_start_1a
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v15, v7, Lcom/tencent/mobileqq/msf/core/net/n;->J:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v15}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    const-string/jumbo v15, "adaptor open failed"
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    move-object/from16 v31, v5

    const/4 v5, 0x1

    :try_start_1b
    invoke-static {v14, v5, v15, v13}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    goto :goto_d

    :catchall_6
    move-exception v0

    move-object v15, v1

    move-wide/from16 v32, v2

    goto :goto_e

    :catchall_7
    move-exception v0

    move-object v15, v1

    move-wide/from16 v32, v2

    move-object v2, v5

    move-object/from16 v28, v10

    move-object/from16 v29, v12

    goto/16 :goto_7

    :cond_d
    :goto_c
    move-object/from16 v31, v5

    .line 103
    :goto_d
    :try_start_1c
    iget-object v5, v7, Lcom/tencent/mobileqq/msf/core/net/n;->H:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getStatReporter()Lcom/tencent/mobileqq/msf/core/b0/j;

    move-result-object v5
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_a

    if-eqz v5, :cond_f

    :try_start_1d
    iget-object v5, v7, Lcom/tencent/mobileqq/msf/core/net/n;->H:Lcom/tencent/mobileqq/msf/core/MsfCore;

    iget-object v5, v5, Lcom/tencent/mobileqq/msf/core/MsfCore;->statReporter:Lcom/tencent/mobileqq/msf/core/b0/j;

    iget-object v5, v5, Lcom/tencent/mobileqq/msf/core/b0/j;->b:Lcom/tencent/mobileqq/msf/core/b0/j$g;

    if-eqz v5, :cond_f

    .line 104
    iget-wide v13, v5, Lcom/tencent/mobileqq/msf/core/b0/j$g;->e:J
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_9

    move-object v15, v1

    move-wide/from16 v32, v2

    const-wide/16 v1, 0x0

    cmp-long v3, v13, v1

    if-lez v3, :cond_e

    .line 105
    :try_start_1e
    iput-wide v1, v5, Lcom/tencent/mobileqq/msf/core/b0/j$g;->f:J

    .line 106
    :cond_e
    iput-wide v1, v5, Lcom/tencent/mobileqq/msf/core/b0/j$g;->g:J

    .line 107
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v7, Lcom/tencent/mobileqq/msf/core/net/n;->J:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "MSF_Alive_Log set netWorkFailTime 0"

    const/4 v3, 0x1

    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_8

    goto :goto_f

    :catchall_8
    move-exception v0

    goto :goto_e

    :catchall_9
    move-exception v0

    move-wide/from16 v32, v2

    move-object v15, v1

    :goto_e
    move-object/from16 v28, v10

    move-object/from16 v29, v12

    move-object/from16 v35, v17

    move-object/from16 v3, v18

    move-object/from16 v1, v19

    move-object/from16 v12, v20

    move-object/from16 v10, v22

    move-object/from16 v14, v23

    move-object/from16 v13, v24

    move-object/from16 v5, v25

    move-object/from16 v2, v31

    goto/16 :goto_8

    :cond_f
    move-object v15, v1

    move-wide/from16 v32, v2

    .line 108
    :goto_f
    :try_start_1f
    iget-object v1, v7, Lcom/tencent/mobileqq/msf/core/net/n;->F:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 109
    sget-object v1, Lcom/tencent/mobileqq/msf/core/net/q;->c:Lcom/tencent/mobileqq/msf/core/net/q;
    :try_end_1f
    .catch Ljava/lang/InterruptedException; {:try_start_1f .. :try_end_1f} :catch_8

    if-eq v10, v1, :cond_10

    const/4 v2, 0x0

    .line 110
    :try_start_20
    iput-boolean v2, v6, Lcom/tencent/mobileqq/msf/core/net/b;->d:Z
    :try_end_20
    .catch Ljava/lang/InterruptedException; {:try_start_20 .. :try_end_20} :catch_5

    .line 111
    :try_start_21
    iget v2, v6, Lcom/tencent/mobileqq/msf/core/net/b;->k:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, v6, Lcom/tencent/mobileqq/msf/core/net/b;->k:I

    .line 112
    :cond_10
    iput-object v10, v6, Lcom/tencent/mobileqq/msf/core/net/b;->e:Lcom/tencent/mobileqq/msf/core/net/q;

    .line 113
    iput-object v12, v6, Lcom/tencent/mobileqq/msf/core/net/b;->f:Ljava/lang/String;

    .line 114
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long v2, v2, v32

    iput-wide v2, v6, Lcom/tencent/mobileqq/msf/core/net/b;->a:J

    .line 115
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_12

    .line 116
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v7, Lcom/tencent/mobileqq/msf/core/net/n;->J:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v5, v25

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v7, Lcom/tencent/mobileqq/msf/core/net/n;->a:Ljava/net/InetSocketAddress;

    invoke-virtual {v5}, Ljava/net/InetSocketAddress;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v13, v24

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v7, Lcom/tencent/mobileqq/msf/core/net/n;->d:Lcom/tencent/mobileqq/msf/core/net/i;

    .line 117
    invoke-virtual {v5}, Ljava/net/Socket;->getLocalAddress()Ljava/net/InetAddress;

    move-result-object v5

    invoke-virtual {v5}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v14, v23

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v7, Lcom/tencent/mobileqq/msf/core/net/n;->d:Lcom/tencent/mobileqq/msf/core/net/i;

    invoke-virtual {v5}, Ljava/net/Socket;->getLocalPort()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v5, v22

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ne v10, v1, :cond_11

    move-object/from16 v11, v16

    goto :goto_10

    .line 118
    :cond_11
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v13, v20

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v12, v6, Lcom/tencent/mobileqq/msf/core/net/b;->a:J

    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v5, v4, Lcom/tencent/mobileqq/msf/core/d;->k:Z

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/msf/core/net/k;->a(Lcom/tencent/mobileqq/msf/core/d;)Z

    move-result v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v5, v31

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/msf/core/d;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, v30

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v7, Lcom/tencent/mobileqq/msf/core/net/n;->K:I

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    :goto_10
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v7, Lcom/tencent/mobileqq/msf/core/net/n;->d:Lcom/tencent/mobileqq/msf/core/net/i;

    .line 121
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v3, v2

    move-object v8, v4

    move-object v2, v9

    goto/16 :goto_21

    :cond_12
    move-object/from16 v34, v19

    move-object/from16 v13, v20

    move-object/from16 v5, v22

    move-object/from16 v14, v23

    move-object/from16 v2, v31

    .line 122
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v19, v9

    iget-object v9, v7, Lcom/tencent/mobileqq/msf/core/net/n;->J:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v9}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result v9

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 p2, v3

    move-object/from16 v3, v18

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v7, Lcom/tencent/mobileqq/msf/core/net/n;->a:Ljava/net/InetSocketAddress;

    invoke-virtual {v3}, Ljava/net/InetSocketAddress;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/tencent/mobileqq/msf/core/y/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v17

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v31, v2

    iget-object v2, v7, Lcom/tencent/mobileqq/msf/core/net/n;->d:Lcom/tencent/mobileqq/msf/core/net/i;

    .line 123
    invoke-virtual {v2}, Ljava/net/Socket;->getLocalAddress()Ljava/net/InetAddress;

    move-result-object v2

    invoke-virtual {v2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v7, Lcom/tencent/mobileqq/msf/core/net/n;->d:Lcom/tencent/mobileqq/msf/core/net/i;

    invoke-virtual {v2}, Ljava/net/Socket;->getLocalPort()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/tencent/mobileqq/msf/core/y/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ne v10, v1, :cond_13

    move-object/from16 v11, v16

    goto :goto_11

    .line 124
    :cond_13
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v6, Lcom/tencent/mobileqq/msf/core/net/b;->a:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v4, Lcom/tencent/mobileqq/msf/core/d;->k:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/msf/core/net/k;->a(Lcom/tencent/mobileqq/msf/core/d;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v2, v31

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/msf/core/d;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v30

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v7, Lcom/tencent/mobileqq/msf/core/net/n;->K:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    :goto_11
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v34

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v7, Lcom/tencent/mobileqq/msf/core/net/n;->d:Lcom/tencent/mobileqq/msf/core/net/i;

    .line 127
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_21
    .catch Ljava/lang/InterruptedException; {:try_start_21 .. :try_end_21} :catch_8

    move-object/from16 v2, p2

    move-object v3, v4

    move-object/from16 v17, v19

    const/4 v4, 0x1

    goto/16 :goto_23

    :catchall_a
    move-exception v0

    move-object v15, v1

    move-wide/from16 v32, v2

    move-object/from16 v35, v17

    move-object/from16 v3, v18

    move-object/from16 v1, v19

    move-object/from16 v14, v23

    move-object/from16 v13, v24

    move-object/from16 v5, v25

    move-object/from16 v2, v31

    goto :goto_12

    :catchall_b
    move-exception v0

    move-object v15, v1

    move-wide/from16 v32, v2

    move-object v2, v5

    move-object/from16 v35, v17

    move-object/from16 v3, v18

    move-object/from16 v1, v19

    move-object/from16 v14, v23

    move-object/from16 v13, v24

    move-object/from16 v5, v25

    :goto_12
    move-object/from16 v19, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v12

    move-object/from16 v12, v20

    move-object/from16 v10, v22

    move-object/from16 v9, v30

    move-object/from16 v28, v17

    move-object/from16 v29, v18

    goto/16 :goto_17

    :catchall_c
    move-exception v0

    move-object v15, v1

    move-wide/from16 v32, v2

    move-object v2, v5

    goto :goto_13

    :catchall_d
    move-exception v0

    move-object v15, v1

    move-wide/from16 v32, v2

    move-object v2, v5

    move-wide/from16 v26, v12

    :goto_13
    move-object/from16 v35, v17

    move-object/from16 v3, v18

    move-object/from16 v1, v19

    move-object/from16 v12, v20

    move-object/from16 v10, v22

    move-object/from16 v14, v23

    move-object/from16 v13, v24

    move-object/from16 v5, v25

    goto :goto_14

    :catchall_e
    move-exception v0

    move-wide/from16 v32, v2

    move-wide/from16 v26, v12

    move-object v2, v15

    move-object/from16 v35, v17

    move-object/from16 v3, v18

    move-object/from16 v12, v20

    move-object/from16 v10, v22

    move-object/from16 v14, v23

    move-object/from16 v13, v24

    move-object/from16 v5, v25

    move-object v15, v1

    move-object/from16 v1, v19

    :goto_14
    move-object/from16 v19, v9

    move-object/from16 v9, v30

    goto :goto_17

    :catchall_f
    move-exception v0

    move-wide/from16 v32, v2

    move-wide/from16 v26, v12

    goto :goto_16

    :catchall_10
    move-exception v0

    move-wide/from16 v32, v2

    goto :goto_16

    :catchall_11
    move-exception v0

    move-wide/from16 v32, v2

    goto :goto_15

    :catchall_12
    move-exception v0

    move-wide/from16 v32, v2

    move-object/from16 v28, v5

    :goto_15
    move-object/from16 v29, v10

    :goto_16
    move-object v2, v15

    move-object/from16 v35, v17

    move-object/from16 v3, v18

    move-object/from16 v12, v20

    move-object/from16 v10, v22

    move-object/from16 v13, v24

    move-object/from16 v5, v25

    move-object v15, v1

    move-object/from16 v1, v19

    move-object/from16 v19, v9

    move-object v9, v14

    move-object/from16 v14, v23

    :goto_17
    move-object/from16 v17, v0

    .line 128
    :goto_18
    :try_start_22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_1b

    move-object/from16 v34, v1

    move-object/from16 v31, v2

    sub-long v1, v22, v26

    :try_start_23
    iput-wide v1, v7, Lcom/tencent/mobileqq/msf/core/net/n;->B:J
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_1a

    move-object/from16 v18, v3

    .line 129
    :try_start_24
    iget-object v3, v7, Lcom/tencent/mobileqq/msf/core/net/n;->J:Lcom/tencent/mobileqq/msf/core/s;

    iget-object v3, v3, Lcom/tencent/mobileqq/msf/core/s;->a:Lcom/tencent/mobileqq/msf/core/net/o;
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_19

    move-object/from16 v20, v8

    move-object/from16 v30, v9

    :try_start_25
    iget-wide v8, v3, Lcom/tencent/mobileqq/msf/core/net/o;->s:J

    add-long/2addr v8, v1

    iput-wide v8, v3, Lcom/tencent/mobileqq/msf/core/net/o;->s:J

    .line 130
    iget-object v1, v7, Lcom/tencent/mobileqq/msf/core/net/n;->H:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getStatReporter()Lcom/tencent/mobileqq/msf/core/b0/j;

    move-result-object v1
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_18

    if-eqz v1, :cond_15

    :try_start_26
    iget-object v1, v7, Lcom/tencent/mobileqq/msf/core/net/n;->H:Lcom/tencent/mobileqq/msf/core/MsfCore;

    iget-object v1, v1, Lcom/tencent/mobileqq/msf/core/MsfCore;->statReporter:Lcom/tencent/mobileqq/msf/core/b0/j;

    iget-object v1, v1, Lcom/tencent/mobileqq/msf/core/b0/j;->b:Lcom/tencent/mobileqq/msf/core/b0/j$g;

    if-eqz v1, :cond_15

    .line 131
    iget-wide v2, v1, Lcom/tencent/mobileqq/msf/core/b0/j$g;->e:J

    const-wide/16 v8, 0x0

    cmp-long v2, v2, v8

    if-lez v2, :cond_14

    iget-wide v2, v1, Lcom/tencent/mobileqq/msf/core/b0/j$g;->f:J

    cmp-long v2, v2, v8

    if-nez v2, :cond_14

    .line 132
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/tencent/mobileqq/msf/core/b0/j$g;->f:J

    .line 133
    :cond_14
    iget-object v1, v7, Lcom/tencent/mobileqq/msf/core/net/n;->H:Lcom/tencent/mobileqq/msf/core/MsfCore;

    iget-object v1, v1, Lcom/tencent/mobileqq/msf/core/MsfCore;->statReporter:Lcom/tencent/mobileqq/msf/core/b0/j;

    iget-object v1, v1, Lcom/tencent/mobileqq/msf/core/b0/j;->b:Lcom/tencent/mobileqq/msf/core/b0/j$g;

    iget-wide v2, v1, Lcom/tencent/mobileqq/msf/core/b0/j$g;->g:J

    const-wide/16 v8, 0x0

    cmp-long v2, v2, v8

    if-nez v2, :cond_15

    .line 134
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/tencent/mobileqq/msf/core/b0/j$g;->g:J

    .line 135
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_13

    move-object/from16 v2, v19

    :try_start_27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v7, Lcom/tencent/mobileqq/msf/core/net/n;->J:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x2

    new-array v8, v3, [Ljava/lang/Object;

    const-string/jumbo v3, "MSF_Alive_Log set netWorkFailTime ="

    const/4 v9, 0x0

    aput-object v3, v8, v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v9, 0x1

    aput-object v3, v8, v9

    invoke-static {v1, v9, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_14

    goto :goto_19

    :catchall_13
    move-exception v0

    move-object/from16 v17, v0

    move-object v3, v4

    move-object v2, v5

    move-object/from16 v5, v19

    move-object/from16 v1, v20

    move-object/from16 v9, v28

    move-object/from16 v8, v29

    move-object/from16 v4, v31

    move-object/from16 v19, v34

    move-object/from16 v36, v35

    goto/16 :goto_2f

    :cond_15
    move-object/from16 v2, v19

    .line 136
    :goto_19
    :try_start_28
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_17

    .line 137
    :try_start_29
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getSystemNetworkType()I

    move-result v3
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_16

    if-nez v3, :cond_16

    .line 138
    :try_start_2a
    sget-object v28, Lcom/tencent/mobileqq/msf/core/net/q;->m:Lcom/tencent/mobileqq/msf/core/net/q;

    .line 139
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v29
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_15

    .line 140
    :try_start_2b
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/b;->C()I

    move-result v1

    iput v1, v6, Lcom/tencent/mobileqq/msf/core/net/b;->h:I
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_14

    goto/16 :goto_1d

    :catchall_14
    move-exception v0

    move-object/from16 v17, v0

    move-object v3, v4

    move-object/from16 v1, v20

    move-object/from16 v9, v28

    move-object/from16 v8, v29

    goto :goto_1a

    :catchall_15
    move-exception v0

    move-object/from16 v17, v0

    move-object v8, v1

    move-object v3, v4

    move-object/from16 v1, v20

    move-object/from16 v9, v28

    :goto_1a
    move-object/from16 v4, v31

    move-object/from16 v19, v34

    move-object/from16 v36, v35

    move-object/from16 v37, v5

    move-object v5, v2

    move-object/from16 v2, v37

    goto/16 :goto_2f

    :cond_16
    :try_start_2c
    const-string/jumbo v3, "illegal"

    .line 141
    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_16

    const/4 v8, -0x1

    if-le v3, v8, :cond_17

    .line 142
    :try_start_2d
    sget-object v28, Lcom/tencent/mobileqq/msf/core/net/q;->g:Lcom/tencent/mobileqq/msf/core/net/q;

    .line 143
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_15

    :goto_1b
    move-object/from16 v29, v1

    goto/16 :goto_1d

    :cond_17
    :try_start_2e
    const-string/jumbo v3, "route to host"

    .line 144
    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_16

    const/4 v8, -0x1

    if-le v3, v8, :cond_18

    .line 145
    :try_start_2f
    sget-object v28, Lcom/tencent/mobileqq/msf/core/net/q;->q:Lcom/tencent/mobileqq/msf/core/net/q;

    .line 146
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_15

    goto :goto_1b

    :cond_18
    :try_start_30
    const-string/jumbo v3, "unreachable"

    .line 147
    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_16

    const/4 v8, -0x1

    if-le v3, v8, :cond_19

    .line 148
    :try_start_31
    sget-object v28, Lcom/tencent/mobileqq/msf/core/net/q;->m:Lcom/tencent/mobileqq/msf/core/net/q;

    .line 149
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v29
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_15

    .line 150
    :try_start_32
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/b;->C()I

    move-result v1

    iput v1, v6, Lcom/tencent/mobileqq/msf/core/net/b;->h:I
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_14

    goto/16 :goto_1d

    :cond_19
    :try_start_33
    const-string/jumbo v3, "permission"

    .line 151
    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_16

    const/4 v8, -0x1

    if-le v3, v8, :cond_1a

    .line 152
    :try_start_34
    sget-object v28, Lcom/tencent/mobileqq/msf/core/net/q;->i:Lcom/tencent/mobileqq/msf/core/net/q;

    .line 153
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_15

    goto :goto_1b

    :cond_1a
    :try_start_35
    const-string/jumbo v3, "refused"

    .line 154
    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_16

    const/4 v8, -0x1

    if-le v3, v8, :cond_1b

    .line 155
    :try_start_36
    sget-object v28, Lcom/tencent/mobileqq/msf/core/net/q;->s:Lcom/tencent/mobileqq/msf/core/net/q;

    .line 156
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_15

    goto :goto_1b

    :cond_1b
    :try_start_37
    const-string/jumbo v3, "reset"

    .line 157
    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_16

    const/4 v8, -0x1

    if-le v3, v8, :cond_1c

    .line 158
    :try_start_38
    sget-object v28, Lcom/tencent/mobileqq/msf/core/net/q;->r:Lcom/tencent/mobileqq/msf/core/net/q;

    .line 159
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_15

    goto :goto_1b

    :cond_1c
    :try_start_39
    const-string/jumbo v3, "timeoutexception"

    .line 160
    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_16

    const/4 v8, -0x1

    if-gt v3, v8, :cond_26

    :try_start_3a
    const-string/jumbo v3, ") after"

    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    if-le v3, v8, :cond_1d

    goto/16 :goto_1c

    :cond_1d
    const-string/jumbo v3, "unknownhost"

    .line 161
    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    if-le v3, v8, :cond_1e

    .line 162
    sget-object v28, Lcom/tencent/mobileqq/msf/core/net/q;->p:Lcom/tencent/mobileqq/msf/core/net/q;

    .line 163
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1b

    :cond_1e
    const-string/jumbo v3, "unresolved"

    .line 164
    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    const/4 v8, -0x1

    if-le v3, v8, :cond_1f

    .line 165
    sget-object v28, Lcom/tencent/mobileqq/msf/core/net/q;->o:Lcom/tencent/mobileqq/msf/core/net/q;

    .line 166
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1b

    :cond_1f
    const-string/jumbo v3, "enotsock"

    .line 167
    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    const/4 v8, -0x1

    if-le v3, v8, :cond_20

    .line 168
    sget-object v28, Lcom/tencent/mobileqq/msf/core/net/q;->h:Lcom/tencent/mobileqq/msf/core/net/q;

    .line 169
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1b

    :cond_20
    const-string/jumbo v3, "enobufs"

    .line 170
    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    const/4 v8, -0x1

    if-le v3, v8, :cond_21

    .line 171
    sget-object v28, Lcom/tencent/mobileqq/msf/core/net/q;->l:Lcom/tencent/mobileqq/msf/core/net/q;

    .line 172
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1b

    :cond_21
    const-string/jumbo v3, "ebadf"

    .line 173
    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    const/4 v8, -0x1

    if-le v3, v8, :cond_22

    .line 174
    sget-object v28, Lcom/tencent/mobileqq/msf/core/net/q;->j:Lcom/tencent/mobileqq/msf/core/net/q;

    .line 175
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1b

    :cond_22
    const-string/jumbo v3, "operation"

    .line 176
    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    const/4 v8, -0x1

    if-le v3, v8, :cond_23

    .line 177
    sget-object v28, Lcom/tencent/mobileqq/msf/core/net/q;->t:Lcom/tencent/mobileqq/msf/core/net/q;

    .line 178
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1b

    :cond_23
    const-string/jumbo v3, "invalid"

    .line 179
    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    const/4 v8, -0x1

    if-le v3, v8, :cond_24

    .line 180
    sget-object v28, Lcom/tencent/mobileqq/msf/core/net/q;->n:Lcom/tencent/mobileqq/msf/core/net/q;

    .line 181
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1b

    .line 182
    :cond_24
    sget-object v28, Lcom/tencent/mobileqq/msf/core/net/q;->u:Lcom/tencent/mobileqq/msf/core/net/q;

    .line 183
    invoke-static/range {v17 .. v17}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    .line 184
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v8, 0xc8

    if-le v3, v8, :cond_25

    const/16 v3, 0xc8

    const/4 v8, 0x0

    .line 185
    invoke-virtual {v1, v8, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_15

    goto/16 :goto_1b

    :cond_25
    move-object v3, v1

    move-object/from16 v1, v28

    goto :goto_1e

    .line 186
    :cond_26
    :goto_1c
    :try_start_3b
    sget-object v28, Lcom/tencent/mobileqq/msf/core/net/q;->t:Lcom/tencent/mobileqq/msf/core/net/q;

    .line 187
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_16

    goto/16 :goto_1b

    :goto_1d
    move-object/from16 v1, v28

    move-object/from16 v3, v29

    .line 188
    :goto_1e
    :try_start_3c
    iget-object v8, v7, Lcom/tencent/mobileqq/msf/core/net/n;->F:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 189
    sget-object v8, Lcom/tencent/mobileqq/msf/core/net/q;->c:Lcom/tencent/mobileqq/msf/core/net/q;
    :try_end_3c
    .catch Ljava/lang/InterruptedException; {:try_start_3c .. :try_end_3c} :catch_8

    if-eq v1, v8, :cond_27

    const/4 v9, 0x0

    .line 190
    :try_start_3d
    iput-boolean v9, v6, Lcom/tencent/mobileqq/msf/core/net/b;->d:Z
    :try_end_3d
    .catch Ljava/lang/InterruptedException; {:try_start_3d .. :try_end_3d} :catch_1

    .line 191
    :try_start_3e
    iget v9, v6, Lcom/tencent/mobileqq/msf/core/net/b;->k:I

    const/16 v17, 0x1

    add-int/lit8 v9, v9, 0x1

    iput v9, v6, Lcom/tencent/mobileqq/msf/core/net/b;->k:I

    goto :goto_1f

    :catch_1
    move-exception v0

    move-object v1, v0

    move v2, v9

    goto/16 :goto_34

    .line 192
    :cond_27
    :goto_1f
    iput-object v1, v6, Lcom/tencent/mobileqq/msf/core/net/b;->e:Lcom/tencent/mobileqq/msf/core/net/q;

    .line 193
    iput-object v3, v6, Lcom/tencent/mobileqq/msf/core/net/b;->f:Ljava/lang/String;

    .line 194
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v22

    move-object v9, v3

    sub-long v3, v22, v32

    iput-wide v3, v6, Lcom/tencent/mobileqq/msf/core/net/b;->a:J

    .line 195
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v3

    if-eqz v3, :cond_29

    .line 196
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v7, Lcom/tencent/mobileqq/msf/core/net/n;->J:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v4}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v7, Lcom/tencent/mobileqq/msf/core/net/n;->a:Ljava/net/InetSocketAddress;

    invoke-virtual {v5}, Ljava/net/InetSocketAddress;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v7, Lcom/tencent/mobileqq/msf/core/net/n;->d:Lcom/tencent/mobileqq/msf/core/net/i;

    .line 197
    invoke-virtual {v5}, Ljava/net/Socket;->getLocalAddress()Ljava/net/InetAddress;

    move-result-object v5

    invoke-virtual {v5}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v7, Lcom/tencent/mobileqq/msf/core/net/n;->d:Lcom/tencent/mobileqq/msf/core/net/i;

    invoke-virtual {v5}, Ljava/net/Socket;->getLocalPort()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ne v1, v8, :cond_28

    move-object/from16 v8, p1

    move-object/from16 v11, v16

    goto :goto_20

    .line 198
    :cond_28
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v13, v20

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v8, v6, Lcom/tencent/mobileqq/msf/core/net/b;->a:J

    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v8, p1

    iget-boolean v9, v8, Lcom/tencent/mobileqq/msf/core/d;->k:Z

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/msf/core/net/k;->a(Lcom/tencent/mobileqq/msf/core/d;)Z

    move-result v9

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v9, v31

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/msf/core/d;->e()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v9, v30

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, v7, Lcom/tencent/mobileqq/msf/core/net/n;->K:I

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    :goto_20
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, v34

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v7, Lcom/tencent/mobileqq/msf/core/net/n;->d:Lcom/tencent/mobileqq/msf/core/net/i;

    .line 201
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v10, v1

    move-object v1, v4

    :goto_21
    const/4 v4, 0x2

    .line 202
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v17, v2

    move-object v3, v8

    goto/16 :goto_24

    :cond_29
    move-object/from16 v3, p1

    move-object/from16 v13, v20

    move-object/from16 v4, v31

    move-object/from16 v19, v34

    .line 203
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v17, v2

    iget-object v2, v7, Lcom/tencent/mobileqq/msf/core/net/n;->J:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 p2, v2

    move-object/from16 v2, v18

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v7, Lcom/tencent/mobileqq/msf/core/net/n;->a:Ljava/net/InetSocketAddress;

    invoke-virtual {v2}, Ljava/net/InetSocketAddress;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/tencent/mobileqq/msf/core/y/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v35

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v31, v4

    iget-object v4, v7, Lcom/tencent/mobileqq/msf/core/net/n;->d:Lcom/tencent/mobileqq/msf/core/net/i;

    .line 204
    invoke-virtual {v4}, Ljava/net/Socket;->getLocalAddress()Ljava/net/InetAddress;

    move-result-object v4

    invoke-virtual {v4}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v7, Lcom/tencent/mobileqq/msf/core/net/n;->d:Lcom/tencent/mobileqq/msf/core/net/i;

    invoke-virtual {v4}, Ljava/net/Socket;->getLocalPort()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/tencent/mobileqq/msf/core/y/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ne v1, v8, :cond_2a

    move-object/from16 v11, v16

    goto :goto_22

    .line 205
    :cond_2a
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v8, v6, Lcom/tencent/mobileqq/msf/core/net/b;->a:J

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, v3, Lcom/tencent/mobileqq/msf/core/d;->k:Z

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/msf/core/net/k;->a(Lcom/tencent/mobileqq/msf/core/d;)Z

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v4, v31

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/msf/core/d;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v8, v30

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v7, Lcom/tencent/mobileqq/msf/core/net/n;->K:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    :goto_22
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v19

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v7, Lcom/tencent/mobileqq/msf/core/net/n;->d:Lcom/tencent/mobileqq/msf/core/net/i;

    .line 208
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v10, v1

    move-object v1, v2

    const/4 v4, 0x1

    move-object/from16 v2, p2

    .line 209
    :goto_23
    invoke-static {v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_3e
    .catch Ljava/lang/InterruptedException; {:try_start_3e .. :try_end_3e} :catch_8

    .line 210
    :goto_24
    :try_start_3f
    iget-object v1, v7, Lcom/tencent/mobileqq/msf/core/net/n;->H:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getStatReporter()Lcom/tencent/mobileqq/msf/core/b0/j;

    move-result-object v1

    if-eqz v1, :cond_2c

    .line 211
    iget-object v1, v7, Lcom/tencent/mobileqq/msf/core/net/n;->H:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getStatReporter()Lcom/tencent/mobileqq/msf/core/b0/j;

    move-result-object v22

    sget-object v1, Lcom/tencent/mobileqq/msf/core/net/q;->c:Lcom/tencent/mobileqq/msf/core/net/q;

    if-ne v10, v1, :cond_2b

    const/16 v23, 0x1

    goto :goto_25

    :cond_2b
    const/16 v23, 0x0

    :goto_25
    iget-wide v1, v7, Lcom/tencent/mobileqq/msf/core/net/n;->B:J

    .line 212
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/msf/core/d;->b()Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/msf/core/net/n;->f()I

    move-result v27

    move-wide/from16 v24, v1

    .line 213
    invoke-virtual/range {v22 .. v27}, Lcom/tencent/mobileqq/msf/core/b0/j;->a(ZJLjava/lang/String;I)V
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_3f} :catch_2

    :cond_2c
    move-object/from16 v5, v17

    goto :goto_26

    .line 214
    :catch_2
    :try_start_40
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v5, v17

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v7, Lcom/tencent/mobileqq/msf/core/net/n;->J:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "reportConnEvent fail!"

    const/4 v4, 0x1

    invoke-static {v1, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 215
    :goto_26
    sget-object v1, Lcom/tencent/mobileqq/msf/core/net/q;->c:Lcom/tencent/mobileqq/msf/core/net/q;

    if-ne v10, v1, :cond_34

    .line 216
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/msf/core/net/k;->a(Lcom/tencent/mobileqq/msf/core/d;)Z

    move-result v1

    if-eqz v1, :cond_2d

    .line 217
    iget-object v1, v7, Lcom/tencent/mobileqq/msf/core/net/n;->J:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result v1

    if-eqz v1, :cond_2d

    .line 218
    invoke-static {}, Ld/a$c;->a()Ld/a$c;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ld/a$c;->b(Z)V

    .line 219
    invoke-static {}, Ld/a$c;->a()Ld/a$c;

    move-result-object v1

    invoke-virtual {v1}, Ld/a$c;->d()V

    .line 220
    :cond_2d
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->checkConnInfo()V

    .line 221
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->isNetSupport()Z

    move-result v1

    if-nez v1, :cond_2e

    const/4 v1, 0x1

    .line 222
    invoke-static {v1}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->setNetSupport(Z)V

    .line 223
    :cond_2e
    iget-object v1, v7, Lcom/tencent/mobileqq/msf/core/net/n;->J:Lcom/tencent/mobileqq/msf/core/s;

    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getSystemNetworkType()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/msf/core/s;->e(I)V

    .line 224
    iget-object v1, v7, Lcom/tencent/mobileqq/msf/core/net/n;->J:Lcom/tencent/mobileqq/msf/core/s;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/msf/core/s;->b([B)V

    .line 225
    iget-object v1, v7, Lcom/tencent/mobileqq/msf/core/net/n;->J:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/core/s;->v()V

    .line 226
    iget-object v1, v7, Lcom/tencent/mobileqq/msf/core/net/n;->J:Lcom/tencent/mobileqq/msf/core/s;

    iget-object v1, v1, Lcom/tencent/mobileqq/msf/core/s;->m:Ljava/util/concurrent/atomic/AtomicInteger;
    :try_end_40
    .catch Ljava/lang/InterruptedException; {:try_start_40 .. :try_end_40} :catch_8

    const/4 v2, 0x0

    :try_start_41
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_41
    .catch Ljava/lang/InterruptedException; {:try_start_41 .. :try_end_41} :catch_5

    .line 227
    :try_start_42
    iget-object v1, v7, Lcom/tencent/mobileqq/msf/core/net/n;->J:Lcom/tencent/mobileqq/msf/core/s;

    iget-object v1, v1, Lcom/tencent/mobileqq/msf/core/s;->n:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 228
    iget-object v1, v7, Lcom/tencent/mobileqq/msf/core/net/n;->d:Lcom/tencent/mobileqq/msf/core/net/i;

    if-eqz v1, :cond_39

    .line 229
    iget-object v1, v7, Lcom/tencent/mobileqq/msf/core/net/n;->H:Lcom/tencent/mobileqq/msf/core/MsfCore;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v7, Lcom/tencent/mobileqq/msf/core/net/n;->d:Lcom/tencent/mobileqq/msf/core/net/i;

    invoke-virtual {v4}, Ljava/net/Socket;->getLocalAddress()Ljava/net/InetAddress;

    move-result-object v4

    invoke-virtual {v4}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v7, Lcom/tencent/mobileqq/msf/core/net/n;->d:Lcom/tencent/mobileqq/msf/core/net/i;

    invoke-virtual {v4}, Ljava/net/Socket;->getLocalPort()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/tencent/mobileqq/msf/core/MsfCore;->nowSocketConnAdd:Ljava/lang/String;
    :try_end_42
    .catch Ljava/lang/InterruptedException; {:try_start_42 .. :try_end_42} :catch_8

    .line 230
    :try_start_43
    iget-object v1, v7, Lcom/tencent/mobileqq/msf/core/net/n;->J:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result v1

    if-eqz v1, :cond_2f

    .line 231
    iget-object v1, v7, Lcom/tencent/mobileqq/msf/core/net/n;->I:Lcom/tencent/mobileqq/msf/core/e0/d/a;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->f()Ld/a;

    move-result-object v1

    iget-object v2, v7, Lcom/tencent/mobileqq/msf/core/net/n;->d:Lcom/tencent/mobileqq/msf/core/net/i;

    iget-object v4, v7, Lcom/tencent/mobileqq/msf/core/net/n;->J:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v4}, Lcom/tencent/mobileqq/msf/core/s;->l()I

    move-result v4

    iget-wide v8, v7, Lcom/tencent/mobileqq/msf/core/net/n;->B:J

    long-to-int v8, v8

    invoke-virtual {v1, v2, v4, v8}, Ld/a;->l(Ljava/net/Socket;II)V

    .line 232
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/g0/d/a;->b()Lcom/tencent/mobileqq/msf/core/g0/d/a;

    move-result-object v9

    iget-object v1, v7, Lcom/tencent/mobileqq/msf/core/net/n;->J:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/core/s;->m()Ljava/lang/String;

    move-result-object v10

    iget v11, v7, Lcom/tencent/mobileqq/msf/core/net/n;->e:I

    iget-object v1, v7, Lcom/tencent/mobileqq/msf/core/net/n;->J:Lcom/tencent/mobileqq/msf/core/s;

    .line 233
    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/core/s;->l()I

    move-result v12

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/msf/core/net/n;->f()I

    move-result v13

    iget-wide v14, v7, Lcom/tencent/mobileqq/msf/core/net/n;->B:J

    .line 234
    invoke-virtual/range {v9 .. v15}, Lcom/tencent/mobileqq/msf/core/g0/d/a;->a(Ljava/lang/String;IIIJ)V

    .line 235
    :cond_2f
    iget-object v1, v7, Lcom/tencent/mobileqq/msf/core/net/n;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 236
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/b;->C0()Z

    move-result v1

    if-eqz v1, :cond_31

    .line 237
    iget-object v1, v7, Lcom/tencent/mobileqq/msf/core/net/n;->J:Lcom/tencent/mobileqq/msf/core/s;

    iget-object v1, v1, Lcom/tencent/mobileqq/msf/core/s;->a:Lcom/tencent/mobileqq/msf/core/net/o;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/core/net/o;->n()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/msf/core/net/n;->f()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_30

    .line 238
    invoke-direct {v7, v2}, Lcom/tencent/mobileqq/msf/core/net/n;->a(Z)V

    goto :goto_27

    :cond_30
    const/4 v1, 0x0

    .line 239
    invoke-direct {v7, v1}, Lcom/tencent/mobileqq/msf/core/net/n;->a(Z)V

    .line 240
    :goto_27
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/msf/core/net/n;->y()V

    goto :goto_28

    .line 241
    :cond_31
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v7, Lcom/tencent/mobileqq/msf/core/net/n;->J:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "no send ssoping pkg"

    const/4 v4, 0x1

    invoke-static {v1, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 242
    :goto_28
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/b;->z()Z

    move-result v1

    if-eqz v1, :cond_32

    iget-object v1, v7, Lcom/tencent/mobileqq/msf/core/net/n;->d:Lcom/tencent/mobileqq/msf/core/net/i;

    if-eqz v1, :cond_32

    .line 243
    iget-object v2, v7, Lcom/tencent/mobileqq/msf/core/net/n;->J:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/msf/core/s;->b(I)Ljava/lang/Runnable;

    move-result-object v1

    iput-object v1, v7, Lcom/tencent/mobileqq/msf/core/net/n;->G:Ljava/lang/Runnable;

    goto :goto_29

    .line 244
    :cond_32
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v7, Lcom/tencent/mobileqq/msf/core/net/n;->J:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "conn fase detect unavailable"

    const/4 v4, 0x1

    invoke-static {v1, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_43} :catch_3

    goto :goto_29

    :catch_3
    move-exception v0

    move-object v1, v0

    .line 245
    :try_start_44
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 246
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v7, Lcom/tencent/mobileqq/msf/core/net/n;->J:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v4}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v4, "conn succ detect error,"

    const/4 v8, 0x1

    invoke-static {v2, v8, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 247
    :goto_29
    iget-object v1, v7, Lcom/tencent/mobileqq/msf/core/net/n;->d:Lcom/tencent/mobileqq/msf/core/net/i;
    :try_end_44
    .catch Ljava/lang/InterruptedException; {:try_start_44 .. :try_end_44} :catch_8

    if-eqz v1, :cond_39

    .line 248
    :try_start_45
    iget-object v1, v7, Lcom/tencent/mobileqq/msf/core/net/n;->a:Ljava/net/InetSocketAddress;

    invoke-virtual {v1}, Ljava/net/InetSocketAddress;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/qphone/base/util/e;->a(Ljava/lang/String;)J

    move-result-wide v1

    sput-wide v1, Lcom/tencent/mobileqq/msf/core/push/g;->s:J
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_45} :catch_4

    goto :goto_2a

    :catch_4
    const-wide/16 v1, -0x1

    .line 249
    :try_start_46
    sput-wide v1, Lcom/tencent/mobileqq/msf/core/push/g;->s:J

    .line 250
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v7, Lcom/tencent/mobileqq/msf/core/net/n;->J:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "get newip error!"

    const/4 v4, 0x1

    invoke-static {v1, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 251
    :goto_2a
    iget-object v1, v7, Lcom/tencent/mobileqq/msf/core/net/n;->J:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result v1

    if-eqz v1, :cond_33

    .line 252
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/msf/core/d;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/msf/core/d;->d()I

    move-result v2

    iget-object v3, v7, Lcom/tencent/mobileqq/msf/core/net/n;->J:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/msf/core/s;->l()I

    move-result v3

    invoke-static {v1, v2, v3}, Ld/d;->b(Ljava/lang/String;II)V

    .line 253
    :cond_33
    iget-object v1, v7, Lcom/tencent/mobileqq/msf/core/net/n;->J:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/core/s;->r()V

    goto/16 :goto_35

    :catch_5
    move-exception v0

    move-object v1, v0

    goto/16 :goto_34

    :cond_34
    if-eq v10, v1, :cond_39

    .line 254
    iget-object v1, v7, Lcom/tencent/mobileqq/msf/core/net/n;->J:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result v1

    if-eqz v1, :cond_39

    .line 255
    iget-object v1, v7, Lcom/tencent/mobileqq/msf/core/net/n;->I:Lcom/tencent/mobileqq/msf/core/e0/d/a;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->f()Ld/a;

    move-result-object v1

    iget-object v2, v7, Lcom/tencent/mobileqq/msf/core/net/n;->J:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/core/s;->l()I

    move-result v2

    iget-wide v3, v7, Lcom/tencent/mobileqq/msf/core/net/n;->B:J

    invoke-virtual {v1, v2, v3, v4, v10}, Ld/a;->e(IJLcom/tencent/mobileqq/msf/core/net/q;)V

    goto/16 :goto_35

    :catchall_16
    move-exception v0

    move-object/from16 p2, v1

    move-object v3, v4

    move-object/from16 v1, v20

    move-object/from16 v4, v31

    move-object/from16 v36, v35

    move-object/from16 v37, v5

    move-object v5, v2

    move-object/from16 v2, v37

    move-object/from16 v8, p2

    move-object/from16 v17, v0

    move-object/from16 v9, v28

    goto :goto_2e

    :catchall_17
    move-exception v0

    move-object v3, v4

    move-object/from16 v1, v20

    move-object/from16 v4, v31

    move-object/from16 v36, v35

    move-object/from16 v37, v5

    move-object v5, v2

    move-object/from16 v2, v37

    goto :goto_2b

    :catchall_18
    move-exception v0

    move-object v3, v4

    move-object v2, v5

    move-object/from16 v5, v19

    move-object/from16 v1, v20

    move-object/from16 v4, v31

    move-object/from16 v36, v35

    :goto_2b
    move-object/from16 v17, v0

    goto :goto_2d

    :catchall_19
    move-exception v0

    goto :goto_2c

    :catchall_1a
    move-exception v0

    move-object/from16 v18, v3

    :goto_2c
    move-object v3, v4

    move-object v2, v5

    move-object v1, v8

    move-object/from16 v5, v19

    move-object/from16 v4, v31

    move-object/from16 v36, v35

    move-object/from16 v17, v0

    move-object/from16 v30, v9

    :goto_2d
    move-object/from16 v9, v28

    move-object/from16 v8, v29

    :goto_2e
    move-object/from16 v19, v34

    goto :goto_2f

    :catchall_1b
    move-exception v0

    move-object/from16 v18, v3

    move-object v3, v4

    move-object/from16 v36, v35

    move-object v4, v2

    move-object v2, v5

    move-object/from16 v5, v19

    move-object/from16 v37, v9

    move-object v9, v1

    move-object v1, v8

    move-object/from16 v8, v37

    move-object/from16 v17, v0

    move-object/from16 v30, v8

    move-object/from16 v19, v9

    move-object/from16 v9, v28

    move-object/from16 v8, v29

    :goto_2f
    move-object/from16 v31, v4

    .line 256
    iget-object v4, v7, Lcom/tencent/mobileqq/msf/core/net/n;->F:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 257
    sget-object v4, Lcom/tencent/mobileqq/msf/core/net/q;->c:Lcom/tencent/mobileqq/msf/core/net/q;
    :try_end_46
    .catch Ljava/lang/InterruptedException; {:try_start_46 .. :try_end_46} :catch_8

    if-eq v9, v4, :cond_35

    move-object/from16 v20, v11

    const/4 v11, 0x0

    .line 258
    :try_start_47
    iput-boolean v11, v6, Lcom/tencent/mobileqq/msf/core/net/b;->d:Z
    :try_end_47
    .catch Ljava/lang/InterruptedException; {:try_start_47 .. :try_end_47} :catch_6

    .line 259
    :try_start_48
    iget v11, v6, Lcom/tencent/mobileqq/msf/core/net/b;->k:I

    const/16 v21, 0x1

    add-int/lit8 v11, v11, 0x1

    iput v11, v6, Lcom/tencent/mobileqq/msf/core/net/b;->k:I

    goto :goto_30

    :catch_6
    move-exception v0

    move-object v1, v0

    move v2, v11

    goto/16 :goto_34

    :cond_35
    move-object/from16 v20, v11

    .line 260
    :goto_30
    iput-object v9, v6, Lcom/tencent/mobileqq/msf/core/net/b;->e:Lcom/tencent/mobileqq/msf/core/net/q;

    .line 261
    iput-object v8, v6, Lcom/tencent/mobileqq/msf/core/net/b;->f:Ljava/lang/String;

    .line 262
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v22

    move-object/from16 v24, v12

    sub-long v11, v22, v32

    iput-wide v11, v6, Lcom/tencent/mobileqq/msf/core/net/b;->a:J

    .line 263
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v11

    if-eqz v11, :cond_37

    .line 264
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v7, Lcom/tencent/mobileqq/msf/core/net/n;->J:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result v5

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v7, Lcom/tencent/mobileqq/msf/core/net/n;->a:Ljava/net/InetSocketAddress;

    invoke-virtual {v2}, Ljava/net/InetSocketAddress;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v7, Lcom/tencent/mobileqq/msf/core/net/n;->d:Lcom/tencent/mobileqq/msf/core/net/i;

    .line 265
    invoke-virtual {v2}, Ljava/net/Socket;->getLocalAddress()Ljava/net/InetAddress;

    move-result-object v2

    invoke-virtual {v2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v7, Lcom/tencent/mobileqq/msf/core/net/n;->d:Lcom/tencent/mobileqq/msf/core/net/i;

    invoke-virtual {v2}, Ljava/net/Socket;->getLocalPort()I

    move-result v2

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ne v9, v4, :cond_36

    move-object/from16 v1, v16

    goto :goto_31

    .line 266
    :cond_36
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v12, v24

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v8, v6, Lcom/tencent/mobileqq/msf/core/net/b;->a:J

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v3, Lcom/tencent/mobileqq/msf/core/d;->k:Z

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v13, v20

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/msf/core/net/k;->a(Lcom/tencent/mobileqq/msf/core/d;)Z

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v1, v31

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/msf/core/d;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v30

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v7, Lcom/tencent/mobileqq/msf/core/net/n;->K:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_31
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v19

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v7, Lcom/tencent/mobileqq/msf/core/net/n;->d:Lcom/tencent/mobileqq/msf/core/net/i;

    .line 269
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    .line 270
    invoke-static {v5, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_33

    :cond_37
    move-object/from16 v13, v20

    move-object/from16 v12, v24

    move-object/from16 v11, v31

    .line 271
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v7, Lcom/tencent/mobileqq/msf/core/net/n;->J:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 p2, v2

    move-object/from16 v2, v18

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v7, Lcom/tencent/mobileqq/msf/core/net/n;->a:Ljava/net/InetSocketAddress;

    invoke-virtual {v2}, Ljava/net/InetSocketAddress;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/tencent/mobileqq/msf/core/y/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v36

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v31, v11

    iget-object v11, v7, Lcom/tencent/mobileqq/msf/core/net/n;->d:Lcom/tencent/mobileqq/msf/core/net/i;

    .line 272
    invoke-virtual {v11}, Ljava/net/Socket;->getLocalAddress()Ljava/net/InetAddress;

    move-result-object v11

    invoke-virtual {v11}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v7, Lcom/tencent/mobileqq/msf/core/net/n;->d:Lcom/tencent/mobileqq/msf/core/net/i;

    invoke-virtual {v11}, Ljava/net/Socket;->getLocalPort()I

    move-result v11

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/tencent/mobileqq/msf/core/y/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ne v9, v4, :cond_38

    move-object/from16 v11, v16

    goto :goto_32

    .line 273
    :cond_38
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v8, v6, Lcom/tencent/mobileqq/msf/core/net/b;->a:J

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v3, Lcom/tencent/mobileqq/msf/core/d;->k:Z

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/msf/core/net/k;->a(Lcom/tencent/mobileqq/msf/core/d;)Z

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v1, v31

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/msf/core/d;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v30

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v7, Lcom/tencent/mobileqq/msf/core/net/n;->K:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    :goto_32
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v7, Lcom/tencent/mobileqq/msf/core/net/n;->d:Lcom/tencent/mobileqq/msf/core/net/i;

    .line 276
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, p2

    const/4 v3, 0x1

    .line 277
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 278
    :goto_33
    throw v17
    :try_end_48
    .catch Ljava/lang/InterruptedException; {:try_start_48 .. :try_end_48} :catch_8

    :catch_7
    move-exception v0

    move-object v1, v0

    move v2, v13

    goto :goto_34

    :catch_8
    move-exception v0

    move-object v1, v0

    const/4 v2, 0x0

    .line 279
    :goto_34
    iput-boolean v2, v6, Lcom/tencent/mobileqq/msf/core/net/b;->d:Z

    .line 280
    iget v2, v6, Lcom/tencent/mobileqq/msf/core/net/b;->k:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, v6, Lcom/tencent/mobileqq/msf/core/net/b;->k:I

    .line 281
    sget-object v2, Lcom/tencent/mobileqq/msf/core/net/q;->f:Lcom/tencent/mobileqq/msf/core/net/q;

    iput-object v2, v6, Lcom/tencent/mobileqq/msf/core/net/b;->e:Lcom/tencent/mobileqq/msf/core/net/q;

    .line 282
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, Lcom/tencent/mobileqq/msf/core/net/b;->f:Ljava/lang/String;

    const-wide/16 v1, 0x0

    .line 283
    iput-wide v1, v6, Lcom/tencent/mobileqq/msf/core/net/b;->a:J

    :cond_39
    :goto_35
    return-void
.end method

.method public a(Lcom/tencent/mobileqq/msf/core/net/n$c;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x12

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/n;->L:Ljava/util/List;

    monitor-enter v0

    if-eqz p1, :cond_1

    .line 10
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/n;->L:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/n;->L:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a(Lcom/tencent/qphone/base/a;)V
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v15, p1

    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v2, 0x1a

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0, v2, v1, v15}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v13, 0x0

    .line 294
    iput v13, v1, Lcom/tencent/mobileqq/msf/core/net/n;->s:I

    .line 295
    iput v13, v1, Lcom/tencent/mobileqq/msf/core/net/n;->t:I

    .line 296
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/n;->J:Lcom/tencent/mobileqq/msf/core/s;

    iput-boolean v13, v0, Lcom/tencent/mobileqq/msf/core/s;->k:Z

    .line 297
    iput-boolean v13, v0, Lcom/tencent/mobileqq/msf/core/s;->l:Z

    .line 298
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/n;->J:Lcom/tencent/mobileqq/msf/core/s;

    const-wide/16 v11, 0x0

    iput-wide v11, v0, Lcom/tencent/mobileqq/msf/core/s;->j:J

    .line 299
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/n;->a:Ljava/net/InetSocketAddress;

    const-string/jumbo v14, "MSF.C.NetConnTag."

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    sget-boolean v2, Lcom/tencent/mobileqq/msf/core/push/g;->t:Z

    if-eqz v2, :cond_1

    .line 300
    :try_start_0
    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/qphone/base/util/e;->a(Ljava/lang/String;)J

    move-result-wide v2

    sput-wide v2, Lcom/tencent/mobileqq/msf/core/push/g;->r:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    const-wide/16 v2, -0x1

    .line 301
    :try_start_1
    sput-wide v2, Lcom/tencent/mobileqq/msf/core/push/g;->r:J

    .line 302
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/net/n;->J:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "get oldip error!"

    invoke-static {v0, v9, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 303
    :goto_0
    sput-boolean v13, Lcom/tencent/mobileqq/msf/core/push/g;->t:Z

    goto :goto_2

    .line 304
    :goto_1
    sput-boolean v13, Lcom/tencent/mobileqq/msf/core/push/g;->t:Z

    .line 305
    throw v0

    .line 306
    :cond_1
    :goto_2
    sget-object v0, Lcom/tencent/mobileqq/msf/core/MsfCore;->sCore:Lcom/tencent/mobileqq/msf/core/MsfCore;

    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/MsfCore;->statReporter:Lcom/tencent/mobileqq/msf/core/b0/j;

    const/4 v10, 0x2

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/b0/j;->b:Lcom/tencent/mobileqq/msf/core/b0/j$g;

    if-eqz v0, :cond_2

    .line 307
    iget-wide v2, v0, Lcom/tencent/mobileqq/msf/core/b0/j$g;->g:J

    cmp-long v2, v2, v11

    if-nez v2, :cond_2

    .line 308
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/tencent/mobileqq/msf/core/b0/j$g;->g:J

    .line 309
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/net/n;->J:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v10, [Ljava/lang/Object;

    const-string/jumbo v3, "MSF_Alive_Log : close conn set netWorkFailTime:"

    aput-object v3, v2, v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v2, v9

    invoke-static {v0, v9, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 310
    :cond_2
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/n;->z:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    if-eqz v0, :cond_3

    .line 311
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/msf/core/net/n;->x()Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 312
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/n;->J:Lcom/tencent/mobileqq/msf/core/s;

    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/net/n;->G:Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/msf/core/s;->a(Ljava/lang/Runnable;)V

    .line 313
    :cond_3
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/n;->d:Lcom/tencent/mobileqq/msf/core/net/i;

    if-nez v0, :cond_4

    .line 314
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/net/n;->J:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "closeSocket for reason:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " with socket null, socketEngineId:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v1, Lcom/tencent/mobileqq/msf/core/net/n;->K:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v9, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 315
    invoke-virtual {v1, v13}, Lcom/tencent/mobileqq/msf/core/net/n;->b(I)V

    return-void

    .line 316
    :cond_4
    :try_start_2
    invoke-virtual {v0}, Ljava/net/Socket;->isConnected()Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v0, :cond_5

    move v0, v9

    goto :goto_4

    :cond_5
    :goto_3
    move v0, v13

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v2, v0

    const-string/jumbo v0, "[closeConn] "

    .line 317
    invoke-static {v14, v9, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    .line 318
    :goto_4
    iget-boolean v2, v1, Lcom/tencent/mobileqq/msf/core/net/n;->l:Z

    if-nez v2, :cond_6

    if-eqz v0, :cond_6

    .line 319
    iput-boolean v9, v1, Lcom/tencent/mobileqq/msf/core/net/n;->l:Z

    .line 320
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/tencent/mobileqq/msf/core/net/n;->m:J

    .line 321
    iput-object v15, v1, Lcom/tencent/mobileqq/msf/core/net/n;->q:Lcom/tencent/qphone/base/a;

    .line 322
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getWifiStrength()I

    move-result v0

    iput v0, v1, Lcom/tencent/mobileqq/msf/core/net/n;->n:I

    .line 323
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getCdmaStrength()I

    move-result v0

    iput v0, v1, Lcom/tencent/mobileqq/msf/core/net/n;->o:I

    .line 324
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getGsmStrength()I

    move-result v0

    iput v0, v1, Lcom/tencent/mobileqq/msf/core/net/n;->p:I

    .line 325
    :cond_6
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/b;->d()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 326
    sget-boolean v0, Lcom/tencent/mobileqq/msf/core/d0/i;->l:Z

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/r/f;->f()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 327
    :try_start_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/net/n;->J:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "socket adaptor disconnect"

    invoke-static {v0, v9, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 328
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/n;->J:Lcom/tencent/mobileqq/msf/core/s;

    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/s;->v:Lcom/tencent/mobileqq/msf/core/net/r/f;

    if-eqz v0, :cond_8

    .line 329
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/net/r/f;->b()Lcom/tencent/mobileqq/msf/core/net/r/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/mobileqq/msf/core/net/r/e;->a()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_5

    :catch_1
    move-exception v0

    .line 330
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/tencent/mobileqq/msf/core/net/r/a;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/net/n;->J:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "adaptor disconnect failed"

    invoke-static {v2, v9, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    .line 331
    :cond_7
    sput-boolean v13, Lcom/tencent/mobileqq/msf/core/d0/i;->l:Z

    .line 332
    :cond_8
    :goto_5
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/n;->a:Ljava/net/InetSocketAddress;

    const-string/jumbo v8, ""

    if-nez v0, :cond_9

    move-object v7, v8

    goto :goto_6

    :cond_9
    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v7, v0

    .line 333
    :goto_6
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/n;->J:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 334
    invoke-static {}, Ld/d;->a()V

    .line 335
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/n;->I:Lcom/tencent/mobileqq/msf/core/e0/d/a;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->f()Ld/a;

    move-result-object v0

    invoke-virtual {v0, v15}, Ld/a;->g(Lcom/tencent/qphone/base/a;)V

    .line 336
    invoke-static {}, Ld/a$b;->c()Ld/a$b;

    move-result-object v0

    invoke-virtual {v0, v15}, Ld/a$b;->b(Lcom/tencent/qphone/base/a;)V

    .line 337
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/e;->o()Lcom/tencent/mobileqq/msf/core/w/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/w/e;->b()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 338
    invoke-static {}, Ld/c;->a()V

    .line 339
    :cond_a
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/g0/d/a;->b()Lcom/tencent/mobileqq/msf/core/g0/d/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/g0/d/a;->c()V

    :cond_b
    const/4 v6, 0x0

    .line 340
    :try_start_4
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/n;->F:Ljava/util/concurrent/locks/ReentrantLock;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0xbb8

    invoke-virtual {v0, v3, v4, v2}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    if-eqz v0, :cond_10

    .line 341
    :try_start_5
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/n;->u:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v13}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 342
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/n;->J:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/msf/core/s;->b([B)V

    .line 343
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/n;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 344
    :try_start_6
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/n;->h:Lcom/tencent/mobileqq/msf/core/net/n$d;

    if-eqz v0, :cond_c

    .line 345
    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/net/n$d;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 346
    :cond_c
    :try_start_7
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/n;->d:Lcom/tencent/mobileqq/msf/core/net/i;

    invoke-virtual {v0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_d

    .line 347
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/n;->d:Lcom/tencent/mobileqq/msf/core/net/i;

    invoke-virtual {v0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 348
    :catchall_2
    :cond_d
    :try_start_8
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/n;->f:Ljava/io/OutputStream;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    if-eqz v0, :cond_e

    .line 349
    :try_start_9
    sget-object v3, Lcom/tencent/mobileqq/msf/core/net/n;->a0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 350
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/n;->f:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 351
    :catch_2
    :cond_e
    :try_start_a
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/n;->d:Lcom/tencent/mobileqq/msf/core/net/i;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    if-eqz v0, :cond_f

    .line 352
    :try_start_b
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 353
    :try_start_c
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/msf/core/u;->a(Lcom/tencent/qphone/base/a;)V

    .line 354
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/g0/d/a;->b()Lcom/tencent/mobileqq/msf/core/g0/d/a;

    move-result-object v0

    invoke-virtual {v0, v15}, Lcom/tencent/mobileqq/msf/core/g0/d/a;->a(Lcom/tencent/qphone/base/a;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    goto :goto_7

    :catchall_3
    move-exception v0

    .line 355
    :try_start_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 356
    :goto_7
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/n;->a0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 357
    :catchall_4
    :cond_f
    :try_start_e
    iput-object v6, v1, Lcom/tencent/mobileqq/msf/core/net/n;->d:Lcom/tencent/mobileqq/msf/core/net/i;

    const/4 v0, -0x1

    .line 358
    iput v0, v1, Lcom/tencent/mobileqq/msf/core/net/n;->e:I

    .line 359
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/n;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 360
    iput-object v6, v1, Lcom/tencent/mobileqq/msf/core/net/n;->g:Lcom/tencent/mobileqq/msf/core/net/e;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 361
    :try_start_f
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/n;->F:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto/16 :goto_a

    :catchall_5
    move-exception v0

    goto :goto_8

    :catchall_6
    move-exception v0

    move v2, v9

    :goto_8
    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/net/n;->F:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 362
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :catchall_7
    move-exception v0

    goto :goto_9

    .line 363
    :cond_10
    :try_start_10
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/n;->h:Lcom/tencent/mobileqq/msf/core/net/n$d;

    if-eqz v0, :cond_11

    .line 364
    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/net/n$d;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 365
    :cond_11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/net/n;->J:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "can not get lock for closeConn."

    invoke-static {v0, v9, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 366
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/n;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 367
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/m;->m()Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, Lcom/tencent/qphone/base/a;->F:Lcom/tencent/qphone/base/a;

    if-ne v15, v0, :cond_12

    .line 368
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/net/n;->J:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "closeByPeerWinConnection fail for closeConn, set Socket to stop loopConnIpList"

    invoke-static {v0, v9, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 369
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/n;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 370
    :cond_12
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/n;->u:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v0

    const/16 v2, 0xa

    if-ne v0, v2, :cond_13

    .line 371
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->killProcess(I)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    :cond_13
    move v2, v9

    goto :goto_a

    :catchall_8
    move-exception v0

    move v2, v9

    .line 372
    :goto_9
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lcom/tencent/mobileqq/msf/core/net/n;->J:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v4}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "closeConn Throwable "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v9, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 373
    :goto_a
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/n;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1a

    if-eqz v2, :cond_1a

    .line 374
    iget-wide v2, v1, Lcom/tencent/mobileqq/msf/core/net/n;->A:J

    cmp-long v0, v2, v11

    if-lez v0, :cond_14

    .line 375
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, v1, Lcom/tencent/mobileqq/msf/core/net/n;->A:J

    sub-long v16, v2, v4

    .line 376
    iput-wide v11, v1, Lcom/tencent/mobileqq/msf/core/net/n;->A:J

    .line 377
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/n;->J:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/s;->j()[B

    move-result-object v0

    invoke-static {v0}, Lcom/qq/taf/jce/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    move-result-object v0

    .line 378
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getCurrentAPN()Ljava/lang/String;

    move-result-object v18

    .line 379
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/net/n;->J:Lcom/tencent/mobileqq/msf/core/s;

    iget-object v2, v2, Lcom/tencent/mobileqq/msf/core/s;->a:Lcom/tencent/mobileqq/msf/core/net/o;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/core/net/o;->r()V

    .line 380
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/net/n;->J:Lcom/tencent/mobileqq/msf/core/s;

    iget-object v2, v2, Lcom/tencent/mobileqq/msf/core/s;->a:Lcom/tencent/mobileqq/msf/core/net/o;

    iput-wide v11, v2, Lcom/tencent/mobileqq/msf/core/net/o;->t:J

    .line 381
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/net/n;->H:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getStatReporter()Lcom/tencent/mobileqq/msf/core/b0/j;

    move-result-object v2

    if-eqz v2, :cond_14

    .line 382
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/net/n;->H:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getStatReporter()Lcom/tencent/mobileqq/msf/core/b0/j;

    move-result-object v2

    const-wide/16 v3, 0x3e8

    div-long v4, v16, v3

    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/net/n;->c:Lcom/tencent/mobileqq/msf/core/d;

    iget-object v6, v1, Lcom/tencent/mobileqq/msf/core/net/n;->J:Lcom/tencent/mobileqq/msf/core/s;

    .line 383
    invoke-virtual {v6}, Lcom/tencent/mobileqq/msf/core/s;->n()I

    move-result v19

    iget-object v6, v1, Lcom/tencent/mobileqq/msf/core/net/n;->D:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v20

    iget-object v6, v1, Lcom/tencent/mobileqq/msf/core/net/n;->E:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v22

    iget-object v6, v1, Lcom/tencent/mobileqq/msf/core/net/n;->J:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result v24

    const/4 v6, 0x0

    move-object/from16 v25, v3

    move v3, v6

    move-object/from16 v6, v25

    move-object/from16 v26, v7

    move-object/from16 v7, p1

    move-object/from16 v27, v8

    move/from16 v8, v19

    move-wide/from16 v9, v16

    move-wide/from16 v11, v20

    move-object/from16 v28, v14

    move-wide/from16 v13, v22

    move-object v15, v0

    move-object/from16 v16, v18

    move/from16 v17, v24

    .line 384
    invoke-virtual/range {v2 .. v17}, Lcom/tencent/mobileqq/msf/core/b0/j;->a(ZJLcom/tencent/mobileqq/msf/core/d;Lcom/tencent/qphone/base/a;IJJJLjava/lang/String;Ljava/lang/String;Z)V

    goto :goto_b

    :cond_14
    move-object/from16 v26, v7

    move-object/from16 v27, v8

    move-object/from16 v28, v14

    .line 385
    :goto_b
    :try_start_11
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/n;->c:Lcom/tencent/mobileqq/msf/core/d;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_4

    if-eqz v0, :cond_15

    move-object/from16 v2, p1

    :try_start_12
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/msf/core/d;->a(Lcom/tencent/qphone/base/a;)Z

    move-result v0

    if-eqz v0, :cond_16

    .line 386
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/n;->I:Lcom/tencent/mobileqq/msf/core/e0/d/a;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->s()Lcom/tencent/mobileqq/msf/core/w/q;

    move-result-object v0

    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/net/n;->c:Lcom/tencent/mobileqq/msf/core/d;

    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/msf/core/w/q;->a(Lcom/tencent/mobileqq/msf/core/d;)V

    goto :goto_c

    :cond_15
    move-object/from16 v2, p1

    .line 387
    :cond_16
    :goto_c
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/n;->J:Lcom/tencent/mobileqq/msf/core/s;

    const-string/jumbo v3, ":"

    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/msf/core/s;->b(Ljava/lang/String;)V

    .line 388
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/n;->J:Lcom/tencent/mobileqq/msf/core/s;

    const-string/jumbo v3, "0"

    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/msf/core/s;->a(Ljava/lang/String;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_3

    goto :goto_e

    :catch_3
    move-exception v0

    goto :goto_d

    :catch_4
    move-exception v0

    move-object/from16 v2, p1

    .line 389
    :goto_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_e
    const/4 v3, 0x0

    .line 390
    iput-object v3, v1, Lcom/tencent/mobileqq/msf/core/net/n;->c:Lcom/tencent/mobileqq/msf/core/d;

    .line 391
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/n;->H:Lcom/tencent/mobileqq/msf/core/MsfCore;

    iput-object v3, v0, Lcom/tencent/mobileqq/msf/core/MsfCore;->nowSocketConnAdd:Ljava/lang/String;

    .line 392
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/n;->D:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 393
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/n;->E:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    move-object/from16 v3, v27

    .line 394
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/msf/core/net/n;->a(Ljava/lang/String;)V

    .line 395
    :try_start_13
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/n;->J:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result v0

    invoke-static {v0}, Lcom/tencent/qphone/base/util/CodecWarpper;->nativeOnConnClose(Z)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_5

    move-object/from16 v4, v28

    const/4 v6, 0x1

    goto :goto_f

    :catch_5
    move-exception v0

    .line 396
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v4, v28

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lcom/tencent/mobileqq/msf/core/net/n;->J:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "codec onConnClose exception "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    invoke-static {v3, v6, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 397
    :goto_f
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/n;->J:Lcom/tencent/mobileqq/msf/core/s;

    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/s;->a:Lcom/tencent/mobileqq/msf/core/net/o;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/net/o;->j()I

    move-result v0

    .line 398
    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/net/n;->J:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result v3

    if-eqz v3, :cond_17

    iget v3, v1, Lcom/tencent/mobileqq/msf/core/net/n;->K:I

    if-ne v3, v0, :cond_17

    sget-object v0, Lcom/tencent/qphone/base/a;->H:Lcom/tencent/qphone/base/a;

    if-eq v2, v0, :cond_17

    sget-object v0, Lcom/tencent/qphone/base/a;->I:Lcom/tencent/qphone/base/a;

    if-eq v2, v0, :cond_17

    .line 399
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->onConnClosed(Lcom/tencent/qphone/base/a;)V

    .line 400
    :cond_17
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/n;->J:Lcom/tencent/mobileqq/msf/core/s;

    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/s;->a:Lcom/tencent/mobileqq/msf/core/net/o;

    if-eqz v0, :cond_18

    .line 401
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/net/o;->j()I

    move-result v0

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/msf/core/net/n;->e()I

    move-result v3

    if-ne v0, v3, :cond_18

    move v13, v6

    goto :goto_10

    :cond_18
    const/4 v13, 0x0

    .line 402
    :goto_10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    const-string/jumbo v3, " by "

    const-string/jumbo v5, ", isMainSocketEngine:"

    const-string/jumbo v7, ", socketEngineId:"

    if-eqz v0, :cond_19

    .line 403
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lcom/tencent/mobileqq/msf/core/net/n;->J:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v4}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "closeSocket success server:"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v8, v26

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v1, Lcom/tencent/mobileqq/msf/core/net/n;->K:I

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_11

    :cond_19
    move-object/from16 v8, v26

    .line 404
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lcom/tencent/mobileqq/msf/core/net/n;->J:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v4}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "closeSocket success server="

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    invoke-static {v8}, Lcom/tencent/mobileqq/msf/core/y/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v1, Lcom/tencent/mobileqq/msf/core/net/n;->K:I

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 406
    invoke-static {v0, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :goto_11
    const/4 v2, 0x0

    goto :goto_12

    :cond_1a
    move v2, v13

    .line 407
    :goto_12
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/msf/core/net/n;->b(I)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/msf/core/net/n;->b:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 6
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/core/net/n;->b()Ljava/util/List;

    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/msf/core/net/n$c;

    .line 8
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/msf/core/net/n$c;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public b(I)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x11

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/n;->M:Ljava/lang/Object;

    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/n;->N:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 5
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public b(Lcom/tencent/mobileqq/msf/core/net/n$c;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x13

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/n;->L:Ljava/util/List;

    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/n;->L:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 8
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public b(Lcom/tencent/qphone/base/a;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x19

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 14
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/msf/core/net/n;->s:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getActiveNetworkType()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    .line 16
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/msf/core/net/n;->a(Lcom/tencent/qphone/base/a;)V

    :cond_2
    return-void
.end method

.method public b(Z)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xb

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/n;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public c()I
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x10

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/n;->M:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/n;->N:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    .line 4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public d()J
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xd

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    .line 2
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/msf/core/net/n;->B:J

    return-wide v0
.end method

.method public e()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/msf/core/net/n;->K:I

    .line 25
    .line 26
    return v0
.end method

.method public f()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1f

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/n;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/n;->c:Lcom/tencent/mobileqq/msf/core/d;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/d;->c()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    return v0

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    return v0
.end method

.method public g()Lcom/tencent/mobileqq/msf/core/d;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/msf/core/d;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/n;->c:Lcom/tencent/mobileqq/msf/core/d;

    .line 20
    .line 21
    return-object v0
.end method

.method public h()Lcom/tencent/mobileqq/msf/core/d;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    check-cast v0, Lcom/tencent/mobileqq/msf/core/d;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/n;->c:Lcom/tencent/mobileqq/msf/core/d;

    .line 20
    .line 21
    return-object v0
.end method

.method public i()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/n;->b:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public j()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/n;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public k()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/n;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public l()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/msf/core/net/n;->C:J

    .line 25
    .line 26
    return-wide v0
.end method

.method public m()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x21

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/n;->d:Lcom/tencent/mobileqq/msf/core/net/i;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/net/i;->a()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-wide/16 v0, 0x0

    .line 34
    .line 35
    :goto_0
    return-wide v0
.end method

.method public n()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/msf/core/net/n;->A:J

    .line 25
    .line 26
    return-wide v0
.end method

.method public o()I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/n;->d:Lcom/tencent/mobileqq/msf/core/net/i;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/net/Socket;->getReceiveBufferSize()I

    .line 27
    .line 28
    .line 29
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    return v0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "MSF.C.NetConnTag."

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/net/n;->J:Lcom/tencent/mobileqq/msf/core/s;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/4 v2, 0x1

    .line 57
    const-string/jumbo v3, "getRecvBuffSize error, "

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    const/4 v0, -0x1

    .line 64
    return v0
.end method

.method public p()I
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/msf/core/net/n;->e:I

    .line 25
    .line 26
    const/4 v1, -0x1

    .line 27
    if-eq v0, v1, :cond_1

    .line 28
    .line 29
    :try_start_0
    invoke-static {v0}, Lcom/tencent/qphone/base/util/CodecWarpper;->getSocketRemainRecvBuffSize(I)I

    .line 30
    .line 31
    .line 32
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    return v0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "MSF.C.NetConnTag."

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v3, p0, Lcom/tencent/mobileqq/msf/core/net/n;->J:Lcom/tencent/mobileqq/msf/core/s;

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const/4 v3, 0x1

    .line 60
    const-string/jumbo v4, "getRemainRecvBuffSize error, "

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    return v1
.end method

.method public q()I
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/msf/core/net/n;->e:I

    .line 25
    .line 26
    const/4 v1, -0x1

    .line 27
    if-eq v0, v1, :cond_1

    .line 28
    .line 29
    :try_start_0
    invoke-static {v0}, Lcom/tencent/qphone/base/util/CodecWarpper;->getSocketRemainSendBuffSize(I)I

    .line 30
    .line 31
    .line 32
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    return v0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "MSF.C.NetConnTag."

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v3, p0, Lcom/tencent/mobileqq/msf/core/net/n;->J:Lcom/tencent/mobileqq/msf/core/s;

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const/4 v3, 0x1

    .line 60
    const-string/jumbo v4, "getRemainSendBuffSize error, "

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    return v1
.end method

.method public r()I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/n;->d:Lcom/tencent/mobileqq/msf/core/net/i;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/net/Socket;->getSendBufferSize()I

    .line 27
    .line 28
    .line 29
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    return v0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "MSF.C.NetConnTag."

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/net/n;->J:Lcom/tencent/mobileqq/msf/core/s;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/4 v2, 0x1

    .line 57
    const-string/jumbo v3, "getSendBuffSize error, "

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    const/4 v0, -0x1

    .line 64
    return v0
.end method

.method public s()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/n;->D:Ljava/util/concurrent/atomic/AtomicLong;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    return-wide v0
.end method

.method public t()Ljava/net/InetSocketAddress;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/net/InetSocketAddress;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/n;->a:Ljava/net/InetSocketAddress;

    .line 20
    .line 21
    return-object v0
.end method

.method public u()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/msf/core/net/n;->e:I

    .line 24
    .line 25
    return v0
.end method

.method public v()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/n;->d:Lcom/tencent/mobileqq/msf/core/net/i;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    return v0

    .line 30
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    return v0
.end method

.method public w()V
    .locals 12

    .line 1
    const-string/jumbo v0, "MSF.C.NetConnTag."

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/msf/core/net/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/16 v2, 0x1c

    .line 9
    .line 10
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-interface {v1, v2, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const/4 v1, 0x1

    .line 21
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/MsfMsgUtil;->getSignalMsg()Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 22
    .line 23
    .line 24
    move-result-object v11

    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v3, p0, Lcom/tencent/mobileqq/msf/core/net/n;->J:Lcom/tencent/mobileqq/msf/core/s;

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    new-instance v3, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, "msgSignal seq: "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v11}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2}, Lcom/tencent/qphone/base/util/BaseApplication;->getAppId()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    const/4 v4, 0x0

    .line 80
    invoke-virtual {v11}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    invoke-virtual {v11}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-virtual {v11}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    const-string/jumbo v8, ""

    .line 93
    .line 94
    .line 95
    :try_start_1
    invoke-virtual {v11}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getMsfCommand()Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    invoke-virtual {v11}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getWupBuffer()[B

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    move-object v2, p0

    .line 104
    invoke-virtual/range {v2 .. v11}, Lcom/tencent/mobileqq/msf/core/net/n;->a(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/msf/sdk/MsfCommand;[BLcom/tencent/qphone/base/remote/ToServiceMsg;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :catch_0
    move-exception v2

    .line 109
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 110
    .line 111
    .line 112
    new-instance v3, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/n;->J:Lcom/tencent/mobileqq/msf/core/s;

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const-string/jumbo v3, "send MsgSignal pkg fail, exception "

    .line 134
    .line 135
    .line 136
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    :goto_0
    return-void
.end method

.method public x()Lcom/tencent/qphone/base/remote/ToServiceMsg;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/n;->z:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/n;->J:Lcom/tencent/mobileqq/msf/core/s;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/msf/core/s;->d(I)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/n;->J:Lcom/tencent/mobileqq/msf/core/s;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/n;->z:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msf/core/s;->i(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/n;->z:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 41
    .line 42
    return-object v0
.end method
