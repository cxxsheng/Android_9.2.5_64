.class public Lcom/tencent/mobileqq/msf/core/net/o;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/msf/core/net/o$k;,
        Lcom/tencent/mobileqq/msf/core/net/o$j;,
        Lcom/tencent/mobileqq/msf/core/net/o$i;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final I:Ljava/lang/String; = "MSF.C.NetConnTag."

.field public static final J:I = 0x2

.field public static final K:I = 0x0

.field public static final L:I = 0x1

.field public static final M:I = 0x493e0

.field public static final N:Ljava/lang/String; = "sp_name_complex_connect"

.field public static final O:Ljava/lang/String; = "key_loop_time_out_count"

.field public static final P:Ljava/lang/String; = "key_connect_error_count"

.field private static Q:J = -0x1L

.field public static R:B = -0x1t

.field private static final S:I = -0x1

.field private static final T:I = 0x0

.field private static final U:I = 0x1

.field private static final V:I = 0x2

.field public static W:Ljava/lang/String; = ""

.field public static final X:I = -0x1

.field public static final Y:I = 0x0

.field public static final Z:I = 0x1

.field public static final a0:I = 0x2

.field public static final b0:I = -0x1

.field public static final c0:I = 0x0

.field public static final d0:I = 0x1

.field public static final e0:I = 0x2

.field public static final f0:I = 0x3


# instance fields
.field private A:Ljava/lang/Thread;

.field private B:J

.field private C:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private D:I

.field private E:Z

.field private F:Z

.field private G:J

.field private H:Lcom/tencent/mobileqq/msf/core/net/o$k;

.field private a:Ljava/util/concurrent/ExecutorService;

.field private b:Ljava/util/concurrent/ExecutorService;

.field private final c:Lcom/tencent/mobileqq/msf/core/MsfCore;

.field private final d:Lcom/tencent/mobileqq/msf/core/e0/d/a;

.field private final e:Lcom/tencent/mobileqq/msf/core/s;

.field f:Ljava/lang/Runnable;

.field private final g:Landroid/os/Handler;

.field public final h:Lcom/tencent/mobileqq/msf/core/net/o$j;

.field private final i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/msf/core/net/n;",
            ">;"
        }
    .end annotation
.end field

.field private final j:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile k:[J

.field public volatile l:[J

.field private m:Z

.field private n:Z

.field private final o:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private p:J

.field private q:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/msf/core/net/b;",
            ">;"
        }
    .end annotation
.end field

.field private r:J

.field s:J

.field public t:J

.field private u:J

.field private v:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/msf/core/net/o$i;",
            ">;"
        }
    .end annotation
.end field

.field private w:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/msf/core/net/o$i;",
            ">;"
        }
    .end annotation
.end field

.field private x:Ljava/lang/Thread;

.field private y:J

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x6e38

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/msf/core/net/o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/msf/core/MsfCore;Lcom/tencent/mobileqq/msf/core/e0/d/a;Lcom/tencent/mobileqq/msf/core/s;Landroid/os/Handler;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    const/4 v4, 0x5

    .line 18
    new-array v4, v4, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v4, v2

    .line 21
    .line 22
    aput-object p1, v4, v3

    .line 23
    .line 24
    aput-object p2, v4, v1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    aput-object p3, v4, p1

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    aput-object p4, v4, p1

    .line 31
    .line 32
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/o;->a:Ljava/util/concurrent/ExecutorService;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/o;->b:Ljava/util/concurrent/ExecutorService;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/o;->f:Ljava/lang/Runnable;

    .line 42
    .line 43
    new-instance v3, Lcom/tencent/mobileqq/msf/core/net/o$j;

    .line 44
    .line 45
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/msf/core/net/o$j;-><init>(Lcom/tencent/mobileqq/msf/core/net/o;)V

    .line 46
    .line 47
    .line 48
    iput-object v3, p0, Lcom/tencent/mobileqq/msf/core/net/o;->h:Lcom/tencent/mobileqq/msf/core/net/o$j;

    .line 49
    .line 50
    new-instance v3, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v3, p0, Lcom/tencent/mobileqq/msf/core/net/o;->i:Ljava/util/ArrayList;

    .line 56
    .line 57
    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 58
    .line 59
    invoke-direct {v3, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 60
    .line 61
    .line 62
    iput-object v3, p0, Lcom/tencent/mobileqq/msf/core/net/o;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 63
    .line 64
    new-array v3, v1, [J

    .line 65
    .line 66
    iput-object v3, p0, Lcom/tencent/mobileqq/msf/core/net/o;->k:[J

    .line 67
    .line 68
    new-array v3, v1, [J

    .line 69
    .line 70
    iput-object v3, p0, Lcom/tencent/mobileqq/msf/core/net/o;->l:[J

    .line 71
    .line 72
    iput-boolean v2, p0, Lcom/tencent/mobileqq/msf/core/net/o;->m:Z

    .line 73
    .line 74
    iput-boolean v2, p0, Lcom/tencent/mobileqq/msf/core/net/o;->n:Z

    .line 75
    .line 76
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 77
    .line 78
    invoke-direct {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 79
    .line 80
    .line 81
    iput-object v3, p0, Lcom/tencent/mobileqq/msf/core/net/o;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 82
    .line 83
    const-wide/16 v3, 0x0

    .line 84
    .line 85
    iput-wide v3, p0, Lcom/tencent/mobileqq/msf/core/net/o;->p:J

    .line 86
    .line 87
    new-instance v5, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v5, p0, Lcom/tencent/mobileqq/msf/core/net/o;->q:Ljava/util/ArrayList;

    .line 93
    .line 94
    iput-wide v3, p0, Lcom/tencent/mobileqq/msf/core/net/o;->r:J

    .line 95
    .line 96
    iput-wide v3, p0, Lcom/tencent/mobileqq/msf/core/net/o;->s:J

    .line 97
    .line 98
    iput-wide v3, p0, Lcom/tencent/mobileqq/msf/core/net/o;->t:J

    .line 99
    .line 100
    iput-wide v3, p0, Lcom/tencent/mobileqq/msf/core/net/o;->u:J

    .line 101
    .line 102
    new-instance v5, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v5, p0, Lcom/tencent/mobileqq/msf/core/net/o;->v:Ljava/util/ArrayList;

    .line 108
    .line 109
    new-instance v5, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object v5, p0, Lcom/tencent/mobileqq/msf/core/net/o;->w:Ljava/util/ArrayList;

    .line 115
    .line 116
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/o;->x:Ljava/lang/Thread;

    .line 117
    .line 118
    iput-wide v3, p0, Lcom/tencent/mobileqq/msf/core/net/o;->y:J

    .line 119
    .line 120
    iput-boolean v2, p0, Lcom/tencent/mobileqq/msf/core/net/o;->z:Z

    .line 121
    .line 122
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/o;->A:Ljava/lang/Thread;

    .line 123
    .line 124
    iput-wide v3, p0, Lcom/tencent/mobileqq/msf/core/net/o;->B:J

    .line 125
    .line 126
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 127
    .line 128
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 129
    .line 130
    .line 131
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/o;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 132
    .line 133
    iput v2, p0, Lcom/tencent/mobileqq/msf/core/net/o;->D:I

    .line 134
    .line 135
    iput-boolean v2, p0, Lcom/tencent/mobileqq/msf/core/net/o;->E:Z

    .line 136
    .line 137
    iput-boolean v2, p0, Lcom/tencent/mobileqq/msf/core/net/o;->F:Z

    .line 138
    .line 139
    iput-wide v3, p0, Lcom/tencent/mobileqq/msf/core/net/o;->G:J

    .line 140
    .line 141
    new-instance v0, Lcom/tencent/mobileqq/msf/core/net/o$k;

    .line 142
    .line 143
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/msf/core/net/o$k;-><init>(Lcom/tencent/mobileqq/msf/core/net/o;)V

    .line 144
    .line 145
    .line 146
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/o;->H:Lcom/tencent/mobileqq/msf/core/net/o$k;

    .line 147
    .line 148
    iput-object p1, p0, Lcom/tencent/mobileqq/msf/core/net/o;->c:Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 149
    .line 150
    iput-object p2, p0, Lcom/tencent/mobileqq/msf/core/net/o;->d:Lcom/tencent/mobileqq/msf/core/e0/d/a;

    .line 151
    .line 152
    iput-object p3, p0, Lcom/tencent/mobileqq/msf/core/net/o;->e:Lcom/tencent/mobileqq/msf/core/s;

    .line 153
    .line 154
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0}, Lcom/tencent/qphone/base/util/BaseApplication;->getMSFInterfaceAdapter()Lcom/tencent/qphone/base/util/MSFInterfaceAdapter;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v0}, Lcom/tencent/qphone/base/util/MSFInterfaceAdapter;->isPublicVersion()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_1

    .line 167
    .line 168
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/b;->f()Lcom/tencent/mobileqq/msf/core/b;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/b;->g()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_2

    .line 177
    .line 178
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/b;->f()Lcom/tencent/mobileqq/msf/core/b;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/b;->b()I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    :cond_2
    :goto_0
    if-ge v2, v1, :cond_3

    .line 187
    .line 188
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/o;->i:Ljava/util/ArrayList;

    .line 189
    .line 190
    new-instance v3, Lcom/tencent/mobileqq/msf/core/net/n;

    .line 191
    .line 192
    invoke-direct {v3, p1, p2, p3, v2}, Lcom/tencent/mobileqq/msf/core/net/n;-><init>(Lcom/tencent/mobileqq/msf/core/MsfCore;Lcom/tencent/mobileqq/msf/core/e0/d/a;Lcom/tencent/mobileqq/msf/core/s;I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v2, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    add-int/lit8 v2, v2, 0x1

    .line 199
    .line 200
    goto :goto_0

    .line 201
    :cond_3
    iput-object p4, p0, Lcom/tencent/mobileqq/msf/core/net/o;->g:Landroid/os/Handler;

    .line 202
    .line 203
    return-void
.end method

.method static synthetic a(Lcom/tencent/mobileqq/msf/core/net/o;I)I
    .locals 0

    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/msf/core/net/o;->D:I

    return p1
.end method

.method private a(Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/ArrayList;IZ)I
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/mobileqq/msf/core/d;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/msf/core/net/b;",
            ">;IZ)I"
        }
    .end annotation

    const-string/jumbo v0, "MSF.C.NetConnTag."

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    const/4 v4, 0x2

    .line 278
    :try_start_0
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v5

    if-ge v2, v5, :cond_a

    .line 279
    invoke-virtual {p1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/mobileqq/msf/core/d;

    .line 280
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->checkConnInfo()V

    .line 281
    invoke-static {v5}, Lcom/tencent/mobileqq/msf/core/net/k;->a(Lcom/tencent/mobileqq/msf/core/d;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto/16 :goto_2

    .line 282
    :cond_0
    invoke-direct {p0, p2, v5, p3}, Lcom/tencent/mobileqq/msf/core/net/o;->a(Ljava/util/ArrayList;Lcom/tencent/mobileqq/msf/core/d;I)Lcom/tencent/mobileqq/msf/core/net/b;

    move-result-object v5

    .line 283
    iget-object v6, v5, Lcom/tencent/mobileqq/msf/core/net/b;->e:Lcom/tencent/mobileqq/msf/core/net/q;

    sget-object v7, Lcom/tencent/mobileqq/msf/core/net/q;->c:Lcom/tencent/mobileqq/msf/core/net/q;

    const/4 v8, 0x1

    if-ne v6, v7, :cond_2

    .line 284
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/net/o;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 285
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/net/o;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    move v1, v8

    goto/16 :goto_2

    .line 286
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/m;->m()Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v6, v5, Lcom/tencent/mobileqq/msf/core/net/b;->e:Lcom/tencent/mobileqq/msf/core/net/q;

    sget-object v7, Lcom/tencent/mobileqq/msf/core/net/q;->z:Lcom/tencent/mobileqq/msf/core/net/q;

    if-ne v6, v7, :cond_3

    goto :goto_1

    .line 287
    :cond_3
    iget-object v6, v5, Lcom/tencent/mobileqq/msf/core/net/b;->e:Lcom/tencent/mobileqq/msf/core/net/q;

    sget-object v7, Lcom/tencent/mobileqq/msf/core/net/q;->m:Lcom/tencent/mobileqq/msf/core/net/q;

    if-ne v6, v7, :cond_7

    add-int/lit8 v2, v2, -0x1

    add-int/lit8 v3, v3, 0x1

    const/4 v6, 0x3

    if-le v3, v6, :cond_4

    .line 288
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/net/o;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_1
    move v1, v4

    goto/16 :goto_2

    .line 289
    :cond_4
    iget v5, v5, Lcom/tencent/mobileqq/msf/core/net/b;->h:I

    if-lez v5, :cond_9

    int-to-long v5, v5

    .line 290
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V

    if-eqz p4, :cond_5

    .line 291
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/k;->e()Z

    move-result v5

    if-eqz v5, :cond_6

    :cond_5
    if-nez p4, :cond_9

    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/k;->e()Z

    move-result v5

    if-eqz v5, :cond_9

    .line 292
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_b

    .line 293
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/tencent/mobileqq/msf/core/net/o;->e:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {p2}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "NetChanged from wifi to mobile connect again"

    invoke-static {p1, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_2

    .line 294
    :cond_7
    sget-object v7, Lcom/tencent/mobileqq/msf/core/net/q;->t:Lcom/tencent/mobileqq/msf/core/net/q;

    if-eq v6, v7, :cond_8

    sget-object v7, Lcom/tencent/mobileqq/msf/core/net/q;->q:Lcom/tencent/mobileqq/msf/core/net/q;

    if-ne v6, v7, :cond_9

    :cond_8
    if-nez v2, :cond_9

    .line 295
    iget-object v6, p0, Lcom/tencent/mobileqq/msf/core/net/o;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v6

    if-nez v6, :cond_9

    .line 296
    iget-object v5, v5, Lcom/tencent/mobileqq/msf/core/net/b;->b:Ljava/lang/String;

    invoke-direct {p0, v5}, Lcom/tencent/mobileqq/msf/core/net/o;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_9
    add-int/2addr v2, v8

    goto/16 :goto_0

    :catch_0
    move-exception p1

    .line 297
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p2

    if-eqz p2, :cond_a

    .line 298
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/tencent/mobileqq/msf/core/net/o;->e:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {p3}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p4, "selectAndConnect error "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, v4, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    const/4 v1, -0x1

    :cond_b
    :goto_2
    return v1
.end method

.method static synthetic a(Lcom/tencent/mobileqq/msf/core/net/o;J)J
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/tencent/mobileqq/msf/core/net/o;->B:J

    return-wide p1
.end method

.method static synthetic a(Lcom/tencent/mobileqq/msf/core/net/o;)Lcom/tencent/mobileqq/msf/core/MsfCore;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/msf/core/net/o;->c:Lcom/tencent/mobileqq/msf/core/MsfCore;

    return-object p0
.end method

.method private a(Ljava/util/ArrayList;Lcom/tencent/mobileqq/msf/core/d;I)Lcom/tencent/mobileqq/msf/core/net/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/msf/core/net/b;",
            ">;",
            "Lcom/tencent/mobileqq/msf/core/d;",
            "I)",
            "Lcom/tencent/mobileqq/msf/core/net/b;"
        }
    .end annotation

    .line 299
    new-instance v0, Lcom/tencent/mobileqq/msf/core/net/b;

    invoke-direct {v0}, Lcom/tencent/mobileqq/msf/core/net/b;-><init>()V

    .line 300
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/tencent/mobileqq/msf/core/net/b;->i:J

    .line 301
    invoke-virtual {p2}, Lcom/tencent/mobileqq/msf/core/d;->n()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mobileqq/msf/core/net/b;->b:Ljava/lang/String;

    .line 302
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getSystemNetworkType()I

    move-result v1

    iput v1, v0, Lcom/tencent/mobileqq/msf/core/net/b;->g:I

    const/4 v1, 0x0

    .line 303
    iput v1, v0, Lcom/tencent/mobileqq/msf/core/net/b;->j:I

    .line 304
    iput v1, v0, Lcom/tencent/mobileqq/msf/core/net/b;->k:I

    .line 305
    iput v1, v0, Lcom/tencent/mobileqq/msf/core/net/b;->l:I

    .line 306
    iput v1, v0, Lcom/tencent/mobileqq/msf/core/net/b;->m:I

    .line 307
    invoke-direct {p0, p2, v0, p3}, Lcom/tencent/mobileqq/msf/core/net/o;->a(Lcom/tencent/mobileqq/msf/core/d;Lcom/tencent/mobileqq/msf/core/net/b;I)V

    .line 308
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method static synthetic a(Lcom/tencent/mobileqq/msf/core/net/o;Ljava/lang/Thread;)Ljava/lang/Thread;
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/msf/core/net/o;->x:Ljava/lang/Thread;

    return-object p1
.end method

.method static synthetic a()V
    .locals 0

    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/o;->s()V

    return-void
.end method

.method private a(I)V
    .locals 1

    if-ltz p1, :cond_0

    const/4 v0, 0x2

    if-ge p1, v0, :cond_0

    .line 343
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/o;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/msf/core/net/n;

    sget-object v0, Lcom/tencent/qphone/base/a;->F:Lcom/tencent/qphone/base/a;

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/msf/core/net/n;->a(Lcom/tencent/qphone/base/a;)V

    :cond_0
    return-void
.end method

.method static synthetic a(Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8
    invoke-static {p0}, Lcom/tencent/mobileqq/msf/core/net/o;->b(Landroid/content/Context;)V

    return-void
.end method

.method private a(Lcom/tencent/mobileqq/msf/core/d;Lcom/tencent/mobileqq/msf/core/net/b;I)V
    .locals 3

    .line 309
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msf/core/d;->e()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "http"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 310
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/o;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/tencent/mobileqq/msf/core/net/n;

    new-instance v0, Lcom/tencent/mobileqq/msf/core/net/d;

    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/o;->c:Lcom/tencent/mobileqq/msf/core/MsfCore;

    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/net/o;->e:Lcom/tencent/mobileqq/msf/core/s;

    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/msf/core/net/d;-><init>(Lcom/tencent/mobileqq/msf/core/MsfCore;Lcom/tencent/mobileqq/msf/core/s;)V

    invoke-virtual {p3, p1, v0, p2}, Lcom/tencent/mobileqq/msf/core/net/n;->a(Lcom/tencent/mobileqq/msf/core/d;Lcom/tencent/mobileqq/msf/core/net/e;Lcom/tencent/mobileqq/msf/core/net/b;)V

    goto :goto_0

    .line 311
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/o;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/tencent/mobileqq/msf/core/net/n;

    new-instance v0, Lcom/tencent/mobileqq/msf/core/net/p;

    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/o;->c:Lcom/tencent/mobileqq/msf/core/MsfCore;

    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/net/o;->e:Lcom/tencent/mobileqq/msf/core/s;

    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/msf/core/net/p;-><init>(Lcom/tencent/mobileqq/msf/core/MsfCore;Lcom/tencent/mobileqq/msf/core/s;)V

    invoke-virtual {p3, p1, v0, p2}, Lcom/tencent/mobileqq/msf/core/net/n;->a(Lcom/tencent/mobileqq/msf/core/d;Lcom/tencent/mobileqq/msf/core/net/e;Lcom/tencent/mobileqq/msf/core/net/b;)V

    .line 312
    :goto_0
    iget-object p1, p2, Lcom/tencent/mobileqq/msf/core/net/b;->f:Ljava/lang/String;

    sput-object p1, Lcom/tencent/mobileqq/msf/core/net/o;->W:Ljava/lang/String;

    return-void
.end method

.method static synthetic a(Lcom/tencent/mobileqq/msf/core/net/o;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/ArrayList;I)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/msf/core/net/o;->a(Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/ArrayList;I)V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 6

    .line 269
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 270
    iget-wide v2, p0, Lcom/tencent/mobileqq/msf/core/net/o;->y:J

    sub-long v2, v0, v2

    const-wide/32 v4, 0x2bf20

    cmp-long v2, v2, v4

    if-lez v2, :cond_0

    .line 271
    iput-wide v0, p0, Lcom/tencent/mobileqq/msf/core/net/o;->y:J

    .line 272
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/core/net/o;->c()V

    const-string/jumbo v0, "3gimg.qq.com"

    const/16 v1, 0x50

    .line 273
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/msf/core/net/o;->a(Ljava/lang/String;I)V

    const-string/jumbo v0, "120.33.50.146"

    .line 274
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/msf/core/net/o;->a(Ljava/lang/String;I)V

    .line 275
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/core/net/o;->b()V

    const-string/jumbo v0, ":"

    .line 276
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    aget-object p1, p1, v0

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 277
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/msf/core/net/o;->b(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private a(Ljava/lang/String;I)V
    .locals 1

    .line 266
    new-instance v0, Lcom/tencent/mobileqq/msf/core/net/o$c;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/msf/core/net/o$c;-><init>(Lcom/tencent/mobileqq/msf/core/net/o;Ljava/lang/String;I)V

    const-string/jumbo p1, "checkNetConnectBySocketThread"

    .line 267
    invoke-virtual {v0, p1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 268
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private a(Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/ArrayList;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/mobileqq/msf/core/d;",
            ">;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/mobileqq/msf/core/d;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/msf/core/net/b;",
            ">;I)V"
        }
    .end annotation

    .line 248
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/o;->a:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_0

    const/4 v0, 0x2

    .line 249
    invoke-static {v0}, Lcom/tencent/thread/monitor/plugin/proxy/ProxyExecutors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/o;->a:Ljava/util/concurrent/ExecutorService;

    .line 250
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/o;->h:Lcom/tencent/mobileqq/msf/core/net/o$j;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p4}, Lcom/tencent/mobileqq/msf/core/net/o$j;->b(II)Z

    .line 251
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/o;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v7, Lcom/tencent/mobileqq/msf/core/net/o$b;

    move-object v1, v7

    move-object v2, p0

    move v3, p4

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/msf/core/net/o$b;-><init>(Lcom/tencent/mobileqq/msf/core/net/o;ILjava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/ArrayList;)V

    invoke-interface {v0, v7}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method private a(Z)V
    .locals 10

    .line 252
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 253
    iget-wide v2, p0, Lcom/tencent/mobileqq/msf/core/net/o;->p:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-eqz v4, :cond_0

    sub-long v2, v0, v2

    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/b;->u()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-lez v2, :cond_3

    .line 254
    :cond_0
    iput-wide v0, p0, Lcom/tencent/mobileqq/msf/core/net/o;->p:J

    .line 255
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 256
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->isWifiConn()Z

    move-result v1

    const-string/jumbo v2, ","

    const-string/jumbo v3, ":"

    const-string/jumbo v4, "//"

    const/4 v5, 0x1

    const-string/jumbo v6, "Ipv4"

    const-string/jumbo v7, "Socket"

    if-eqz v1, :cond_1

    .line 257
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/o;->d:Lcom/tencent/mobileqq/msf/core/e0/d/a;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->s()Lcom/tencent/mobileqq/msf/core/w/q;

    move-result-object v1

    const-string/jumbo v8, "Wifi"

    invoke-static {v7, v8, v6}, Lcom/tencent/mobileqq/msf/core/w/q$c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/msf/core/w/q$c;

    move-result-object v6

    invoke-virtual {v1, v6, v5}, Lcom/tencent/mobileqq/msf/core/w/q;->a(Lcom/tencent/mobileqq/msf/core/w/q$c;Z)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/mobileqq/msf/core/d;

    .line 258
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Lcom/tencent/mobileqq/msf/core/d;->e()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/msf/core/d;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/msf/core/d;->d()I

    move-result v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    .line 259
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/o;->d:Lcom/tencent/mobileqq/msf/core/e0/d/a;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->s()Lcom/tencent/mobileqq/msf/core/w/q;

    move-result-object v1

    const-string/jumbo v8, "Mobile"

    invoke-static {v7, v8, v6}, Lcom/tencent/mobileqq/msf/core/w/q$c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/msf/core/w/q$c;

    move-result-object v6

    invoke-virtual {v1, v6, v5}, Lcom/tencent/mobileqq/msf/core/w/q;->a(Lcom/tencent/mobileqq/msf/core/w/q$c;Z)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/mobileqq/msf/core/d;

    .line 260
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Lcom/tencent/mobileqq/msf/core/d;->e()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/msf/core/d;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/msf/core/d;->d()I

    move-result v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_1

    .line 261
    :cond_2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/o;->d:Lcom/tencent/mobileqq/msf/core/e0/d/a;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->s()Lcom/tencent/mobileqq/msf/core/w/q;

    move-result-object v2

    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/qphone/base/util/BaseApplication;->getAppId()I

    move-result v3

    invoke-static {}, Lcom/tencent/mobileqq/msf/core/d0/i;->i()Ljava/lang/String;

    move-result-object v4

    const-wide/32 v5, 0xea60

    .line 262
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->isWifiConn()Z

    move-result v7

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v8

    move v9, p1

    .line 263
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/mobileqq/msf/core/w/q;->a(ILjava/lang/String;JZLjava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 264
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 265
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "MSF.C.NetConnTag."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/o;->e:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v0, v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    return-void
.end method

.method private a(II)Z
    .locals 1

    .line 243
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/qphone/base/util/BaseApplication;->getMSFInterfaceAdapter()Lcom/tencent/qphone/base/util/MSFInterfaceAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/qphone/base/util/MSFInterfaceAdapter;->isPublicVersion()Z

    move-result v0

    if-nez v0, :cond_0

    .line 244
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/b;->f()Lcom/tencent/mobileqq/msf/core/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/b;->h()Z

    move-result v0

    if-nez v0, :cond_1

    .line 245
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/b;->f()Lcom/tencent/mobileqq/msf/core/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/b;->g()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 246
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/b;->f()Lcom/tencent/mobileqq/msf/core/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/b;->c()I

    move-result v0

    if-ge p1, v0, :cond_2

    .line 247
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/b;->f()Lcom/tencent/mobileqq/msf/core/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/msf/core/b;->e()I

    move-result p1

    if-ge p2, p1, :cond_2

    :cond_1
    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private a(ILjava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/ArrayList;)Z
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/mobileqq/msf/core/d;",
            ">;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/mobileqq/msf/core/d;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/msf/core/net/b;",
            ">;)Z"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    .line 211
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    const-string/jumbo v6, "sp_name_complex_connect"

    const/4 v7, 0x0

    invoke-virtual {v0, v6, v7}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string/jumbo v6, "key_connect_error_count"

    .line 212
    invoke-interface {v0, v6, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v8

    const-string/jumbo v9, "key_loop_time_out_count"

    .line 213
    invoke-interface {v0, v9, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v10

    .line 214
    invoke-direct {v1, v8, v10}, Lcom/tencent/mobileqq/msf/core/net/o;->a(II)Z

    move-result v11

    const-string/jumbo v12, ", errorCnt: "

    const-string/jumbo v13, ", loopTimeOutCnt: "

    const-string/jumbo v14, ", mobileSsoList="

    const-string/jumbo v15, ", wifiSsoList="

    const-string/jumbo v7, "mainSocketEngineOpenConn with ipFamily = "

    const-string/jumbo v16, "null"

    move-object/from16 v17, v9

    const-string/jumbo v9, "MSF.C.NetConnTag."

    move-object/from16 v18, v6

    if-eqz v11, :cond_7

    .line 215
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v1, Lcom/tencent/mobileqq/msf/core/net/o;->e:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result v6

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v3, :cond_0

    move-object/from16 v20, v15

    move-object/from16 v15, v16

    goto :goto_0

    .line 216
    :cond_0
    invoke-virtual/range {p2 .. p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v19

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    move-object/from16 v20, v15

    move-object/from16 v15, v19

    :goto_0
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v4, :cond_1

    move-object/from16 v15, v16

    goto :goto_1

    .line 217
    :cond_1
    invoke-virtual/range {p3 .. p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_1
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v15, ", try complex conn"

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v15, 0x1

    .line 218
    invoke-static {v6, v15, v11}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 219
    :try_start_0
    iget-object v6, v1, Lcom/tencent/mobileqq/msf/core/net/o;->b:Ljava/util/concurrent/ExecutorService;

    if-nez v6, :cond_2

    .line 220
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/b;->f()Lcom/tencent/mobileqq/msf/core/b;

    move-result-object v6

    invoke-virtual {v6}, Lcom/tencent/mobileqq/msf/core/b;->b()I

    move-result v6

    invoke-static {v6}, Lcom/tencent/thread/monitor/plugin/proxy/ProxyExecutors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v6

    iput-object v6, v1, Lcom/tencent/mobileqq/msf/core/net/o;->b:Ljava/util/concurrent/ExecutorService;

    .line 221
    :cond_2
    new-instance v6, Lcom/tencent/mobileqq/msf/core/net/a;

    iget-object v11, v1, Lcom/tencent/mobileqq/msf/core/net/o;->c:Lcom/tencent/mobileqq/msf/core/MsfCore;

    iget-object v15, v1, Lcom/tencent/mobileqq/msf/core/net/o;->e:Lcom/tencent/mobileqq/msf/core/s;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    move-object/from16 v19, v12

    :try_start_1
    iget-object v12, v1, Lcom/tencent/mobileqq/msf/core/net/o;->b:Ljava/util/concurrent/ExecutorService;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v21, v13

    :try_start_2
    iget-object v13, v1, Lcom/tencent/mobileqq/msf/core/net/o;->i:Ljava/util/ArrayList;

    invoke-direct {v6, v11, v15, v12, v13}, Lcom/tencent/mobileqq/msf/core/net/a;-><init>(Lcom/tencent/mobileqq/msf/core/MsfCore;Lcom/tencent/mobileqq/msf/core/s;Ljava/util/concurrent/ExecutorService;Ljava/util/ArrayList;)V

    .line 222
    invoke-virtual {v6, v3, v4}, Lcom/tencent/mobileqq/msf/core/net/a;->a(Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;)I

    move-result v11

    const/4 v12, 0x3

    if-ne v11, v12, :cond_5

    .line 223
    invoke-virtual {v6}, Lcom/tencent/mobileqq/msf/core/net/a;->c()I

    move-result v12

    const/4 v13, -0x1

    if-eq v12, v13, :cond_5

    .line 224
    iget-object v11, v1, Lcom/tencent/mobileqq/msf/core/net/o;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v12, 0x1

    invoke-virtual {v11, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string/jumbo v11, "conSucc"

    .line 225
    sput-object v11, Lcom/tencent/mobileqq/msf/core/net/o;->W:Ljava/lang/String;

    .line 226
    invoke-virtual {v6}, Lcom/tencent/mobileqq/msf/core/net/a;->c()I

    move-result v11

    invoke-virtual {v1, v11}, Lcom/tencent/mobileqq/msf/core/net/o;->f(I)V

    .line 227
    invoke-virtual {v6}, Lcom/tencent/mobileqq/msf/core/net/a;->b()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-eqz v8, :cond_3

    .line 228
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    move-object/from16 v12, v18

    const/4 v11, 0x0

    invoke-interface {v6, v12, v11}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_3
    if-eqz v10, :cond_4

    .line 229
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    move-object/from16 v13, v17

    const/4 v6, 0x0

    invoke-interface {v0, v13, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_4
    const/4 v15, 0x1

    goto/16 :goto_5

    :cond_5
    move-object/from16 v13, v17

    move-object/from16 v12, v18

    const/4 v6, -0x2

    if-ne v11, v6, :cond_6

    add-int/lit8 v8, v8, 0x1

    .line 230
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v1, Lcom/tencent/mobileqq/msf/core/net/o;->e:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v11}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result v11

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v13, "complex connect error, errorCnt: "

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x1

    invoke-static {v6, v13, v11}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 231
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v12, v8}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_4

    :cond_6
    const/4 v6, -0x3

    if-ne v11, v6, :cond_8

    add-int/lit8 v10, v10, 0x1

    .line 232
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v1, Lcom/tencent/mobileqq/msf/core/net/o;->e:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v11}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result v11

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v12, "complex connect loopTimeOut, loopTimeOutCnt: "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x1

    invoke-static {v6, v12, v11}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 233
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v13, v10}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    goto :goto_2

    :catch_2
    move-exception v0

    move-object/from16 v19, v12

    :goto_2
    move-object/from16 v21, v13

    .line 234
    :goto_3
    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->clear()V

    .line 235
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v1, Lcom/tencent/mobileqq/msf/core/net/o;->e:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v11}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result v11

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v11, "mainSocketEngineOpenConn try complex error, "

    const/4 v12, 0x1

    invoke-static {v6, v12, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    const/4 v11, 0x0

    goto :goto_6

    :cond_7
    move-object/from16 v19, v12

    move-object/from16 v21, v13

    move-object/from16 v20, v15

    :cond_8
    :goto_4
    const/4 v15, 0x0

    :goto_5
    move v11, v15

    :goto_6
    if-nez v11, :cond_b

    .line 236
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v1, Lcom/tencent/mobileqq/msf/core/net/o;->e:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v2, v20

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v3, :cond_9

    move-object/from16 v2, v16

    goto :goto_7

    .line 237
    :cond_9
    invoke-virtual/range {p2 .. p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_7
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v4, :cond_a

    goto :goto_8

    .line 238
    :cond_a
    invoke-virtual/range {p3 .. p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :goto_8
    move-object/from16 v2, v16

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v21

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v2, v19

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", try single conn"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x1

    .line 239
    invoke-static {v0, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 240
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/o;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 241
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/msf/core/net/o;->f(I)V

    .line 242
    invoke-direct {v1, v3, v4, v5, v2}, Lcom/tencent/mobileqq/msf/core/net/o;->b(Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/ArrayList;I)Z

    move-result v11

    :cond_b
    return v11
.end method

.method private a(Lcom/tencent/mobileqq/msf/core/d;)Z
    .locals 26
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string/jumbo v2, "conn assigned server "

    .line 46
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->isSystemNetSupport()Z

    move-result v3

    const-string/jumbo v4, "MSF.C.NetConnTag."

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v3, :cond_0

    .line 47
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/l;->i()Lcom/tencent/mobileqq/msf/core/l;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/mobileqq/msf/core/l;->b()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 48
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v3

    invoke-static {v3}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->isAirplaneModeOn(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/net/o;->e:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "block open connect because of airplane mode"

    invoke-static {v0, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    return v5

    .line 50
    :cond_0
    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/net/o;->c:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getWakeUpLockManager()Lcom/tencent/mobileqq/msf/core/f0/c;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 51
    invoke-virtual {v3}, Lcom/tencent/mobileqq/msf/core/f0/c;->b()V

    .line 52
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/d0/k;->d()Lcom/tencent/mobileqq/msf/core/d0/k;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/mobileqq/msf/core/d0/k;->a()Ljava/lang/String;

    move-result-object v3

    .line 53
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v8, 0x2

    if-lez v7, :cond_4

    .line 54
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iput-wide v9, v1, Lcom/tencent/mobileqq/msf/core/net/o;->r:J

    .line 55
    iput-wide v9, v1, Lcom/tencent/mobileqq/msf/core/net/o;->s:J

    .line 56
    new-instance v0, Lcom/tencent/mobileqq/msf/core/net/b;

    invoke-direct {v0}, Lcom/tencent/mobileqq/msf/core/net/b;-><init>()V

    .line 57
    iput-object v3, v0, Lcom/tencent/mobileqq/msf/core/net/b;->b:Ljava/lang/String;

    .line 58
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getSystemNetworkType()I

    move-result v7

    iput v7, v0, Lcom/tencent/mobileqq/msf/core/net/b;->g:I

    .line 59
    iput v5, v0, Lcom/tencent/mobileqq/msf/core/net/b;->j:I

    .line 60
    iput v5, v0, Lcom/tencent/mobileqq/msf/core/net/b;->k:I

    .line 61
    iput v5, v0, Lcom/tencent/mobileqq/msf/core/net/b;->l:I

    .line 62
    iput v5, v0, Lcom/tencent/mobileqq/msf/core/net/b;->m:I

    .line 63
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v7

    if-eqz v7, :cond_2

    .line 64
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v1, Lcom/tencent/mobileqq/msf/core/net/o;->e:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v9}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v8, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    :cond_2
    invoke-static {v3}, Lcom/tencent/mobileqq/msf/core/d;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/msf/core/d;

    move-result-object v7

    .line 66
    invoke-virtual {v7, v6}, Lcom/tencent/mobileqq/msf/core/d;->b(Z)V

    .line 67
    invoke-virtual {v7, v6}, Lcom/tencent/mobileqq/msf/core/d;->c(Z)V

    .line 68
    invoke-direct {v1, v7, v0, v5}, Lcom/tencent/mobileqq/msf/core/net/o;->a(Lcom/tencent/mobileqq/msf/core/d;Lcom/tencent/mobileqq/msf/core/net/b;I)V

    .line 69
    iget-object v7, v1, Lcom/tencent/mobileqq/msf/core/net/o;->e:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v7}, Lcom/tencent/mobileqq/msf/core/s;->g()V

    .line 70
    iget-object v7, v1, Lcom/tencent/mobileqq/msf/core/net/o;->e:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v7}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result v7

    if-eqz v7, :cond_3

    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/net/b;->e:Lcom/tencent/mobileqq/msf/core/net/q;

    sget-object v7, Lcom/tencent/mobileqq/msf/core/net/q;->c:Lcom/tencent/mobileqq/msf/core/net/q;

    if-ne v0, v7, :cond_3

    .line 71
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/d0/i;->t()V

    .line 72
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->onConnOpened()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v6

    :catch_0
    move-exception v0

    .line 73
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v6

    if-eqz v6, :cond_3

    .line 74
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lcom/tencent/mobileqq/msf/core/net/o;->e:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v4}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " error "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v8, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return v5

    :cond_4
    if-eqz v0, :cond_5

    .line 75
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/net/o;->e:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v8, [Ljava/lang/Object;

    const-string/jumbo v7, "[mainSocketEngineOpenConn] info: "

    aput-object v7, v3, v5

    aput-object v0, v3, v6

    invoke-static {v2, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 76
    new-instance v2, Lcom/tencent/mobileqq/msf/core/net/b;

    invoke-direct {v2}, Lcom/tencent/mobileqq/msf/core/net/b;-><init>()V

    .line 77
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/msf/core/d;->b()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/tencent/mobileqq/msf/core/net/b;->b:Ljava/lang/String;

    .line 78
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getSystemNetworkType()I

    move-result v3

    iput v3, v2, Lcom/tencent/mobileqq/msf/core/net/b;->g:I

    .line 79
    iput v5, v2, Lcom/tencent/mobileqq/msf/core/net/b;->j:I

    .line 80
    iput v5, v2, Lcom/tencent/mobileqq/msf/core/net/b;->k:I

    .line 81
    iput v5, v2, Lcom/tencent/mobileqq/msf/core/net/b;->l:I

    .line 82
    iput v5, v2, Lcom/tencent/mobileqq/msf/core/net/b;->m:I

    .line 83
    invoke-direct {v1, v0, v2, v5}, Lcom/tencent/mobileqq/msf/core/net/o;->a(Lcom/tencent/mobileqq/msf/core/d;Lcom/tencent/mobileqq/msf/core/net/b;I)V

    .line 84
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/o;->e:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/s;->g()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 85
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/net/o;->e:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "[mainSocketEngineOpenConn] error: "

    invoke-static {v2, v6, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return v5

    .line 86
    :cond_5
    iput-boolean v5, v1, Lcom/tencent/mobileqq/msf/core/net/o;->n:Z

    .line 87
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    .line 88
    iget-boolean v0, v1, Lcom/tencent/mobileqq/msf/core/net/o;->m:Z

    .line 89
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 90
    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    .line 91
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iput-wide v9, v1, Lcom/tencent/mobileqq/msf/core/net/o;->r:J

    .line 92
    iput-wide v9, v1, Lcom/tencent/mobileqq/msf/core/net/o;->s:J

    .line 93
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->checkConnInfo()V

    .line 94
    invoke-static {v6}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getActiveNetIpFamily(Z)I

    move-result v9

    .line 95
    iget-object v10, v1, Lcom/tencent/mobileqq/msf/core/net/o;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v10, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v10, 0x3

    const-string/jumbo v11, "Ipv6"

    const-string/jumbo v15, "Mobile"

    const-string/jumbo v14, "Wifi"

    const-string/jumbo v13, "Ipv4"

    const-string/jumbo v8, "Socket"

    if-ne v10, v9, :cond_16

    if-nez v0, :cond_16

    .line 96
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/o;->d:Lcom/tencent/mobileqq/msf/core/e0/d/a;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->s()Lcom/tencent/mobileqq/msf/core/w/q;

    move-result-object v0

    invoke-static {v8, v14, v13}, Lcom/tencent/mobileqq/msf/core/w/q$c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/msf/core/w/q$c;

    move-result-object v10

    invoke-virtual {v0, v10, v6}, Lcom/tencent/mobileqq/msf/core/w/q;->a(Lcom/tencent/mobileqq/msf/core/w/q$c;Z)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    .line 97
    iget-object v10, v1, Lcom/tencent/mobileqq/msf/core/net/o;->d:Lcom/tencent/mobileqq/msf/core/e0/d/a;

    invoke-virtual {v10}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->s()Lcom/tencent/mobileqq/msf/core/w/q;

    move-result-object v10

    invoke-static {v8, v15, v13}, Lcom/tencent/mobileqq/msf/core/w/q$c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/msf/core/w/q$c;

    move-result-object v12

    invoke-virtual {v10, v12, v6}, Lcom/tencent/mobileqq/msf/core/w/q;->a(Lcom/tencent/mobileqq/msf/core/w/q$c;Z)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v10

    .line 98
    iget-object v12, v1, Lcom/tencent/mobileqq/msf/core/net/o;->d:Lcom/tencent/mobileqq/msf/core/e0/d/a;

    invoke-virtual {v12}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->s()Lcom/tencent/mobileqq/msf/core/w/q;

    move-result-object v12

    .line 99
    invoke-static {v8, v14, v13}, Lcom/tencent/mobileqq/msf/core/w/q$c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/msf/core/w/q$c;

    move-result-object v6

    invoke-virtual {v12, v6, v5}, Lcom/tencent/mobileqq/msf/core/w/q;->a(Lcom/tencent/mobileqq/msf/core/w/q$c;Z)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v6

    .line 100
    iget-object v12, v1, Lcom/tencent/mobileqq/msf/core/net/o;->d:Lcom/tencent/mobileqq/msf/core/e0/d/a;

    invoke-virtual {v12}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->s()Lcom/tencent/mobileqq/msf/core/w/q;

    move-result-object v12

    move-wide/from16 v18, v2

    .line 101
    invoke-static {v8, v15, v13}, Lcom/tencent/mobileqq/msf/core/w/q$c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/msf/core/w/q$c;

    move-result-object v2

    invoke-virtual {v12, v2, v5}, Lcom/tencent/mobileqq/msf/core/w/q;->a(Lcom/tencent/mobileqq/msf/core/w/q$c;Z)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v2

    if-eqz v6, :cond_6

    .line 102
    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v3

    if-gtz v3, :cond_7

    :cond_6
    if-eqz v2, :cond_8

    .line 103
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v2

    if-gtz v2, :cond_7

    goto :goto_1

    :cond_7
    move v2, v5

    goto :goto_2

    :cond_8
    :goto_1
    const/4 v2, 0x1

    .line 104
    :goto_2
    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/net/o;->d:Lcom/tencent/mobileqq/msf/core/e0/d/a;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->s()Lcom/tencent/mobileqq/msf/core/w/q;

    move-result-object v3

    invoke-static {v8, v14, v11}, Lcom/tencent/mobileqq/msf/core/w/q$c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/msf/core/w/q$c;

    move-result-object v6

    invoke-virtual {v3, v6, v2}, Lcom/tencent/mobileqq/msf/core/w/q;->a(Lcom/tencent/mobileqq/msf/core/w/q$c;Z)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v3

    .line 105
    iget-object v6, v1, Lcom/tencent/mobileqq/msf/core/net/o;->d:Lcom/tencent/mobileqq/msf/core/e0/d/a;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->s()Lcom/tencent/mobileqq/msf/core/w/q;

    move-result-object v6

    invoke-static {v8, v15, v11}, Lcom/tencent/mobileqq/msf/core/w/q$c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/msf/core/w/q$c;

    move-result-object v11

    invoke-virtual {v6, v11, v2}, Lcom/tencent/mobileqq/msf/core/w/q;->a(Lcom/tencent/mobileqq/msf/core/w/q$c;Z)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v2

    .line 106
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->isWifiConn()Z

    move-result v6

    if-eqz v6, :cond_9

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v6

    if-lez v6, :cond_9

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v6

    if-gtz v6, :cond_a

    .line 107
    :cond_9
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->isWifiConn()Z

    move-result v6

    if-nez v6, :cond_b

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v6

    if-lez v6, :cond_b

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v6

    if-lez v6, :cond_b

    :cond_a
    const/4 v6, 0x1

    goto :goto_3

    :cond_b
    move v6, v5

    :goto_3
    if-eqz v0, :cond_c

    .line 108
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v11

    if-gtz v11, :cond_f

    :cond_c
    if-eqz v10, :cond_d

    invoke-virtual {v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v11

    if-gtz v11, :cond_f

    :cond_d
    if-eqz v3, :cond_e

    .line 109
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v11

    if-gtz v11, :cond_f

    :cond_e
    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v11

    if-gtz v11, :cond_f

    goto :goto_4

    :cond_f
    move v11, v5

    goto :goto_5

    :cond_10
    :goto_4
    const/4 v11, 0x1

    :goto_5
    if-nez v6, :cond_14

    if-nez v11, :cond_14

    if-eqz v3, :cond_11

    .line 110
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v12

    if-lez v12, :cond_11

    move-object v12, v3

    goto :goto_6

    :cond_11
    const/4 v12, 0x0

    :goto_6
    if-eqz v0, :cond_12

    .line 111
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v16

    if-lez v16, :cond_12

    move-object v12, v0

    :cond_12
    if-eqz v2, :cond_13

    .line 112
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v16

    if-lez v16, :cond_13

    move-object/from16 v16, v2

    goto :goto_7

    :cond_13
    const/16 v16, 0x0

    :goto_7
    if-eqz v10, :cond_15

    .line 113
    invoke-virtual {v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v20

    if-lez v20, :cond_15

    move-object/from16 v16, v10

    goto :goto_8

    :cond_14
    const/4 v12, 0x0

    const/16 v16, 0x0

    :cond_15
    :goto_8
    move-object/from16 v25, v10

    move-object v10, v0

    move-object/from16 v0, v16

    move/from16 v16, v11

    move-object/from16 v11, v25

    goto :goto_b

    :cond_16
    move-wide/from16 v18, v2

    const/4 v2, 0x2

    if-ne v2, v9, :cond_17

    goto :goto_9

    :cond_17
    move-object v11, v13

    .line 114
    :goto_9
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/o;->d:Lcom/tencent/mobileqq/msf/core/e0/d/a;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->s()Lcom/tencent/mobileqq/msf/core/w/q;

    move-result-object v0

    invoke-static {v8, v14, v11}, Lcom/tencent/mobileqq/msf/core/w/q$c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/msf/core/w/q$c;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/msf/core/w/q;->a(Lcom/tencent/mobileqq/msf/core/w/q$c;Z)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v12

    .line 115
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/o;->d:Lcom/tencent/mobileqq/msf/core/e0/d/a;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->s()Lcom/tencent/mobileqq/msf/core/w/q;

    move-result-object v0

    invoke-static {v8, v15, v11}, Lcom/tencent/mobileqq/msf/core/w/q$c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/msf/core/w/q$c;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/msf/core/w/q;->a(Lcom/tencent/mobileqq/msf/core/w/q$c;Z)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v16

    if-eqz v12, :cond_18

    .line 116
    invoke-virtual {v12}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_19

    :cond_18
    if-eqz v16, :cond_1a

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_19

    goto :goto_a

    :cond_19
    move v6, v5

    move-object/from16 v0, v16

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move/from16 v16, v6

    goto :goto_b

    :cond_1a
    :goto_a
    move v6, v5

    move-object/from16 v0, v16

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v16, 0x1

    :goto_b
    const-string/jumbo v5, "mainSocketEngineOpenConn with ipFamily = "

    move-object/from16 p1, v7

    move-object/from16 v21, v8

    const-wide/16 v7, 0x0

    if-eqz v16, :cond_1b

    .line 117
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/net/o;->e:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "but no available sso list"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    move-wide/from16 v22, v7

    move-object v3, v13

    move-object v2, v14

    move-object v5, v15

    const/4 v0, 0x0

    const/16 v24, 0x0

    move-object/from16 v15, p1

    goto/16 :goto_11

    :cond_1b
    if-eqz v6, :cond_20

    .line 118
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v1, Lcom/tencent/mobileqq/msf/core/net/o;->e:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v12}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result v12

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ", wifiIpv4SsoListSize="

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "null"

    if-nez v10, :cond_1c

    move-object v9, v5

    goto :goto_c

    .line 119
    :cond_1c
    invoke-virtual {v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_c
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v9, ", mobileIpv4SsoListSize="

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v11, :cond_1d

    move-object v9, v5

    goto :goto_d

    .line 120
    :cond_1d
    invoke-virtual {v11}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_d
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v9, ", wifiIpv6SsoListSize="

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v3, :cond_1e

    move-object v9, v5

    goto :goto_e

    .line 121
    :cond_1e
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_e
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v9, ", mobileIpv6SsoListSize="

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v2, :cond_1f

    goto :goto_f

    .line 122
    :cond_1f
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_f
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ", try dual conn"

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x1

    .line 123
    invoke-static {v0, v9, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    iget-object v9, v1, Lcom/tencent/mobileqq/msf/core/net/o;->h:Lcom/tencent/mobileqq/msf/core/net/o$j;

    move-object v12, v3

    move-object v3, v13

    move-object v13, v2

    move-object v2, v14

    move-object/from16 v14, p1

    move-object v5, v15

    move-object/from16 v15, v17

    invoke-virtual/range {v9 .. v15}, Lcom/tencent/mobileqq/msf/core/net/o$j;->a(Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    move-result v0

    .line 125
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    sub-long v9, v9, v18

    move-object/from16 v15, p1

    goto :goto_10

    :cond_20
    move-object v3, v13

    move-object v2, v14

    move-object v5, v15

    move-object/from16 v15, p1

    .line 126
    invoke-direct {v1, v9, v12, v0, v15}, Lcom/tencent/mobileqq/msf/core/net/o;->a(ILjava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/ArrayList;)Z

    move-result v0

    .line 127
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    sub-long v9, v9, v18

    const/4 v11, 0x0

    .line 128
    invoke-direct {v1, v11}, Lcom/tencent/mobileqq/msf/core/net/o;->b(Z)V

    :goto_10
    move-wide/from16 v22, v9

    const/16 v24, 0x1

    .line 129
    :goto_11
    iget-object v9, v1, Lcom/tencent/mobileqq/msf/core/net/o;->c:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-virtual {v9}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getStatReporter()Lcom/tencent/mobileqq/msf/core/b0/j;

    move-result-object v9

    if-eqz v9, :cond_21

    .line 130
    iget-object v9, v1, Lcom/tencent/mobileqq/msf/core/net/o;->c:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-virtual {v9}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getStatReporter()Lcom/tencent/mobileqq/msf/core/b0/j;

    move-result-object v9

    iget-object v10, v1, Lcom/tencent/mobileqq/msf/core/net/o;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v12

    iget-object v10, v1, Lcom/tencent/mobileqq/msf/core/net/o;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 131
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v16

    move v10, v0

    move v11, v6

    move-wide/from16 v13, v22

    move-object v6, v15

    move/from16 v15, v16

    move-object/from16 v16, v6

    .line 132
    invoke-virtual/range {v9 .. v17}, Lcom/tencent/mobileqq/msf/core/b0/j;->a(ZZZJILjava/util/ArrayList;Ljava/util/ArrayList;)V

    goto :goto_12

    :cond_21
    move-object v6, v15

    .line 133
    :goto_12
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_13
    const/4 v10, 0x0

    :goto_14
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_27

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/tencent/mobileqq/msf/core/net/b;

    .line 134
    iget-object v12, v11, Lcom/tencent/mobileqq/msf/core/net/b;->e:Lcom/tencent/mobileqq/msf/core/net/q;

    sget-object v13, Lcom/tencent/mobileqq/msf/core/net/q;->m:Lcom/tencent/mobileqq/msf/core/net/q;

    if-eq v12, v13, :cond_26

    sget-object v13, Lcom/tencent/mobileqq/msf/core/net/q;->s:Lcom/tencent/mobileqq/msf/core/net/q;

    if-eq v12, v13, :cond_26

    sget-object v13, Lcom/tencent/mobileqq/msf/core/net/q;->i:Lcom/tencent/mobileqq/msf/core/net/q;

    if-eq v12, v13, :cond_26

    sget-object v13, Lcom/tencent/mobileqq/msf/core/net/q;->o:Lcom/tencent/mobileqq/msf/core/net/q;

    if-eq v12, v13, :cond_26

    sget-object v13, Lcom/tencent/mobileqq/msf/core/net/q;->p:Lcom/tencent/mobileqq/msf/core/net/q;

    if-eq v12, v13, :cond_26

    sget-object v13, Lcom/tencent/mobileqq/msf/core/net/q;->q:Lcom/tencent/mobileqq/msf/core/net/q;

    if-eq v12, v13, :cond_26

    sget-object v13, Lcom/tencent/mobileqq/msf/core/net/q;->y:Lcom/tencent/mobileqq/msf/core/net/q;

    if-ne v12, v13, :cond_22

    goto :goto_15

    .line 135
    :cond_22
    iget-wide v12, v1, Lcom/tencent/mobileqq/msf/core/net/o;->r:J

    cmp-long v12, v12, v7

    if-nez v12, :cond_23

    .line 136
    iget-wide v12, v11, Lcom/tencent/mobileqq/msf/core/net/b;->i:J

    iput-wide v12, v1, Lcom/tencent/mobileqq/msf/core/net/o;->r:J

    .line 137
    iput-wide v12, v1, Lcom/tencent/mobileqq/msf/core/net/o;->s:J

    :cond_23
    if-nez v10, :cond_24

    .line 138
    iget-wide v12, v1, Lcom/tencent/mobileqq/msf/core/net/o;->s:J

    iget-wide v14, v1, Lcom/tencent/mobileqq/msf/core/net/o;->r:J

    sub-long/2addr v12, v14

    iput-wide v12, v1, Lcom/tencent/mobileqq/msf/core/net/o;->t:J

    .line 139
    :cond_24
    iget-object v10, v1, Lcom/tencent/mobileqq/msf/core/net/o;->f:Ljava/lang/Runnable;

    if-nez v10, :cond_25

    .line 140
    iget-object v10, v1, Lcom/tencent/mobileqq/msf/core/net/o;->d:Lcom/tencent/mobileqq/msf/core/e0/d/a;

    invoke-virtual {v10}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->p()Lcom/tencent/mobileqq/msf/core/m;

    move-result-object v10

    const-wide/32 v12, 0x493e0

    .line 141
    invoke-virtual {v10, v1, v12, v13}, Lcom/tencent/mobileqq/msf/core/m;->a(Lcom/tencent/mobileqq/msf/core/net/o;J)Ljava/lang/Runnable;

    move-result-object v10

    iput-object v10, v1, Lcom/tencent/mobileqq/msf/core/net/o;->f:Ljava/lang/Runnable;

    .line 142
    :cond_25
    iget-object v10, v1, Lcom/tencent/mobileqq/msf/core/net/o;->q:Ljava/util/ArrayList;

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    .line 143
    :cond_26
    :goto_15
    iget-wide v10, v1, Lcom/tencent/mobileqq/msf/core/net/o;->s:J

    iget-wide v12, v1, Lcom/tencent/mobileqq/msf/core/net/o;->r:J

    sub-long/2addr v10, v12

    iput-wide v10, v1, Lcom/tencent/mobileqq/msf/core/net/o;->t:J

    .line 144
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/msf/core/net/o;->r()V

    const/4 v10, 0x1

    goto :goto_14

    :cond_27
    if-nez v0, :cond_33

    .line 145
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    sub-long v13, v9, v18

    .line 146
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->isWifiOrMobileConn()Z

    move-result v9

    if-eqz v9, :cond_28

    if-eqz v24, :cond_28

    const/4 v9, 0x1

    .line 147
    invoke-direct {v1, v9}, Lcom/tencent/mobileqq/msf/core/net/o;->a(Z)V

    .line 148
    iget-object v9, v1, Lcom/tencent/mobileqq/msf/core/net/o;->c:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-virtual {v9}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getStatReporter()Lcom/tencent/mobileqq/msf/core/b0/j;

    move-result-object v9

    if-eqz v9, :cond_28

    .line 149
    iget-object v9, v1, Lcom/tencent/mobileqq/msf/core/net/o;->c:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-virtual {v9}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getStatReporter()Lcom/tencent/mobileqq/msf/core/b0/j;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v15, v6

    invoke-virtual/range {v9 .. v15}, Lcom/tencent/mobileqq/msf/core/b0/j;->a(ZZZJLjava/util/ArrayList;)V

    .line 150
    :cond_28
    iget-object v6, v1, Lcom/tencent/mobileqq/msf/core/net/o;->e:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result v6

    if-eqz v6, :cond_29

    .line 151
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->onOepnConnAllFailed()V

    .line 152
    iget-object v6, v1, Lcom/tencent/mobileqq/msf/core/net/o;->d:Lcom/tencent/mobileqq/msf/core/e0/d/a;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->t()Lcom/tencent/mobileqq/msf/core/net/s/k;

    move-result-object v6

    invoke-virtual {v6}, Lcom/tencent/mobileqq/msf/core/net/s/k;->a()V

    .line 153
    :cond_29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    .line 154
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->isWifiConn()Z

    move-result v6

    const-string/jumbo v11, ";"

    const-wide/32 v12, 0xea60

    if-nez v6, :cond_2e

    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->isWifiOrMobileConn()Z

    move-result v6

    if-nez v6, :cond_2a

    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getCurrentAPN()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2a

    goto/16 :goto_17

    .line 155
    :cond_2a
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/net/o;->d:Lcom/tencent/mobileqq/msf/core/e0/d/a;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->s()Lcom/tencent/mobileqq/msf/core/w/q;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/core/w/q;->i()J

    move-result-wide v14

    sub-long v14, v9, v14

    cmp-long v2, v14, v12

    if-gez v2, :cond_32

    .line 156
    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 157
    iget-object v6, v1, Lcom/tencent/mobileqq/msf/core/net/o;->d:Lcom/tencent/mobileqq/msf/core/e0/d/a;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->s()Lcom/tencent/mobileqq/msf/core/w/q;

    move-result-object v6

    move-object/from16 v14, v21

    invoke-static {v14, v5, v3}, Lcom/tencent/mobileqq/msf/core/w/q$c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/msf/core/w/q$c;

    move-result-object v3

    const/4 v5, 0x1

    invoke-virtual {v6, v3, v5}, Lcom/tencent/mobileqq/msf/core/w/q;->a(Lcom/tencent/mobileqq/msf/core/w/q$c;Z)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2b
    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/mobileqq/msf/core/d;

    if-eqz v5, :cond_2b

    .line 158
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Lcom/tencent/mobileqq/msf/core/d;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_16

    .line 159
    :cond_2c
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    .line 160
    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/net/o;->c:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getStatReporter()Lcom/tencent/mobileqq/msf/core/b0/j;

    move-result-object v3

    if-eqz v3, :cond_2d

    .line 161
    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/net/o;->c:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getStatReporter()Lcom/tencent/mobileqq/msf/core/b0/j;

    move-result-object v3

    iget-object v5, v1, Lcom/tencent/mobileqq/msf/core/net/o;->d:Lcom/tencent/mobileqq/msf/core/e0/d/a;

    .line 162
    invoke-virtual {v5}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->s()Lcom/tencent/mobileqq/msf/core/w/q;

    move-result-object v5

    invoke-virtual {v5}, Lcom/tencent/mobileqq/msf/core/w/q;->i()J

    move-result-wide v5

    sub-long/2addr v9, v5

    const/4 v5, 0x0

    .line 163
    invoke-virtual {v3, v5, v9, v10, v2}, Lcom/tencent/mobileqq/msf/core/b0/j;->a(ZJLjava/lang/String;)V

    .line 164
    :cond_2d
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/net/o;->d:Lcom/tencent/mobileqq/msf/core/e0/d/a;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->s()Lcom/tencent/mobileqq/msf/core/w/q;

    move-result-object v2

    invoke-virtual {v2, v7, v8}, Lcom/tencent/mobileqq/msf/core/w/q;->b(J)V

    goto/16 :goto_19

    :cond_2e
    :goto_17
    move-object/from16 v14, v21

    .line 165
    iget-object v5, v1, Lcom/tencent/mobileqq/msf/core/net/o;->d:Lcom/tencent/mobileqq/msf/core/e0/d/a;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->s()Lcom/tencent/mobileqq/msf/core/w/q;

    move-result-object v5

    invoke-virtual {v5}, Lcom/tencent/mobileqq/msf/core/w/q;->j()J

    move-result-wide v5

    sub-long v5, v9, v5

    cmp-long v5, v5, v12

    if-gez v5, :cond_32

    .line 166
    new-instance v5, Ljava/lang/StringBuffer;

    invoke-direct {v5}, Ljava/lang/StringBuffer;-><init>()V

    .line 167
    iget-object v6, v1, Lcom/tencent/mobileqq/msf/core/net/o;->d:Lcom/tencent/mobileqq/msf/core/e0/d/a;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->s()Lcom/tencent/mobileqq/msf/core/w/q;

    move-result-object v6

    invoke-static {v14, v2, v3}, Lcom/tencent/mobileqq/msf/core/w/q$c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/msf/core/w/q$c;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v6, v2, v3}, Lcom/tencent/mobileqq/msf/core/w/q;->a(Lcom/tencent/mobileqq/msf/core/w/q$c;Z)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2f
    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/msf/core/d;

    if-eqz v3, :cond_2f

    .line 168
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Lcom/tencent/mobileqq/msf/core/d;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_18

    .line 169
    :cond_30
    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    .line 170
    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/net/o;->c:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getStatReporter()Lcom/tencent/mobileqq/msf/core/b0/j;

    move-result-object v3

    if-eqz v3, :cond_31

    .line 171
    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/net/o;->c:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getStatReporter()Lcom/tencent/mobileqq/msf/core/b0/j;

    move-result-object v3

    iget-object v5, v1, Lcom/tencent/mobileqq/msf/core/net/o;->d:Lcom/tencent/mobileqq/msf/core/e0/d/a;

    .line 172
    invoke-virtual {v5}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->s()Lcom/tencent/mobileqq/msf/core/w/q;

    move-result-object v5

    invoke-virtual {v5}, Lcom/tencent/mobileqq/msf/core/w/q;->j()J

    move-result-wide v5

    sub-long/2addr v9, v5

    const/4 v5, 0x0

    .line 173
    invoke-virtual {v3, v5, v9, v10, v2}, Lcom/tencent/mobileqq/msf/core/b0/j;->a(ZJLjava/lang/String;)V

    .line 174
    :cond_31
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/net/o;->d:Lcom/tencent/mobileqq/msf/core/e0/d/a;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->s()Lcom/tencent/mobileqq/msf/core/w/q;

    move-result-object v2

    invoke-virtual {v2, v7, v8}, Lcom/tencent/mobileqq/msf/core/w/q;->c(J)V

    .line 175
    :cond_32
    :goto_19
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/net/o;->e:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "mainSocketEngineOpenConn fail, netType:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getActiveNetworkType()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ", IpFamily:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x1

    .line 177
    invoke-static {v5}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getActiveNetIpFamily(Z)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 178
    invoke-static {v2, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return v0

    :cond_33
    const/4 v5, 0x1

    .line 179
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/net/o;->e:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result v2

    if-eqz v2, :cond_34

    .line 180
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/d0/i;->t()V

    .line 181
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->onConnOpened()V

    .line 182
    :cond_34
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v2

    invoke-static {v2, v5}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->checkConnInfo(Landroid/content/Context;Z)V

    .line 183
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/net/o;->e:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/core/s;->g()V

    .line 184
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->isWifiOrMobileConn()Z

    move-result v2

    if-nez v2, :cond_35

    .line 185
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->setLastConnSuccWithoutNet()V

    .line 186
    :cond_35
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->isWifiOrMobileConn()Z

    move-result v2

    if-eqz v2, :cond_36

    .line 187
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/net/o;->c:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getStatReporter()Lcom/tencent/mobileqq/msf/core/b0/j;

    move-result-object v2

    if-eqz v2, :cond_36

    .line 188
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/net/o;->c:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getStatReporter()Lcom/tencent/mobileqq/msf/core/b0/j;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    move v12, v0

    move-wide/from16 v13, v22

    move-object v15, v6

    invoke-virtual/range {v9 .. v15}, Lcom/tencent/mobileqq/msf/core/b0/j;->a(ZZZJLjava/util/ArrayList;)V

    .line 189
    :cond_36
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/msf/core/net/o;->i()Lcom/tencent/mobileqq/msf/core/net/n;

    move-result-object v0

    if-eqz v0, :cond_39

    .line 190
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/net/n;->i()Ljava/lang/String;

    move-result-object v2

    .line 191
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_37

    .line 192
    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/net/o;->c:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/msf/core/MsfCore;->setGatewayIp(Ljava/lang/String;)V

    goto :goto_1a

    .line 193
    :cond_37
    new-instance v3, Lcom/tencent/mobileqq/msf/core/net/o$a;

    invoke-direct {v3, v1, v0}, Lcom/tencent/mobileqq/msf/core/net/o$a;-><init>(Lcom/tencent/mobileqq/msf/core/net/o;Lcom/tencent/mobileqq/msf/core/net/n;)V

    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/msf/core/net/n;->a(Lcom/tencent/mobileqq/msf/core/net/n$c;)V

    .line 194
    :goto_1a
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v3

    const-string/jumbo v5, ", mainSocketEngineHashCode:"

    const-string/jumbo v6, ", mainSocketEngineId:"

    const-string/jumbo v7, ", connSeq:"

    if-eqz v3, :cond_38

    .line 195
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lcom/tencent/mobileqq/msf/core/net/o;->e:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v4}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "mainSocketEngineOpenConn success, server:"

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/net/n;->t()Ljava/net/InetSocketAddress;

    move-result-object v8

    invoke-virtual {v8}, Ljava/net/InetSocketAddress;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v8, ", GatewayIp:"

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    invoke-static {}, Lcom/tencent/mobileqq/msf/service/MsfService;->getCore()Lcom/tencent/mobileqq/msf/core/MsfCore;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getMsfNetService()Lcom/tencent/mobileqq/msf/core/e0/a;

    move-result-object v2

    invoke-interface {v2}, Lcom/tencent/mobileqq/msf/core/e0/a;->l()J

    move-result-wide v7

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/net/n;->e()I

    move-result v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    .line 200
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x1

    goto/16 :goto_1b

    .line 201
    :cond_38
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lcom/tencent/mobileqq/msf/core/net/o;->e:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v4}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "mainSocketEngineOpenConn success, server="

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/net/n;->t()Ljava/net/InetSocketAddress;

    move-result-object v8

    invoke-virtual {v8}, Ljava/net/InetSocketAddress;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/tencent/mobileqq/msf/core/y/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v8, ", GatewayIp="

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    invoke-static {v2}, Lcom/tencent/mobileqq/msf/core/y/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    invoke-static {}, Lcom/tencent/mobileqq/msf/service/MsfService;->getCore()Lcom/tencent/mobileqq/msf/core/MsfCore;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getMsfNetService()Lcom/tencent/mobileqq/msf/core/e0/a;

    move-result-object v2

    invoke-interface {v2}, Lcom/tencent/mobileqq/msf/core/e0/a;->l()J

    move-result-wide v7

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/net/n;->e()I

    move-result v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    .line 207
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    move v3, v2

    goto :goto_1b

    .line 208
    :cond_39
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/net/o;->e:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "mainSocketEngineOpenConn success, but mainSocketEngine is null, mainSocketEngineId:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/msf/core/net/o;->j()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    .line 210
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    :goto_1b
    return v3
.end method

.method static synthetic a(Lcom/tencent/mobileqq/msf/core/net/o;Z)Z
    .locals 0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/msf/core/net/o;->E:Z

    return p1
.end method

.method static synthetic b(Lcom/tencent/mobileqq/msf/core/net/o;J)J
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/tencent/mobileqq/msf/core/net/o;->G:J

    return-wide p1
.end method

.method static synthetic b(Lcom/tencent/mobileqq/msf/core/net/o;)Lcom/tencent/mobileqq/msf/core/s;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/msf/core/net/o;->e:Lcom/tencent/mobileqq/msf/core/s;

    return-object p0
.end method

.method static synthetic b(Lcom/tencent/mobileqq/msf/core/net/o;Ljava/lang/Thread;)Ljava/lang/Thread;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/tencent/mobileqq/msf/core/net/o;->A:Ljava/lang/Thread;

    return-object p1
.end method

.method private declared-synchronized b()V
    .locals 5

    monitor-enter p0

    .line 10
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/o;->x:Ljava/lang/Thread;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    .line 11
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/b;->S0()I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_1

    monitor-exit p0

    return-void

    .line 12
    :cond_1
    :try_start_2
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/b;->T0()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "MSF.C.NetConnTag."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/o;->e:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "TcpdumpSSOVip is empty"

    const/4 v2, 0x2

    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    .line 15
    :cond_3
    :try_start_3
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/o;->v:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    const-string/jumbo v1, ";"

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 17
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_4

    aget-object v3, v0, v2

    .line 18
    new-instance v4, Lcom/tencent/mobileqq/msf/core/net/o$i;

    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/msf/core/net/o$i;-><init>(Lcom/tencent/mobileqq/msf/core/net/o;)V

    .line 19
    iput-object v3, v4, Lcom/tencent/mobileqq/msf/core/net/o$i;->a:Ljava/lang/String;

    const/4 v3, 0x1

    .line 20
    iput-byte v3, v4, Lcom/tencent/mobileqq/msf/core/net/o$i;->b:B

    const-string/jumbo v3, ""

    .line 21
    iput-object v3, v4, Lcom/tencent/mobileqq/msf/core/net/o$i;->c:Ljava/lang/String;

    .line 22
    iget-object v3, p0, Lcom/tencent/mobileqq/msf/core/net/o;->v:Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 23
    :cond_4
    new-instance v0, Lcom/tencent/mobileqq/msf/core/net/o$d;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/msf/core/net/o$d;-><init>(Lcom/tencent/mobileqq/msf/core/net/o;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/o;->x:Ljava/lang/Thread;

    const-string/jumbo v1, "checkNetConnectByConnectSSOThread"

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/o;->x:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private static b(Landroid/content/Context;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    const/4 v1, 0x2

    const-string/jumbo v2, "MSF.C.NetConnTag."

    if-eqz v0, :cond_0

    const-string/jumbo v0, "copy tcpdump file..."

    .line 27
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    .line 28
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v3

    const-string/jumbo v4, "tcpdump"

    invoke-virtual {v3, v4}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 29
    :try_start_1
    new-instance v4, Ljava/io/FileOutputStream;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "/txlib/tcpdump"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v4, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/16 p0, 0x400

    :try_start_2
    new-array p0, p0, [B

    .line 30
    :goto_0
    invoke-virtual {v3, p0}, Ljava/io/InputStream;->read([B)I

    move-result v0

    if-lez v0, :cond_1

    const/4 v5, 0x0

    .line 31
    invoke-virtual {v4, p0, v5, v0}, Ljava/io/OutputStream;->write([BII)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    goto :goto_2

    :catchall_0
    move-exception p0

    move-object v0, v4

    goto :goto_3

    :catch_0
    move-exception p0

    move-object v0, v4

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_3

    :catch_1
    move-exception p0

    goto :goto_1

    :catchall_2
    move-exception p0

    move-object v3, v0

    goto :goto_3

    :catch_2
    move-exception p0

    move-object v3, v0

    .line 33
    :goto_1
    :try_start_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 34
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "tcpdump: copyTcpdumpFile exception"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v1, v4, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_2
    if-eqz v3, :cond_3

    .line 35
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    :cond_3
    if-eqz v0, :cond_4

    move-object v4, v0

    .line 36
    :goto_2
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    :cond_4
    return-void

    :goto_3
    if-eqz v3, :cond_5

    .line 37
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    :cond_5
    if-eqz v0, :cond_6

    .line 38
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 39
    :cond_6
    throw p0
.end method

.method static synthetic b(Lcom/tencent/mobileqq/msf/core/net/o;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/msf/core/net/o;->a(I)V

    return-void
.end method

.method static synthetic b(Lcom/tencent/mobileqq/msf/core/net/o;Z)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/msf/core/net/o;->b(Z)V

    return-void
.end method

.method private b(Ljava/lang/String;)V
    .locals 1

    .line 40
    new-instance v0, Lcom/tencent/mobileqq/msf/core/net/o$g;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/msf/core/net/o$g;-><init>(Lcom/tencent/mobileqq/msf/core/net/o;Ljava/lang/String;)V

    const-string/jumbo p1, "pingServerThread"

    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 42
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private b(Z)V
    .locals 5

    .line 75
    iget-boolean v0, p0, Lcom/tencent/mobileqq/msf/core/net/o;->n:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 76
    iput-boolean v0, p0, Lcom/tencent/mobileqq/msf/core/net/o;->n:Z

    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/o;->g:Landroid/os/Handler;

    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/o;->H:Lcom/tencent/mobileqq/msf/core/net/o$k;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-eqz p1, :cond_0

    .line 78
    invoke-virtual {p0}, Lcom/tencent/mobileqq/msf/core/net/o;->i()Lcom/tencent/mobileqq/msf/core/net/n;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/o;->c:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getStatReporter()Lcom/tencent/mobileqq/msf/core/b0/j;

    move-result-object v0

    invoke-virtual {p1}, Lcom/tencent/mobileqq/msf/core/net/n;->m()J

    move-result-wide v1

    .line 80
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msf/core/net/n;->s()J

    move-result-wide v3

    .line 81
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/msf/core/b0/j;->a(JJ)V

    goto :goto_0

    .line 82
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/net/o;->g:Landroid/os/Handler;

    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/o;->H:Lcom/tencent/mobileqq/msf/core/net/o$k;

    const-wide/32 v1, 0x1d4c0

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic b(Lcom/tencent/mobileqq/msf/core/net/o;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/ArrayList;I)Z
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/msf/core/net/o;->b(Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/ArrayList;I)Z

    move-result p0

    return p0
.end method

.method private b(Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/ArrayList;I)Z
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/mobileqq/msf/core/d;",
            ">;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/mobileqq/msf/core/d;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/msf/core/net/b;",
            ">;I)Z"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    .line 43
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    const/4 v6, 0x2

    const-string/jumbo v7, "MSF.C.NetConnTag."

    if-eqz v0, :cond_0

    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v1, Lcom/tencent/mobileqq/msf/core/net/o;->e:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v8}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result v8

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v8, "NetChanged selectAndConnect..."

    invoke-static {v0, v6, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    :cond_0
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/o;->k:[J

    iget-object v8, v1, Lcom/tencent/mobileqq/msf/core/net/o;->l:[J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    aput-wide v9, v8, v5

    aput-wide v9, v0, v5

    .line 46
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->checkConnInfo()V

    const/4 v8, 0x1

    const/4 v9, 0x0

    move v0, v8

    :goto_0
    move v10, v9

    :goto_1
    if-eqz v0, :cond_f

    .line 47
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v1, Lcom/tencent/mobileqq/msf/core/net/o;->e:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v11}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result v11

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v11, "NetChanged start connect..."

    invoke-static {v0, v6, v11}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/k;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    invoke-virtual/range {p1 .. p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-lez v0, :cond_3

    .line 50
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    .line 51
    sget-wide v13, Lcom/tencent/mobileqq/msf/core/net/o;->Q:J

    invoke-static {v9, v13, v14, v11, v12}, Lcom/tencent/mobileqq/msf/core/b0/j;->b(ZJJ)B

    move-result v0

    sput-byte v0, Lcom/tencent/mobileqq/msf/core/net/o;->R:B

    .line 52
    invoke-direct {v1, v2, v4, v5, v8}, Lcom/tencent/mobileqq/msf/core/net/o;->a(Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/ArrayList;IZ)I

    move-result v0

    if-nez v0, :cond_2

    move v10, v8

    goto :goto_2

    :cond_2
    move v10, v9

    :goto_2
    if-ne v0, v8, :cond_c

    goto/16 :goto_8

    :cond_3
    if-eqz v3, :cond_d

    .line 53
    invoke-virtual/range {p2 .. p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-lez v0, :cond_d

    .line 54
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    .line 55
    sget-wide v13, Lcom/tencent/mobileqq/msf/core/net/o;->Q:J

    invoke-static {v9, v13, v14, v11, v12}, Lcom/tencent/mobileqq/msf/core/b0/j;->b(ZJJ)B

    move-result v0

    sput-byte v0, Lcom/tencent/mobileqq/msf/core/net/o;->R:B

    .line 56
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/k;->c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 57
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 58
    invoke-virtual/range {p2 .. p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/tencent/mobileqq/msf/core/d;

    .line 59
    iget-byte v13, v12, Lcom/tencent/mobileqq/msf/core/d;->j:B

    if-ne v13, v8, :cond_4

    .line 60
    invoke-virtual {v0, v12}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 61
    :cond_5
    invoke-direct {v1, v0, v4, v5, v9}, Lcom/tencent/mobileqq/msf/core/net/o;->a(Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/ArrayList;IZ)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v0, :cond_6

    move v10, v8

    goto :goto_4

    :cond_6
    move v10, v9

    :goto_4
    if-ne v0, v8, :cond_7

    move v11, v8

    goto :goto_5

    :cond_7
    move v11, v9

    :goto_5
    const/4 v12, -0x1

    if-ne v0, v12, :cond_9

    .line 62
    :try_start_1
    invoke-direct {v1, v3, v4, v5, v9}, Lcom/tencent/mobileqq/msf/core/net/o;->a(Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/ArrayList;IZ)I

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-nez v0, :cond_8

    move v10, v8

    goto :goto_6

    :cond_8
    move v10, v9

    :goto_6
    if-ne v0, v8, :cond_c

    goto :goto_8

    :catch_0
    move-exception v0

    move/from16 v17, v11

    move v11, v10

    move/from16 v10, v17

    goto :goto_9

    :cond_9
    move v0, v10

    move v10, v11

    goto/16 :goto_1

    .line 63
    :cond_a
    :try_start_2
    invoke-direct {v1, v3, v4, v5, v9}, Lcom/tencent/mobileqq/msf/core/net/o;->a(Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/ArrayList;IZ)I

    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    if-nez v0, :cond_b

    move v10, v8

    goto :goto_7

    :cond_b
    move v10, v9

    :goto_7
    if-ne v0, v8, :cond_c

    :goto_8
    move v0, v10

    move v10, v8

    goto/16 :goto_1

    :cond_c
    move v0, v10

    goto/16 :goto_0

    :cond_d
    move v0, v9

    goto/16 :goto_1

    :catch_1
    move-exception v0

    move v11, v9

    .line 64
    :goto_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v12

    if-eqz v12, :cond_e

    .line 65
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v1, Lcom/tencent/mobileqq/msf/core/net/o;->e:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v13}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v14, "selectAndConnect error "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v6, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    move v0, v11

    goto/16 :goto_1

    .line 66
    :cond_f
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/o;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-boolean v0, v1, Lcom/tencent/mobileqq/msf/core/net/o;->E:Z

    if-eqz v0, :cond_11

    iget-boolean v0, v1, Lcom/tencent/mobileqq/msf/core/net/o;->F:Z

    if-nez v0, :cond_11

    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/o;->w:Ljava/util/ArrayList;

    .line 67
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_11

    .line 68
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/o;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 69
    iput-boolean v9, v1, Lcom/tencent/mobileqq/msf/core/net/o;->E:Z

    .line 70
    iput-boolean v9, v1, Lcom/tencent/mobileqq/msf/core/net/o;->F:Z

    .line 71
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, v1, Lcom/tencent/mobileqq/msf/core/net/o;->G:J

    sub-long v14, v2, v4

    .line 72
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/o;->c:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getStatReporter()Lcom/tencent/mobileqq/msf/core/b0/j;

    move-result-object v0

    if-eqz v0, :cond_10

    .line 73
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/o;->c:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getStatReporter()Lcom/tencent/mobileqq/msf/core/b0/j;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/msf/core/net/o;->l()Z

    move-result v12

    iget v13, v1, Lcom/tencent/mobileqq/msf/core/net/o;->D:I

    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/o;->w:Ljava/util/ArrayList;

    move-object/from16 v16, v0

    invoke-virtual/range {v11 .. v16}, Lcom/tencent/mobileqq/msf/core/b0/j;->a(ZIJLjava/util/ArrayList;)V

    .line 74
    :cond_10
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/o;->w:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_11
    return v10
.end method

.method static synthetic c(Lcom/tencent/mobileqq/msf/core/net/o;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/msf/core/net/o;->i:Ljava/util/ArrayList;

    return-object p0
.end method

.method private c()V
    .locals 2

    .line 5
    new-instance v0, Lcom/tencent/mobileqq/msf/core/net/o$h;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/msf/core/net/o$h;-><init>(Lcom/tencent/mobileqq/msf/core/net/o;)V

    const-string/jumbo v1, "checkNetConnectByHttpThread"

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/o;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method static synthetic c(Lcom/tencent/mobileqq/msf/core/net/o;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/mobileqq/msf/core/net/o;->F:Z

    return p1
.end method

.method static synthetic d(Lcom/tencent/mobileqq/msf/core/net/o;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/msf/core/net/o;->g:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic d(Lcom/tencent/mobileqq/msf/core/net/o;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/mobileqq/msf/core/net/o;->z:Z

    return p1
.end method

.method static synthetic e(Lcom/tencent/mobileqq/msf/core/net/o;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/msf/core/net/o;->v:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic f(Lcom/tencent/mobileqq/msf/core/net/o;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/msf/core/net/o;->w:Ljava/util/ArrayList;

    return-object p0
.end method

.method private static k()Ljava/lang/String;
    .locals 12

    .line 1
    const-string/jumbo v0, "\\s+"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MSF.C.NetConnTag."

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const-string/jumbo v4, "ps"

    .line 13
    .line 14
    .line 15
    invoke-static {v3, v4}, Lcom/tencent/qmethod/pandoraex/monitor/RuntimeMonitor;->exec(Ljava/lang/Runtime;Ljava/lang/String;)Ljava/lang/Process;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    new-instance v4, Ljava/io/BufferedReader;

    .line 20
    .line 21
    new-instance v5, Ljava/io/InputStreamReader;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-direct {v5, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v4, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    array-length v5, v3

    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v7, 0x1

    .line 44
    move v8, v6

    .line 45
    move v9, v7

    .line 46
    :goto_0
    if-ge v6, v5, :cond_1

    .line 47
    .line 48
    aget-object v10, v3, v6

    .line 49
    .line 50
    const-string/jumbo v11, "PID"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v10, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    if-eqz v10, :cond_0

    .line 58
    .line 59
    move v9, v8

    .line 60
    :cond_0
    add-int/2addr v8, v7

    .line 61
    add-int/lit8 v6, v6, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    if-eqz v3, :cond_3

    .line 69
    .line 70
    new-instance v5, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-virtual {v6}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getFilesDir()Ljava/io/File;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-virtual {v6}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v6, "/txlib/tcpdump"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_1

    .line 105
    .line 106
    const-string/jumbo v5, "sh -c"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-nez v5, :cond_1

    .line 114
    .line 115
    invoke-virtual {v3, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_2

    .line 124
    .line 125
    new-instance v3, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v5, "tcpdump uid:"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    aget-object v5, v0, v9

    .line 137
    .line 138
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_2
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V

    .line 149
    .line 150
    .line 151
    aget-object v0, v0, v9

    .line 152
    .line 153
    return-object v0

    .line 154
    :cond_3
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :catch_0
    move-exception v0

    .line 159
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-eqz v3, :cond_4

    .line 164
    .line 165
    new-instance v3, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string/jumbo v4, "Error killing tcpdump, msg="

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_4
    :goto_1
    const/4 v0, 0x0

    .line 191
    return-object v0
.end method

.method private static o()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/o;->k()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method private q()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/msf/core/net/o;->a(Lcom/tencent/mobileqq/msf/core/d;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method private static s()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "MSF.C.NetConnTag."

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "tcpdump: stopTCPDump begin"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/o;->k()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const-string/jumbo v0, "tcpdump: stopTCPDump pid not find"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void

    .line 36
    :cond_2
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const/4 v4, 0x3

    .line 41
    new-array v4, v4, [Ljava/lang/String;

    .line 42
    .line 43
    const-string/jumbo v5, "su"

    .line 44
    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    aput-object v5, v4, v6

    .line 48
    .line 49
    const-string/jumbo v5, "-c"

    .line 50
    .line 51
    .line 52
    const/4 v6, 0x1

    .line 53
    aput-object v5, v4, v6

    .line 54
    .line 55
    new-instance v5, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v6, "kill "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    aput-object v0, v4, v2

    .line 74
    .line 75
    invoke-static {v3, v4}, Lcom/tencent/qmethod/pandoraex/monitor/RuntimeMonitor;->exec(Ljava/lang/Runtime;[Ljava/lang/String;)Ljava/lang/Process;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    new-instance v3, Ljava/io/BufferedReader;

    .line 80
    .line 81
    new-instance v4, Ljava/io/InputStreamReader;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Process;->getErrorStream()Ljava/io/InputStream;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-direct {v4, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 88
    .line 89
    .line 90
    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    :goto_0
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_3

    .line 104
    .line 105
    new-instance v4, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v5, "tcpdump kill error="

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_4
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :catch_0
    move-exception v0

    .line 132
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-eqz v3, :cond_5

    .line 137
    .line 138
    new-instance v3, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string/jumbo v4, "tcpdump Error killing tcpdump, msg="

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_5
    :goto_1
    return-void
.end method

.method private u()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "MSF.C.NetConnTag."

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "tcpdump Report begin"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/o;->A:Ljava/lang/Thread;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const-string/jumbo v0, "tcpdump tcpDumpReportThread started return"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void

    .line 34
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/msf/core/net/o$e;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/msf/core/net/o$e;-><init>(Lcom/tencent/mobileqq/msf/core/net/o;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/o;->A:Ljava/lang/Thread;

    .line 40
    .line 41
    const-string/jumbo v1, "tcpDumpReportThread"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/o;->A:Ljava/lang/Thread;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 50
    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public a(IZ)V
    .locals 6

    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/16 v3, 0x17

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object p0, v4, v5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v4, v1

    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 344
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/msf/core/net/o;->n()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 345
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "MSF.C.NetConnTag.DualConnContext."

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/tencent/mobileqq/msf/core/net/o;->e:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "onDualConnConnected: connId: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ", success: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    if-eqz p2, :cond_1

    .line 346
    iget-object p2, p0, Lcom/tencent/mobileqq/msf/core/net/o;->h:Lcom/tencent/mobileqq/msf/core/net/o$j;

    const-wide/16 v2, 0x2710

    invoke-virtual {p2, v1, p1, v2, v3}, Lcom/tencent/mobileqq/msf/core/net/o$j;->a(IIJ)Z

    goto :goto_0

    .line 347
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/msf/core/net/o;->h:Lcom/tencent/mobileqq/msf/core/net/o$j;

    const/4 v0, -0x1

    invoke-virtual {p2, v0, p1}, Lcom/tencent/mobileqq/msf/core/net/o$j;->b(II)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public a(Lcom/tencent/qphone/base/a;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x14

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 337
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/msf/core/net/o;->b(Z)V

    .line 338
    sget-object v1, Lcom/tencent/qphone/base/a;->B:Lcom/tencent/qphone/base/a;

    if-ne p1, v1, :cond_1

    invoke-virtual {p0}, Lcom/tencent/mobileqq/msf/core/net/o;->i()Lcom/tencent/mobileqq/msf/core/net/n;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/core/net/n;->f()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    .line 339
    iput-boolean v0, p0, Lcom/tencent/mobileqq/msf/core/net/o;->m:Z

    :cond_1
    const/4 v1, 0x0

    .line 340
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/net/o;->i:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 341
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/net/o;->i:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/msf/core/net/n;

    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/msf/core/net/n;->a(Lcom/tencent/qphone/base/a;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 342
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/net/o;->h:Lcom/tencent/mobileqq/msf/core/net/o$j;

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/msf/core/net/o$j;->a(Z)Z

    return-void
.end method

.method public a(Lcom/tencent/qphone/base/remote/FromServiceMsg;Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lcom/tencent/mobileqq/msf/core/net/o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v3, :cond_0

    const/16 v4, 0xc

    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v3, v4, v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 9
    :cond_0
    iget-wide v3, v0, Lcom/tencent/mobileqq/msf/core/net/o;->r:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-eqz v3, :cond_b

    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v3

    const/4 v4, 0x2

    const-string/jumbo v7, "MSF.C.NetConnTag."

    if-eqz v3, :cond_1

    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v0, Lcom/tencent/mobileqq/msf/core/net/o;->e:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v8}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result v8

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v8, "firstResponseGetted getted Report now"

    invoke-static {v3, v4, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    :cond_1
    iget-wide v8, v0, Lcom/tencent/mobileqq/msf/core/net/o;->s:J

    iget-wide v10, v0, Lcom/tencent/mobileqq/msf/core/net/o;->r:J

    cmp-long v3, v8, v10

    if-ltz v3, :cond_2

    sub-long/2addr v8, v10

    goto :goto_0

    :cond_2
    const-wide/16 v8, -0x1

    :goto_0
    move-wide v12, v8

    const-string/jumbo v3, "__timestamp_net2msf"

    .line 13
    invoke-virtual {v1, v3}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_4

    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/tencent/mobileqq/msf/core/net/o;->e:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "from msg TIMESTAMP_NET2MSF not find return"

    invoke-static {v1, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/msf/core/net/o;->r()V

    .line 17
    iput-wide v5, v0, Lcom/tencent/mobileqq/msf/core/net/o;->t:J

    return-void

    .line 18
    :cond_4
    invoke-virtual {v1, v3}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-wide v10, v0, Lcom/tencent/mobileqq/msf/core/net/o;->s:J

    sub-long v14, v8, v10

    const-string/jumbo v8, "__timestamp_msf2net"

    .line 19
    invoke-virtual {v2, v8}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_6

    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/tencent/mobileqq/msf/core/net/o;->e:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "to msg TIMESTAMP_MSF2NET not find set nFirstPacketTimeElapse to 0"

    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_5
    move-wide/from16 v16, v5

    move-wide/from16 v18, v14

    goto/16 :goto_2

    .line 22
    :cond_6
    invoke-virtual {v2, v8}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    .line 23
    invoke-virtual {v1, v3}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    move-wide/from16 v18, v14

    sub-long v14, v16, v9

    cmp-long v11, v14, v5

    if-ltz v11, :cond_8

    cmp-long v9, v9, v5

    if-nez v9, :cond_7

    goto :goto_1

    :cond_7
    move-wide/from16 v16, v14

    goto :goto_2

    .line 24
    :cond_8
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v9

    if-eqz v9, :cond_9

    .line 25
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v0, Lcom/tencent/mobileqq/msf/core/net/o;->e:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v7}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result v7

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "nFirstPacketTimeElapse:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v10, " reset 0 now TIMESTAMP_NET2MSF:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v0, Lcom/tencent/mobileqq/msf/core/net/o;->c:Lcom/tencent/mobileqq/msf/core/MsfCore;

    iget-object v10, v10, Lcom/tencent/mobileqq/msf/core/MsfCore;->timeFormatter:Ljava/text/SimpleDateFormat;

    .line 26
    invoke-virtual {v1, v3}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " TIMESTAMP_MSF2NET:"

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/tencent/mobileqq/msf/core/net/o;->c:Lcom/tencent/mobileqq/msf/core/MsfCore;

    iget-object v3, v3, Lcom/tencent/mobileqq/msf/core/MsfCore;->timeFormatter:Ljava/text/SimpleDateFormat;

    .line 27
    invoke-virtual {v2, v8}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 28
    invoke-static {v7, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_9
    move-wide/from16 v16, v5

    .line 29
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "login.auth"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v20

    .line 30
    iget-object v1, v0, Lcom/tencent/mobileqq/msf/core/net/o;->q:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_a

    .line 31
    iget-object v1, v0, Lcom/tencent/mobileqq/msf/core/net/o;->q:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/msf/core/net/b;

    .line 32
    iput v3, v1, Lcom/tencent/mobileqq/msf/core/net/b;->m:I

    .line 33
    iput v3, v1, Lcom/tencent/mobileqq/msf/core/net/b;->l:I

    .line 34
    iget-object v1, v0, Lcom/tencent/mobileqq/msf/core/net/o;->c:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getStatReporter()Lcom/tencent/mobileqq/msf/core/b0/j;

    move-result-object v1

    if-eqz v1, :cond_a

    .line 35
    iget-object v1, v0, Lcom/tencent/mobileqq/msf/core/net/o;->c:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getStatReporter()Lcom/tencent/mobileqq/msf/core/b0/j;

    move-result-object v10

    iget-wide v1, v0, Lcom/tencent/mobileqq/msf/core/net/o;->t:J

    iget-object v3, v0, Lcom/tencent/mobileqq/msf/core/net/o;->q:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/tencent/mobileqq/msf/core/net/o;->d:Lcom/tencent/mobileqq/msf/core/e0/d/a;

    .line 36
    invoke-virtual {v4}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->s()Lcom/tencent/mobileqq/msf/core/w/q;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tencent/mobileqq/msf/core/w/q;->h()I

    move-result v22

    iget-object v4, v0, Lcom/tencent/mobileqq/msf/core/net/o;->d:Lcom/tencent/mobileqq/msf/core/e0/d/a;

    .line 37
    invoke-virtual {v4}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->s()Lcom/tencent/mobileqq/msf/core/w/q;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tencent/mobileqq/msf/core/w/q;->f()Ljava/lang/String;

    move-result-object v23

    iget-object v4, v0, Lcom/tencent/mobileqq/msf/core/net/o;->d:Lcom/tencent/mobileqq/msf/core/e0/d/a;

    invoke-virtual {v4}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->s()Lcom/tencent/mobileqq/msf/core/w/q;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tencent/mobileqq/msf/core/w/q;->e()Z

    move-result v24

    const/4 v11, 0x1

    move-wide/from16 v14, v18

    move-wide/from16 v18, v1

    move-object/from16 v21, v3

    .line 38
    invoke-virtual/range {v10 .. v24}, Lcom/tencent/mobileqq/msf/core/b0/j;->a(ZJJJJZLjava/util/ArrayList;ILjava/lang/String;Z)V

    .line 39
    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/msf/core/net/o;->r()V

    .line 40
    iput-wide v5, v0, Lcom/tencent/mobileqq/msf/core/net/o;->t:J

    .line 41
    iget-object v1, v0, Lcom/tencent/mobileqq/msf/core/net/o;->e:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 42
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->onRecvFirstResp()V

    .line 43
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/q;->l()Lcom/tencent/mobileqq/msf/core/q;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/core/q;->B()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 44
    iget-object v1, v0, Lcom/tencent/mobileqq/msf/core/net/o;->d:Lcom/tencent/mobileqq/msf/core/e0/d/a;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->t()Lcom/tencent/mobileqq/msf/core/net/s/k;

    move-result-object v1

    if-eqz v1, :cond_b

    .line 45
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/q;->l()Lcom/tencent/mobileqq/msf/core/q;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/core/q;->r()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/msf/core/net/s/k;->a(Ljava/lang/String;)V

    :cond_b
    return-void
.end method

.method public a(IILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/msf/sdk/MsfCommand;Ljava/lang/String;I[BLcom/tencent/qphone/base/remote/ToServiceMsg;)Z
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v11, p9

    sget-object v1, Lcom/tencent/mobileqq/msf/core/net/o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eqz v1, :cond_0

    const/16 v2, 0x13

    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0xa

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v12

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v13

    const/4 v4, 0x2

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x3

    aput-object p3, v3, v4

    const/4 v4, 0x4

    aput-object p4, v3, v4

    const/4 v4, 0x5

    aput-object p5, v3, v4

    const/4 v4, 0x6

    aput-object p6, v3, v4

    const/4 v4, 0x7

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    const/16 v4, 0x8

    aput-object p8, v3, v4

    const/16 v4, 0x9

    aput-object v11, v3, v4

    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    return v1

    .line 313
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/msf/core/net/o;->h:Lcom/tencent/mobileqq/msf/core/net/o$j;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/core/net/o$j;->b()V

    .line 314
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/msf/core/net/o;->i()Lcom/tencent/mobileqq/msf/core/net/n;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/core/net/n;->j()Z

    move-result v1

    .line 315
    iget-object v2, v0, Lcom/tencent/mobileqq/msf/core/net/o;->e:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result v2

    if-nez v2, :cond_2

    .line 316
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/msf/core/net/o;->i()Lcom/tencent/mobileqq/msf/core/net/n;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/core/net/n;->g()Lcom/tencent/mobileqq/msf/core/d;

    move-result-object v2

    .line 317
    iget-object v3, v0, Lcom/tencent/mobileqq/msf/core/net/o;->d:Lcom/tencent/mobileqq/msf/core/e0/d/a;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->h()Lcom/tencent/mobileqq/msf/core/d;

    move-result-object v3

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    .line 318
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/msf/core/d;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v13

    goto :goto_0

    :cond_1
    move v1, v12

    :cond_2
    :goto_0
    const-string/jumbo v14, "MSF.C.NetConnTag."

    if-nez v1, :cond_4

    .line 319
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sput-wide v1, Lcom/tencent/mobileqq/msf/core/net/o;->Q:J

    .line 320
    iget-object v1, v0, Lcom/tencent/mobileqq/msf/core/net/o;->e:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 321
    invoke-virtual {v11, v13}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setFirstPkgAfterConnOpen(Z)V

    .line 322
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/msf/core/net/o;->q()Z

    goto :goto_1

    .line 323
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/msf/core/net/o;->i()Lcom/tencent/mobileqq/msf/core/net/n;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/core/net/n;->g()Lcom/tencent/mobileqq/msf/core/d;

    move-result-object v1

    .line 324
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/msf/core/net/o;->a(Lcom/tencent/mobileqq/msf/core/d;)Z

    .line 325
    :goto_1
    iget-object v1, v0, Lcom/tencent/mobileqq/msf/core/net/o;->e:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v1, v11}, Lcom/tencent/mobileqq/msf/core/s;->e(Lcom/tencent/qphone/base/remote/ToServiceMsg;)[B

    move-result-object v1

    .line 326
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/tencent/mobileqq/msf/core/net/o;->e:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "p ok re1: [can not reuse old point]"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p9 .. p9}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v13, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    move-object v9, v1

    goto :goto_2

    :cond_4
    move-object/from16 v9, p8

    .line 327
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/msf/core/net/o;->i()Lcom/tencent/mobileqq/msf/core/net/n;

    move-result-object v1

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p7

    move-object/from16 v5, p6

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v10, p9

    invoke-virtual/range {v1 .. v10}, Lcom/tencent/mobileqq/msf/core/net/n;->a(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/msf/sdk/MsfCommand;[BLcom/tencent/qphone/base/remote/ToServiceMsg;)I

    move-result v1

    const/16 v15, -0x64

    const-wide/16 v16, 0x0

    if-ne v1, v15, :cond_7

    .line 328
    invoke-virtual {v11, v13}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setFirstPkgAfterConnOpen(Z)V

    .line 329
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/msf/core/net/o;->q()Z

    .line 330
    iget-object v1, v0, Lcom/tencent/mobileqq/msf/core/net/o;->e:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v1, v11}, Lcom/tencent/mobileqq/msf/core/s;->e(Lcom/tencent/qphone/base/remote/ToServiceMsg;)[B

    move-result-object v9

    .line 331
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/tencent/mobileqq/msf/core/net/o;->e:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "p ok re2: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p9 .. p9}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v13, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 332
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/msf/core/net/o;->i()Lcom/tencent/mobileqq/msf/core/net/n;

    move-result-object v1

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p7

    move-object/from16 v5, p6

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v10, p9

    invoke-virtual/range {v1 .. v10}, Lcom/tencent/mobileqq/msf/core/net/n;->a(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/msf/sdk/MsfCommand;[BLcom/tencent/qphone/base/remote/ToServiceMsg;)I

    move-result v1

    if-ne v1, v15, :cond_5

    return v12

    .line 333
    :cond_5
    iget-wide v1, v0, Lcom/tencent/mobileqq/msf/core/net/o;->u:J

    cmp-long v1, v1, v16

    if-nez v1, :cond_6

    iget-wide v1, v0, Lcom/tencent/mobileqq/msf/core/net/o;->r:J

    cmp-long v1, v1, v16

    if-eqz v1, :cond_6

    iget-wide v1, v0, Lcom/tencent/mobileqq/msf/core/net/o;->s:J

    cmp-long v1, v1, v16

    if-eqz v1, :cond_6

    .line 334
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/tencent/mobileqq/msf/core/net/o;->u:J

    :cond_6
    return v13

    :cond_7
    const/16 v2, -0xc8

    if-ne v1, v2, :cond_8

    return v13

    .line 335
    :cond_8
    iget-wide v1, v0, Lcom/tencent/mobileqq/msf/core/net/o;->u:J

    cmp-long v1, v1, v16

    if-nez v1, :cond_9

    iget-wide v1, v0, Lcom/tencent/mobileqq/msf/core/net/o;->r:J

    cmp-long v1, v1, v16

    if-eqz v1, :cond_9

    iget-wide v1, v0, Lcom/tencent/mobileqq/msf/core/net/o;->s:J

    cmp-long v1, v1, v16

    if-eqz v1, :cond_9

    .line 336
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/tencent/mobileqq/msf/core/net/o;->u:J

    :cond_9
    return v13
.end method

.method public b(I)J
    .locals 5

    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/o;->l:[J

    aget-wide v1, v0, p1

    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/o;->k:[J

    aget-wide v3, v0, p1

    sub-long/2addr v1, v3

    return-wide v1
.end method

.method public b(IZ)V
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xb

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/msf/core/net/o;->c(I)Lcom/tencent/mobileqq/msf/core/net/n;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 9
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/msf/core/net/o;->c(I)Lcom/tencent/mobileqq/msf/core/net/n;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/msf/core/net/n;->b(Z)V

    return-void
.end method

.method public c(I)Lcom/tencent/mobileqq/msf/core/net/n;
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/msf/core/net/n;

    return-object p1

    :cond_0
    if-ltz p1, :cond_1

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/o;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/o;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/msf/core/net/n;

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public d()V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x11

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/o;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/o;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/msf/core/net/b;

    if-eqz v0, :cond_1

    .line 7
    sget-object v1, Lcom/tencent/mobileqq/msf/core/net/q;->y:Lcom/tencent/mobileqq/msf/core/net/q;

    iput-object v1, v0, Lcom/tencent/mobileqq/msf/core/net/b;->e:Lcom/tencent/mobileqq/msf/core/net/q;

    const/4 v1, 0x0

    .line 8
    iput-boolean v1, v0, Lcom/tencent/mobileqq/msf/core/net/b;->d:Z

    .line 9
    iput v1, v0, Lcom/tencent/mobileqq/msf/core/net/b;->l:I

    .line 10
    iput v2, v0, Lcom/tencent/mobileqq/msf/core/net/b;->m:I

    :cond_1
    return-void
.end method

.method public d(I)Z
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x9

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    .line 3
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/msf/core/net/o;->c(I)Lcom/tencent/mobileqq/msf/core/net/n;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/msf/core/net/n;->j()Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, 0x1

    const-string/jumbo v0, "[isConned] error"

    const-string/jumbo v1, "MSF.C.NetConnTag."

    .line 4
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public e()I
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xe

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/msf/core/net/o;->i()Lcom/tencent/mobileqq/msf/core/net/n;

    move-result-object v0

    iget v0, v0, Lcom/tencent/mobileqq/msf/core/net/n;->t:I

    return v0
.end method

.method public e(I)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    sget-object v2, Lcom/tencent/mobileqq/msf/core/net/o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v2, :cond_0

    const/16 v3, 0x19

    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v2, 0x1

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/msf/core/net/o;->b(IZ)V

    .line 4
    iget-object v3, v0, Lcom/tencent/mobileqq/msf/core/net/o;->l:[J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    aput-wide v4, v3, v1

    .line 5
    iget-object v3, v0, Lcom/tencent/mobileqq/msf/core/net/o;->h:Lcom/tencent/mobileqq/msf/core/net/o$j;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/msf/core/net/o$j;->a()I

    move-result v3

    const-string/jumbo v4, "MSF.C.NetConnTag.DualConnContext."

    if-eq v3, v2, :cond_1

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/tencent/mobileqq/msf/core/net/o;->e:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "onSingleConnPing"

    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_1
    if-nez v1, :cond_2

    move v3, v2

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    .line 7
    :goto_0
    iget-object v5, v0, Lcom/tencent/mobileqq/msf/core/net/o;->i:Ljava/util/ArrayList;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/mobileqq/msf/core/net/n;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/msf/core/net/n;->f()I

    move-result v5

    if-ne v5, v2, :cond_3

    goto :goto_1

    :cond_3
    move/from16 v17, v3

    move v3, v1

    move/from16 v1, v17

    .line 8
    :goto_1
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msf/core/net/o;->b(I)J

    move-result-wide v6

    .line 9
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/msf/core/net/o;->b(I)J

    move-result-wide v8

    .line 10
    iget-object v10, v0, Lcom/tencent/mobileqq/msf/core/net/o;->d:Lcom/tencent/mobileqq/msf/core/e0/d/a;

    invoke-virtual {v10}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->s()Lcom/tencent/mobileqq/msf/core/w/q;

    move-result-object v10

    invoke-virtual {v10}, Lcom/tencent/mobileqq/msf/core/w/q;->g()J

    move-result-wide v10

    .line 11
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v0, Lcom/tencent/mobileqq/msf/core/net/o;->e:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v13}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v14, "checkDualConnPing: delayIpRace: "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v14, ", curIpFamily: "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ", v4ConnId = "

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ", v6ConnId"

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v12, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    const-wide/16 v12, 0x0

    cmp-long v5, v6, v12

    const/4 v14, -0x1

    const/4 v15, 0x3

    if-lez v5, :cond_5

    cmp-long v16, v8, v12

    if-lez v16, :cond_5

    .line 12
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v0, Lcom/tencent/mobileqq/msf/core/net/o;->e:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v12}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result v12

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v12, "checkDualConnPing: all ok"

    invoke-static {v5, v2, v12}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    add-long/2addr v6, v10

    cmp-long v5, v6, v8

    if-gtz v5, :cond_4

    .line 13
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/tencent/mobileqq/msf/core/net/o;->e:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v4}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "checkDualConnPing: choose v4"

    invoke-static {v4, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    iget-object v2, v0, Lcom/tencent/mobileqq/msf/core/net/o;->h:Lcom/tencent/mobileqq/msf/core/net/o$j;

    invoke-virtual {v2, v14, v3}, Lcom/tencent/mobileqq/msf/core/net/o$j;->b(II)Z

    .line 15
    iget-object v2, v0, Lcom/tencent/mobileqq/msf/core/net/o;->h:Lcom/tencent/mobileqq/msf/core/net/o$j;

    invoke-virtual {v2, v15, v1}, Lcom/tencent/mobileqq/msf/core/net/o$j;->b(II)Z

    goto/16 :goto_2

    .line 16
    :cond_4
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/tencent/mobileqq/msf/core/net/o;->e:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v4}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "checkDualConnPing: choose v6"

    invoke-static {v4, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    iget-object v2, v0, Lcom/tencent/mobileqq/msf/core/net/o;->h:Lcom/tencent/mobileqq/msf/core/net/o$j;

    invoke-virtual {v2, v14, v1}, Lcom/tencent/mobileqq/msf/core/net/o$j;->b(II)Z

    .line 18
    iget-object v1, v0, Lcom/tencent/mobileqq/msf/core/net/o;->h:Lcom/tencent/mobileqq/msf/core/net/o$j;

    invoke-virtual {v1, v15, v3}, Lcom/tencent/mobileqq/msf/core/net/o$j;->b(II)Z

    goto/16 :goto_2

    :cond_5
    cmp-long v6, v10, v12

    if-lez v6, :cond_7

    if-lez v5, :cond_6

    cmp-long v6, v8, v12

    if-gtz v6, :cond_6

    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/tencent/mobileqq/msf/core/net/o;->e:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v4}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "checkDualConnPing: v4 ok, wait v6.."

    invoke-static {v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    iget-object v2, v0, Lcom/tencent/mobileqq/msf/core/net/o;->h:Lcom/tencent/mobileqq/msf/core/net/o$j;

    invoke-virtual {v2, v15, v1, v10, v11}, Lcom/tencent/mobileqq/msf/core/net/o$j;->a(IIJ)Z

    goto/16 :goto_2

    :cond_6
    cmp-long v6, v8, v12

    if-lez v6, :cond_9

    if-gtz v5, :cond_9

    .line 21
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/tencent/mobileqq/msf/core/net/o;->e:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v4}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "checkDualConnPing: v6 ok, close v4"

    invoke-static {v4, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    iget-object v2, v0, Lcom/tencent/mobileqq/msf/core/net/o;->h:Lcom/tencent/mobileqq/msf/core/net/o$j;

    invoke-virtual {v2, v14, v1}, Lcom/tencent/mobileqq/msf/core/net/o$j;->b(II)Z

    .line 23
    iget-object v1, v0, Lcom/tencent/mobileqq/msf/core/net/o;->h:Lcom/tencent/mobileqq/msf/core/net/o$j;

    invoke-virtual {v1, v15, v3}, Lcom/tencent/mobileqq/msf/core/net/o$j;->b(II)Z

    goto :goto_2

    :cond_7
    if-lez v5, :cond_8

    cmp-long v6, v8, v12

    if-gtz v6, :cond_8

    .line 24
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/tencent/mobileqq/msf/core/net/o;->e:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v4}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "checkDualConnPing: v4 ok, close v6"

    invoke-static {v4, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    iget-object v2, v0, Lcom/tencent/mobileqq/msf/core/net/o;->h:Lcom/tencent/mobileqq/msf/core/net/o$j;

    invoke-virtual {v2, v14, v3}, Lcom/tencent/mobileqq/msf/core/net/o$j;->b(II)Z

    .line 26
    iget-object v2, v0, Lcom/tencent/mobileqq/msf/core/net/o;->h:Lcom/tencent/mobileqq/msf/core/net/o$j;

    invoke-virtual {v2, v15, v1}, Lcom/tencent/mobileqq/msf/core/net/o$j;->b(II)Z

    goto :goto_2

    :cond_8
    cmp-long v1, v8, v12

    if-lez v1, :cond_9

    if-gtz v5, :cond_9

    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/tencent/mobileqq/msf/core/net/o;->e:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v4}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v4, "checkDualConnPing: v6 ok, wait v4.."

    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    iget-object v1, v0, Lcom/tencent/mobileqq/msf/core/net/o;->h:Lcom/tencent/mobileqq/msf/core/net/o$j;

    neg-long v4, v10

    invoke-virtual {v1, v15, v3, v4, v5}, Lcom/tencent/mobileqq/msf/core/net/o$j;->a(IIJ)Z

    :cond_9
    :goto_2
    return-void
.end method

.method public f()I
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xd

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/msf/core/net/o;->i()Lcom/tencent/mobileqq/msf/core/net/n;

    move-result-object v0

    iget v0, v0, Lcom/tencent/mobileqq/msf/core/net/n;->s:I

    return v0
.end method

.method public f(I)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    return-void

    :cond_0
    if-ltz p1, :cond_1

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/o;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "MSF.C.NetConnTag."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/o;->e:Lcom/tencent/mobileqq/msf/core/s;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "[setMainSocketEngineId] mainConnID: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/o;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_1
    return-void
.end method

.method public g()Ljava/net/InetSocketAddress;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/net/InetSocketAddress;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/msf/core/net/o;->i()Lcom/tencent/mobileqq/msf/core/net/n;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/net/n;->t()Ljava/net/InetSocketAddress;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method public h()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/msf/core/net/o;->i()Lcom/tencent/mobileqq/msf/core/net/n;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/net/n;->k()Z

    .line 29
    .line 30
    .line 31
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    goto :goto_0

    .line 33
    :catch_0
    const/4 v0, 0x1

    .line 34
    const-string/jumbo v1, "[getIsPingOk] error"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "MSF.C.NetConnTag."

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    :goto_0
    return v0
.end method

.method public i()Lcom/tencent/mobileqq/msf/core/net/n;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/msf/core/net/n;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/msf/core/net/o;->j()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/msf/core/net/o;->c(I)Lcom/tencent/mobileqq/msf/core/net/n;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public j()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/o;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
.end method

.method public l()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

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
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/msf/core/net/o;->i()Lcom/tencent/mobileqq/msf/core/net/n;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/net/n;->j()Z

    .line 29
    .line 30
    .line 31
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    goto :goto_0

    .line 33
    :catch_0
    const/4 v0, 0x1

    .line 34
    const-string/jumbo v1, "[isConned] error"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "MSF.C.NetConnTag."

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    :goto_0
    return v0
.end method

.method public m()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/msf/core/net/o;->l()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-wide v0, p0, Lcom/tencent/mobileqq/msf/core/net/o;->r:J

    .line 31
    .line 32
    const-wide/16 v2, 0x0

    .line 33
    .line 34
    cmp-long v0, v0, v2

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    :goto_0
    return v0
.end method

.method public n()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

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
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/o;->h:Lcom/tencent/mobileqq/msf/core/net/o$j;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/net/o$j;->a()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x1

    .line 31
    if-ne v0, v1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v1, 0x0

    .line 35
    :goto_0
    return v1
.end method

.method public p()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/msf/core/net/o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/16 v2, 0x10

    .line 8
    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-wide v1, v0, Lcom/tencent/mobileqq/msf/core/net/o;->r:J

    .line 20
    .line 21
    const-wide/16 v3, 0x0

    .line 22
    .line 23
    cmp-long v1, v1, v3

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    const-string/jumbo v5, "MSF.C.NetConnTag."

    .line 27
    .line 28
    .line 29
    if-eqz v1, :cond_7

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v6, v0, Lcom/tencent/mobileqq/msf/core/net/o;->e:Lcom/tencent/mobileqq/msf/core/s;

    .line 46
    .line 47
    invoke-virtual {v6}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string/jumbo v6, "loginConnectTimeOut Report now"

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v2, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-wide v6, v0, Lcom/tencent/mobileqq/msf/core/net/o;->s:J

    .line 65
    .line 66
    iget-wide v8, v0, Lcom/tencent/mobileqq/msf/core/net/o;->r:J

    .line 67
    .line 68
    cmp-long v1, v6, v8

    .line 69
    .line 70
    if-ltz v1, :cond_4

    .line 71
    .line 72
    iget-wide v10, v0, Lcom/tencent/mobileqq/msf/core/net/o;->u:J

    .line 73
    .line 74
    cmp-long v1, v10, v3

    .line 75
    .line 76
    if-nez v1, :cond_3

    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_2

    .line 83
    .line 84
    new-instance v1, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object v5, v0, Lcom/tencent/mobileqq/msf/core/net/o;->e:Lcom/tencent/mobileqq/msf/core/s;

    .line 93
    .line 94
    invoke-virtual {v5}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const-string/jumbo v5, "loginConnectTimeOut. m_firstPacketSendTimeAfterConnect == 0"

    .line 106
    .line 107
    .line 108
    invoke-static {v1, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/msf/core/net/o;->r()V

    .line 112
    .line 113
    .line 114
    iput-wide v3, v0, Lcom/tencent/mobileqq/msf/core/net/o;->t:J

    .line 115
    .line 116
    return-void

    .line 117
    :cond_3
    sub-long/2addr v6, v8

    .line 118
    iget-object v1, v0, Lcom/tencent/mobileqq/msf/core/net/o;->d:Lcom/tencent/mobileqq/msf/core/e0/d/a;

    .line 119
    .line 120
    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->t()Lcom/tencent/mobileqq/msf/core/net/s/k;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    if-eqz v1, :cond_5

    .line 125
    .line 126
    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/core/net/s/k;->b()V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_4
    const-wide/16 v6, -0x1

    .line 131
    .line 132
    :cond_5
    :goto_0
    move-wide v10, v6

    .line 133
    const-wide/16 v14, -0x1

    .line 134
    .line 135
    const/16 v18, 0x0

    .line 136
    .line 137
    const-wide/16 v12, -0x1

    .line 138
    .line 139
    iget-object v1, v0, Lcom/tencent/mobileqq/msf/core/net/o;->c:Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 140
    .line 141
    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getStatReporter()Lcom/tencent/mobileqq/msf/core/b0/j;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    if-eqz v1, :cond_6

    .line 146
    .line 147
    iget-object v1, v0, Lcom/tencent/mobileqq/msf/core/net/o;->c:Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 148
    .line 149
    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getStatReporter()Lcom/tencent/mobileqq/msf/core/b0/j;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    iget-wide v1, v0, Lcom/tencent/mobileqq/msf/core/net/o;->t:J

    .line 154
    .line 155
    iget-object v5, v0, Lcom/tencent/mobileqq/msf/core/net/o;->q:Ljava/util/ArrayList;

    .line 156
    .line 157
    iget-object v6, v0, Lcom/tencent/mobileqq/msf/core/net/o;->d:Lcom/tencent/mobileqq/msf/core/e0/d/a;

    .line 158
    .line 159
    invoke-virtual {v6}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->s()Lcom/tencent/mobileqq/msf/core/w/q;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    invoke-virtual {v6}, Lcom/tencent/mobileqq/msf/core/w/q;->h()I

    .line 164
    .line 165
    .line 166
    move-result v20

    .line 167
    iget-object v6, v0, Lcom/tencent/mobileqq/msf/core/net/o;->d:Lcom/tencent/mobileqq/msf/core/e0/d/a;

    .line 168
    .line 169
    invoke-virtual {v6}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->s()Lcom/tencent/mobileqq/msf/core/w/q;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-virtual {v6}, Lcom/tencent/mobileqq/msf/core/w/q;->f()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v21

    .line 177
    iget-object v6, v0, Lcom/tencent/mobileqq/msf/core/net/o;->d:Lcom/tencent/mobileqq/msf/core/e0/d/a;

    .line 178
    .line 179
    invoke-virtual {v6}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->s()Lcom/tencent/mobileqq/msf/core/w/q;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    invoke-virtual {v6}, Lcom/tencent/mobileqq/msf/core/w/q;->e()Z

    .line 184
    .line 185
    .line 186
    move-result v22

    .line 187
    const/4 v9, 0x0

    .line 188
    move-wide/from16 v16, v1

    .line 189
    .line 190
    move-object/from16 v19, v5

    .line 191
    .line 192
    invoke-virtual/range {v8 .. v22}, Lcom/tencent/mobileqq/msf/core/b0/j;->a(ZJJJJZLjava/util/ArrayList;ILjava/lang/String;Z)V

    .line 193
    .line 194
    .line 195
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/msf/core/net/o;->r()V

    .line 196
    .line 197
    .line 198
    iput-wide v3, v0, Lcom/tencent/mobileqq/msf/core/net/o;->t:J

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-eqz v1, :cond_8

    .line 206
    .line 207
    new-instance v1, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    iget-object v5, v0, Lcom/tencent/mobileqq/msf/core/net/o;->e:Lcom/tencent/mobileqq/msf/core/s;

    .line 216
    .line 217
    invoke-virtual {v5}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    new-instance v5, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 231
    .line 232
    .line 233
    const-string/jumbo v6, "loginConnectTimeOut m_startConnectTime : "

    .line 234
    .line 235
    .line 236
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    iget-wide v6, v0, Lcom/tencent/mobileqq/msf/core/net/o;->r:J

    .line 240
    .line 241
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string/jumbo v6, "no need Report"

    .line 245
    .line 246
    .line 247
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    invoke-static {v1, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 255
    .line 256
    .line 257
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/msf/core/net/o;->r()V

    .line 258
    .line 259
    .line 260
    iput-wide v3, v0, Lcom/tencent/mobileqq/msf/core/net/o;->t:J

    .line 261
    .line 262
    :goto_1
    return-void
.end method

.method public r()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    iput-wide v0, p0, Lcom/tencent/mobileqq/msf/core/net/o;->u:J

    .line 20
    .line 21
    iput-wide v0, p0, Lcom/tencent/mobileqq/msf/core/net/o;->r:J

    .line 22
    .line 23
    iput-wide v0, p0, Lcom/tencent/mobileqq/msf/core/net/o;->s:J

    .line 24
    .line 25
    iput-wide v0, p0, Lcom/tencent/mobileqq/msf/core/net/o;->t:J

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/o;->q:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/o;->d:Lcom/tencent/mobileqq/msf/core/e0/d/a;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->s()Lcom/tencent/mobileqq/msf/core/w/q;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/o;->d:Lcom/tencent/mobileqq/msf/core/e0/d/a;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->s()Lcom/tencent/mobileqq/msf/core/w/q;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v1, 0x2

    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msf/core/w/q;->b(I)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/o;->f:Ljava/lang/Runnable;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/o;->d:Lcom/tencent/mobileqq/msf/core/e0/d/a;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->p()Lcom/tencent/mobileqq/msf/core/m;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/o;->f:Ljava/lang/Runnable;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msf/core/m;->b(Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/o;->f:Ljava/lang/Runnable;

    .line 67
    .line 68
    :cond_2
    return-void
.end method

.method public t()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/o;->o()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    iget-wide v2, p0, Lcom/tencent/mobileqq/msf/core/net/o;->B:J

    .line 28
    .line 29
    sub-long/2addr v0, v2

    .line 30
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/b;->R0()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    cmp-long v0, v0, v2

    .line 35
    .line 36
    if-lez v0, :cond_1

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/o;->s()V

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    const/4 v0, 0x2

    .line 48
    const-string/jumbo v1, "tcpdump is running return"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "MSF.C.NetConnTag."

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void

    .line 58
    :cond_3
    new-instance v0, Lcom/tencent/mobileqq/msf/core/net/o$f;

    .line 59
    .line 60
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/msf/core/net/o$f;-><init>(Lcom/tencent/mobileqq/msf/core/net/o;)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "tcpDumpThread"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 70
    .line 71
    .line 72
    return-void
.end method
