.class public final Lcom/tencent/qimei/ai/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lcom/tencent/qimei/s/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qimei/ai/d$c;,
        Lcom/tencent/qimei/ai/d$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/qimei/ai/d;",
            ">;"
        }
    .end annotation
.end field

.field public static j:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lcom/tencent/qimei/ai/d$c;

.field public b:Lcom/tencent/qimei/s/c;

.field public c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public d:J

.field public e:J

.field public f:Z

.field public g:Ljava/lang/String;

.field public final h:Lcom/tencent/qimei/ai/d$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x4771

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/qimei/ai/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sput-object v0, Lcom/tencent/qimei/ai/d;->i:Ljava/util/Map;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qimei/ai/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/qimei/ai/d;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    iput-boolean v1, p0, Lcom/tencent/qimei/ai/d;->f:Z

    .line 33
    .line 34
    const-string/jumbo v0, ""

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/qimei/ai/d;->g:Ljava/lang/String;

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/qimei/ai/d$b;

    .line 40
    .line 41
    new-instance v1, Lcom/tencent/qimei/ai/d$a;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lcom/tencent/qimei/ai/d$a;-><init>(Lcom/tencent/qimei/ai/d;)V

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x3

    .line 47
    invoke-direct {v0, v2, v1}, Lcom/tencent/qimei/ai/d$b;-><init>(ILcom/tencent/qimei/ai/d$b$a;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/qimei/ai/d;->h:Lcom/tencent/qimei/ai/d$b;

    .line 51
    .line 52
    iput-object p1, p0, Lcom/tencent/qimei/ai/d;->g:Ljava/lang/String;

    .line 53
    .line 54
    const/16 p1, 0x8

    .line 55
    .line 56
    invoke-static {v2, p1}, Lcom/tencent/qimei/ab/d;->a(II)Ljava/util/Queue;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    sput-object p1, Lcom/tencent/qimei/ai/d;->j:Ljava/util/Queue;

    .line 61
    .line 62
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qimei/ai/d;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/qimei/ai/d;->f:Z

    return p1
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qimei/ai/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/tencent/qimei/ai/d;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qimei/ai/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/qimei/ai/d;->g:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/qimei/ai/b;->a(Ljava/lang/String;)Lcom/tencent/qimei/ai/b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/tencent/qimei/ai/d;->g:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/qimei/an/a;->e(Ljava/lang/String;)Lcom/tencent/qimei/sdk/Qimei;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/qimei/ai/b;->a(Lcom/tencent/qimei/sdk/Qimei;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/qimei/ai/d;->g:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/qimei/ai/b;->a(Ljava/lang/String;)Lcom/tencent/qimei/ai/b;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v0, v0, Lcom/tencent/qimei/ai/b;->b:Lcom/tencent/qimei/sdk/Qimei;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/qimei/sdk/Qimei;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/qimei/ai/d;->c()V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qimei/ai/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/qimei/ap/a;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/qimei/ai/d;->g:Ljava/lang/String;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lcom/tencent/qimei/ap/a;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/qimei/ap/a;->c()Lcom/tencent/qimei/ap/b;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/qimei/ap/a;->c()Lcom/tencent/qimei/ap/b;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Lcom/tencent/qimei/ap/b;->g()V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v0, p0, Lcom/tencent/qimei/ai/d;->b:Lcom/tencent/qimei/s/c;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v1, v0, Lcom/tencent/qimei/s/c;->b:Landroid/content/Context;

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    :try_start_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Landroid/os/Process;->myPid()I
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catch_0
    move-exception v0

    .line 53
    invoke-static {v0}, Lcom/tencent/qimei/ad/c;->a(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_1
    return-void
.end method

.method public run()V
    .locals 16
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/qimei/ai/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, v1, Lcom/tencent/qimei/ai/d;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x1

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    new-array v0, v4, [Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v2, v1, Lcom/tencent/qimei/ai/d;->g:Ljava/lang/String;

    .line 31
    .line 32
    aput-object v2, v0, v3

    .line 33
    .line 34
    const-string/jumbo v2, "QM"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "QM is requesting,cancel this request(appKey: %s)"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v3, v0}, Lcom/tencent/qimei/ad/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    iget-object v0, v1, Lcom/tencent/qimei/ai/d;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 45
    .line 46
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/qimei/f/a;->b()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    new-array v0, v4, [Ljava/lang/Object;

    .line 56
    .line 57
    iget-object v2, v1, Lcom/tencent/qimei/ai/d;->g:Ljava/lang/String;

    .line 58
    .line 59
    aput-object v2, v0, v3

    .line 60
    .line 61
    const-string/jumbo v2, "QM"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v3, "no network,cancel QM request(appKey: %s)"

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v3, v0}, Lcom/tencent/qimei/ad/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qimei/ai/d;->a()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    invoke-static {}, Lcom/tencent/qimei/u/a;->f()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_4

    .line 79
    .line 80
    new-instance v0, Lcom/tencent/qimei/s/c;

    .line 81
    .line 82
    invoke-direct {v0, v1}, Lcom/tencent/qimei/s/c;-><init>(Lcom/tencent/qimei/s/b;)V

    .line 83
    .line 84
    .line 85
    iput-object v0, v1, Lcom/tencent/qimei/ai/d;->b:Lcom/tencent/qimei/s/c;

    .line 86
    .line 87
    new-instance v2, Landroid/content/IntentFilter;

    .line 88
    .line 89
    sget-object v3, Lcom/tencent/qimei/s/a;->a:Ljava/lang/String;

    .line 90
    .line 91
    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v3, v0, Lcom/tencent/qimei/s/c;->b:Landroid/content/Context;

    .line 95
    .line 96
    if-eqz v3, :cond_3

    .line 97
    .line 98
    invoke-virtual {v3, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 102
    .line 103
    .line 104
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qimei/ai/d;->b()V

    .line 105
    .line 106
    .line 107
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qimei/ai/d;->a()V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 112
    .line 113
    .line 114
    move-result-wide v5

    .line 115
    iput-wide v5, v1, Lcom/tencent/qimei/ai/d;->d:J

    .line 116
    .line 117
    sget-object v0, Lcom/tencent/qimei/ai/c;->a:Lcom/tencent/qimei/ai/c;

    .line 118
    .line 119
    iget-object v5, v1, Lcom/tencent/qimei/ai/d;->g:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v0, v5}, Lcom/tencent/qimei/ai/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-eqz v5, :cond_5

    .line 130
    .line 131
    new-array v0, v4, [Ljava/lang/Object;

    .line 132
    .line 133
    iget-object v2, v1, Lcom/tencent/qimei/ai/d;->g:Ljava/lang/String;

    .line 134
    .line 135
    aput-object v2, v0, v3

    .line 136
    .line 137
    const-string/jumbo v2, "QM"

    .line 138
    .line 139
    .line 140
    const-string/jumbo v3, "The parameter to get the QM request is empty, cancel the QM request(appKey: %s)"

    .line 141
    .line 142
    .line 143
    invoke-static {v2, v3, v0}, Lcom/tencent/qimei/ad/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, v1, Lcom/tencent/qimei/ai/d;->g:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {}, Lcom/tencent/qimei/ag/h;->a()Lcom/tencent/qimei/ag/h;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    new-instance v3, Lcom/tencent/qimei/ag/e;

    .line 156
    .line 157
    invoke-direct {v3}, Lcom/tencent/qimei/ag/e;-><init>()V

    .line 158
    .line 159
    .line 160
    iget-object v4, v3, Lcom/tencent/qimei/ag/e;->a:Ljava/util/Map;

    .line 161
    .line 162
    const-string/jumbo v5, "6"

    .line 163
    .line 164
    .line 165
    const-string/jumbo v6, "1007"

    .line 166
    .line 167
    .line 168
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v4, "v2"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v3, v4, v0}, Lcom/tencent/qimei/ag/h;->a(Lcom/tencent/qimei/ag/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qimei/ai/d;->a()V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 182
    .line 183
    .line 184
    move-result-wide v5

    .line 185
    iput-wide v5, v1, Lcom/tencent/qimei/ai/d;->e:J

    .line 186
    .line 187
    iget-object v5, v1, Lcom/tencent/qimei/ai/d;->g:Ljava/lang/String;

    .line 188
    .line 189
    sget-object v6, Lcom/tencent/qimei/foundation/net/protocol/CMD;->REGISTER:Lcom/tencent/qimei/foundation/net/protocol/CMD;

    .line 190
    .line 191
    invoke-virtual {v6}, Lcom/tencent/qimei/foundation/net/protocol/CMD;->b()I

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    invoke-virtual {v6}, Lcom/tencent/qimei/foundation/net/protocol/CMD;->a()I

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    invoke-static {v5, v7, v0, v6}, Lcom/tencent/qimei/uin/U;->a(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    new-instance v5, Lcom/tencent/qimei/x/c;

    .line 204
    .line 205
    invoke-direct {v5, v0}, Lcom/tencent/qimei/x/c;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v5}, Lcom/tencent/qimei/x/c;->c()Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    const/4 v8, 0x2

    .line 213
    if-eqz v0, :cond_15

    .line 214
    .line 215
    invoke-virtual {v5}, Lcom/tencent/qimei/x/c;->a()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    new-array v2, v8, [Ljava/lang/Object;

    .line 220
    .line 221
    iget-object v5, v1, Lcom/tencent/qimei/ai/d;->g:Ljava/lang/String;

    .line 222
    .line 223
    aput-object v5, v2, v3

    .line 224
    .line 225
    aput-object v0, v2, v4

    .line 226
    .line 227
    const-string/jumbo v5, "QM"

    .line 228
    .line 229
    .line 230
    const-string/jumbo v9, "(appKey: %s)QM response, %s"

    .line 231
    .line 232
    .line 233
    invoke-static {v5, v9, v2}, Lcom/tencent/qimei/ad/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    iget-object v2, v1, Lcom/tencent/qimei/ai/d;->g:Ljava/lang/String;

    .line 237
    .line 238
    invoke-static {v2}, Lcom/tencent/qimei/ai/b;->a(Ljava/lang/String;)Lcom/tencent/qimei/ai/b;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    iget-object v5, v2, Lcom/tencent/qimei/ai/b;->b:Lcom/tencent/qimei/sdk/Qimei;

    .line 243
    .line 244
    iget-object v9, v1, Lcom/tencent/qimei/ai/d;->g:Ljava/lang/String;

    .line 245
    .line 246
    invoke-static {v9, v0}, Lcom/tencent/qimei/an/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qimei/sdk/Qimei;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    invoke-virtual {v2, v9}, Lcom/tencent/qimei/ai/b;->a(Lcom/tencent/qimei/sdk/Qimei;)V

    .line 251
    .line 252
    .line 253
    iget-object v9, v2, Lcom/tencent/qimei/ai/b;->b:Lcom/tencent/qimei/sdk/Qimei;

    .line 254
    .line 255
    iget-boolean v10, v2, Lcom/tencent/qimei/ai/b;->f:Z

    .line 256
    .line 257
    if-eqz v5, :cond_c

    .line 258
    .line 259
    invoke-virtual {v5}, Lcom/tencent/qimei/sdk/Qimei;->isEmpty()Z

    .line 260
    .line 261
    .line 262
    move-result v11

    .line 263
    if-eqz v11, :cond_6

    .line 264
    .line 265
    goto/16 :goto_1

    .line 266
    .line 267
    :cond_6
    iget-object v11, v5, Lcom/tencent/qimei/sdk/Qimei;->b:Ljava/lang/String;

    .line 268
    .line 269
    iget-object v5, v5, Lcom/tencent/qimei/sdk/Qimei;->c:Ljava/lang/String;

    .line 270
    .line 271
    if-eqz v11, :cond_c

    .line 272
    .line 273
    if-nez v5, :cond_7

    .line 274
    .line 275
    goto :goto_1

    .line 276
    :cond_7
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 277
    .line 278
    .line 279
    move-result v12

    .line 280
    if-nez v12, :cond_8

    .line 281
    .line 282
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 283
    .line 284
    .line 285
    move-result v12

    .line 286
    if-eqz v12, :cond_8

    .line 287
    .line 288
    goto :goto_1

    .line 289
    :cond_8
    iget-object v12, v9, Lcom/tencent/qimei/sdk/Qimei;->b:Ljava/lang/String;

    .line 290
    .line 291
    iget-object v13, v9, Lcom/tencent/qimei/sdk/Qimei;->c:Ljava/lang/String;

    .line 292
    .line 293
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    .line 294
    .line 295
    .line 296
    move-result v14

    .line 297
    if-nez v14, :cond_9

    .line 298
    .line 299
    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    .line 300
    .line 301
    .line 302
    move-result v14

    .line 303
    if-eqz v14, :cond_9

    .line 304
    .line 305
    goto :goto_1

    .line 306
    :cond_9
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v14

    .line 310
    if-eqz v14, :cond_a

    .line 311
    .line 312
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v14

    .line 316
    if-eqz v14, :cond_a

    .line 317
    .line 318
    goto :goto_1

    .line 319
    :cond_a
    iget-object v14, v1, Lcom/tencent/qimei/ai/d;->g:Ljava/lang/String;

    .line 320
    .line 321
    invoke-static {}, Lcom/tencent/qimei/ag/h;->a()Lcom/tencent/qimei/ag/h;

    .line 322
    .line 323
    .line 324
    move-result-object v15

    .line 325
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    new-instance v6, Lcom/tencent/qimei/ag/e;

    .line 329
    .line 330
    invoke-direct {v6}, Lcom/tencent/qimei/ag/e;-><init>()V

    .line 331
    .line 332
    .line 333
    iget-object v7, v6, Lcom/tencent/qimei/ag/e;->a:Ljava/util/Map;

    .line 334
    .line 335
    const-string/jumbo v4, "6"

    .line 336
    .line 337
    .line 338
    invoke-interface {v7, v4, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    iget-object v4, v6, Lcom/tencent/qimei/ag/e;->a:Ljava/util/Map;

    .line 342
    .line 343
    const-string/jumbo v7, "7"

    .line 344
    .line 345
    .line 346
    invoke-interface {v4, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    iget-object v4, v6, Lcom/tencent/qimei/ag/e;->a:Ljava/util/Map;

    .line 350
    .line 351
    const-string/jumbo v5, "8"

    .line 352
    .line 353
    .line 354
    invoke-interface {v4, v5, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    iget-object v4, v6, Lcom/tencent/qimei/ag/e;->a:Ljava/util/Map;

    .line 358
    .line 359
    const-string/jumbo v5, "9"

    .line 360
    .line 361
    .line 362
    invoke-interface {v4, v5, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    const-string/jumbo v4, "10"

    .line 366
    .line 367
    .line 368
    if-eqz v10, :cond_b

    .line 369
    .line 370
    const-string/jumbo v5, "1"

    .line 371
    .line 372
    .line 373
    goto :goto_0

    .line 374
    :cond_b
    const-string/jumbo v5, "0"

    .line 375
    .line 376
    .line 377
    :goto_0
    iget-object v7, v6, Lcom/tencent/qimei/ag/e;->a:Ljava/util/Map;

    .line 378
    .line 379
    invoke-interface {v7, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    const-string/jumbo v4, "v3"

    .line 383
    .line 384
    .line 385
    invoke-virtual {v15, v6, v4, v14}, Lcom/tencent/qimei/ag/h;->a(Lcom/tencent/qimei/ag/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    :cond_c
    :goto_1
    const-string/jumbo v4, "200"

    .line 389
    .line 390
    .line 391
    iget-object v5, v1, Lcom/tencent/qimei/ai/d;->g:Ljava/lang/String;

    .line 392
    .line 393
    invoke-static {v5}, Lcom/tencent/qimei/ai/b;->a(Ljava/lang/String;)Lcom/tencent/qimei/ai/b;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    iget-object v5, v5, Lcom/tencent/qimei/ai/b;->b:Lcom/tencent/qimei/sdk/Qimei;

    .line 398
    .line 399
    if-eqz v5, :cond_d

    .line 400
    .line 401
    invoke-virtual {v5}, Lcom/tencent/qimei/sdk/Qimei;->isEmpty()Z

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    if-nez v5, :cond_d

    .line 406
    .line 407
    goto :goto_2

    .line 408
    :cond_d
    iget-object v5, v1, Lcom/tencent/qimei/ai/d;->g:Ljava/lang/String;

    .line 409
    .line 410
    invoke-static {}, Lcom/tencent/qimei/ag/h;->a()Lcom/tencent/qimei/ag/h;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    new-instance v7, Lcom/tencent/qimei/ag/e;

    .line 418
    .line 419
    invoke-direct {v7}, Lcom/tencent/qimei/ag/e;-><init>()V

    .line 420
    .line 421
    .line 422
    iget-object v10, v7, Lcom/tencent/qimei/ag/e;->a:Ljava/util/Map;

    .line 423
    .line 424
    const-string/jumbo v11, "6"

    .line 425
    .line 426
    .line 427
    const-string/jumbo v12, "1004"

    .line 428
    .line 429
    .line 430
    invoke-interface {v10, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    iget-object v10, v7, Lcom/tencent/qimei/ag/e;->a:Ljava/util/Map;

    .line 434
    .line 435
    const-string/jumbo v11, "7"

    .line 436
    .line 437
    .line 438
    invoke-interface {v10, v11, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    const-string/jumbo v4, "v2"

    .line 442
    .line 443
    .line 444
    invoke-virtual {v6, v7, v4, v5}, Lcom/tencent/qimei/ag/h;->a(Lcom/tencent/qimei/ag/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    :goto_2
    new-array v4, v8, [Ljava/lang/Object;

    .line 448
    .line 449
    iget-object v5, v1, Lcom/tencent/qimei/ai/d;->g:Ljava/lang/String;

    .line 450
    .line 451
    aput-object v5, v4, v3

    .line 452
    .line 453
    const/4 v5, 0x1

    .line 454
    aput-object v9, v4, v5

    .line 455
    .line 456
    const-string/jumbo v5, "QM"

    .line 457
    .line 458
    .line 459
    const-string/jumbo v6, "(appKey: %s)QM response, data decryption result: %s"

    .line 460
    .line 461
    .line 462
    invoke-static {v5, v6, v4}, Lcom/tencent/qimei/ad/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    iget-object v4, v2, Lcom/tencent/qimei/ai/b;->b:Lcom/tencent/qimei/sdk/Qimei;

    .line 466
    .line 467
    if-eqz v4, :cond_11

    .line 468
    .line 469
    invoke-virtual {v4}, Lcom/tencent/qimei/sdk/Qimei;->isEmpty()Z

    .line 470
    .line 471
    .line 472
    move-result v4

    .line 473
    if-nez v4, :cond_11

    .line 474
    .line 475
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qimei/ai/d;->c()V

    .line 476
    .line 477
    .line 478
    iget-object v4, v1, Lcom/tencent/qimei/ai/d;->g:Ljava/lang/String;

    .line 479
    .line 480
    invoke-static {}, Lcom/tencent/qimei/u/a;->f()Z

    .line 481
    .line 482
    .line 483
    move-result v5

    .line 484
    if-eqz v5, :cond_10

    .line 485
    .line 486
    sget-object v5, Lcom/tencent/qimei/al/a$a;->a:Lcom/tencent/qimei/al/a;

    .line 487
    .line 488
    iget-boolean v5, v5, Lcom/tencent/qimei/al/a;->a:Z

    .line 489
    .line 490
    if-nez v5, :cond_e

    .line 491
    .line 492
    const/4 v5, -0x1

    .line 493
    goto :goto_3

    .line 494
    :cond_e
    invoke-static {v4, v0}, Lcom/tencent/qimei/uin/U;->a(Ljava/lang/String;Ljava/lang/String;)B

    .line 495
    .line 496
    .line 497
    move-result v5

    .line 498
    if-nez v5, :cond_f

    .line 499
    .line 500
    goto :goto_3

    .line 501
    :cond_f
    invoke-static {v4, v5}, Lcom/tencent/qimei/f/a;->a(Ljava/lang/String;B)V

    .line 502
    .line 503
    .line 504
    :goto_3
    if-nez v5, :cond_10

    .line 505
    .line 506
    invoke-static {}, Lcom/tencent/qimei/u/a;->d()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v5

    .line 510
    sget-object v6, Lcom/tencent/qimei/s/a;->a:Ljava/lang/String;

    .line 511
    .line 512
    const/4 v7, 0x0

    .line 513
    invoke-static {v6, v5, v7}, Lcom/tencent/qimei/f/a;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 514
    .line 515
    .line 516
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 517
    .line 518
    .line 519
    move-result-wide v5

    .line 520
    invoke-static {v4}, Lcom/tencent/qimei/aa/f;->b(Ljava/lang/String;)Lcom/tencent/qimei/aa/f;

    .line 521
    .line 522
    .line 523
    move-result-object v7

    .line 524
    const-string/jumbo v9, "q_s_t"

    .line 525
    .line 526
    .line 527
    invoke-virtual {v7, v9, v5, v6}, Lcom/tencent/qimei/aa/f;->a(Ljava/lang/String;J)V

    .line 528
    .line 529
    .line 530
    new-array v5, v8, [Ljava/lang/Object;

    .line 531
    .line 532
    aput-object v0, v5, v3

    .line 533
    .line 534
    const/4 v0, 0x1

    .line 535
    aput-object v4, v5, v0

    .line 536
    .line 537
    const-string/jumbo v0, "QM"

    .line 538
    .line 539
    .line 540
    const-string/jumbo v6, "QM was successfully updated to local: %s (appKey: %s)"

    .line 541
    .line 542
    .line 543
    invoke-static {v0, v6, v5}, Lcom/tencent/qimei/ad/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    invoke-static {v4}, Lcom/tencent/qimei/aa/f;->b(Ljava/lang/String;)Lcom/tencent/qimei/aa/f;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    const-string/jumbo v5, "is_first"

    .line 551
    .line 552
    .line 553
    invoke-virtual {v0, v5}, Lcom/tencent/qimei/aa/f;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 558
    .line 559
    .line 560
    move-result v0

    .line 561
    if-eqz v0, :cond_10

    .line 562
    .line 563
    invoke-static {v4}, Lcom/tencent/qimei/aa/f;->b(Ljava/lang/String;)Lcom/tencent/qimei/aa/f;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    const-string/jumbo v4, "is_first"

    .line 568
    .line 569
    .line 570
    const-string/jumbo v5, "false"

    .line 571
    .line 572
    .line 573
    invoke-virtual {v0, v4, v5}, Lcom/tencent/qimei/aa/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    :cond_10
    const-wide/16 v6, 0x0

    .line 577
    .line 578
    iput-wide v6, v2, Lcom/tencent/qimei/ai/b;->d:J

    .line 579
    .line 580
    invoke-virtual {v2}, Lcom/tencent/qimei/ai/b;->b()Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    iput-object v0, v2, Lcom/tencent/qimei/ai/b;->c:Ljava/lang/String;

    .line 585
    .line 586
    iget-object v0, v2, Lcom/tencent/qimei/ai/b;->a:Ljava/lang/String;

    .line 587
    .line 588
    invoke-static {v0}, Lcom/tencent/qimei/aa/f;->b(Ljava/lang/String;)Lcom/tencent/qimei/aa/f;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    iget-object v2, v2, Lcom/tencent/qimei/ai/b;->c:Ljava/lang/String;

    .line 593
    .line 594
    const-string/jumbo v4, "tt"

    .line 595
    .line 596
    .line 597
    invoke-virtual {v0, v4, v2}, Lcom/tencent/qimei/aa/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    iget-object v0, v1, Lcom/tencent/qimei/ai/d;->g:Ljava/lang/String;

    .line 601
    .line 602
    sget-object v2, Lcom/tencent/qimei/report/beat/BeatType;->REGISTER:Lcom/tencent/qimei/report/beat/BeatType;

    .line 603
    .line 604
    const-string/jumbo v4, "0"

    .line 605
    .line 606
    .line 607
    goto :goto_4

    .line 608
    :cond_11
    const-wide/16 v6, 0x0

    .line 609
    .line 610
    iget-object v0, v1, Lcom/tencent/qimei/ai/d;->g:Ljava/lang/String;

    .line 611
    .line 612
    sget-object v2, Lcom/tencent/qimei/report/beat/BeatType;->REGISTER:Lcom/tencent/qimei/report/beat/BeatType;

    .line 613
    .line 614
    const-string/jumbo v4, "402"

    .line 615
    .line 616
    .line 617
    :goto_4
    invoke-static {v0, v2, v4}, Lcom/tencent/qimei/ah/a;->a(Ljava/lang/String;Lcom/tencent/qimei/report/beat/BeatType;Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qimei/ai/d;->a()V

    .line 621
    .line 622
    .line 623
    iget-object v0, v1, Lcom/tencent/qimei/ai/d;->g:Ljava/lang/String;

    .line 624
    .line 625
    sget-object v2, Lcom/tencent/qimei/an/b;->a:Ljava/util/Random;

    .line 626
    .line 627
    const/16 v4, 0x65

    .line 628
    .line 629
    invoke-virtual {v2, v4}, Ljava/util/Random;->nextInt(I)I

    .line 630
    .line 631
    .line 632
    move-result v2

    .line 633
    invoke-static {v0}, Lcom/tencent/qimei/ar/a;->a(Ljava/lang/String;)Lcom/tencent/qimei/ar/a;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    iget-object v0, v0, Lcom/tencent/qimei/ar/a;->b:Lcom/tencent/qimei/at/a;

    .line 638
    .line 639
    sget-object v4, Lcom/tencent/qimei/as/a$b;->A:Lcom/tencent/qimei/z/c;

    .line 640
    .line 641
    iget-object v0, v0, Lcom/tencent/qimei/at/a;->r:Ljava/lang/String;

    .line 642
    .line 643
    invoke-static {v0}, Lcom/tencent/qimei/ar/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    invoke-virtual {v4, v0}, Lcom/tencent/qimei/z/c;->a(Ljava/lang/String;)Ljava/lang/Integer;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 652
    .line 653
    .line 654
    move-result v0

    .line 655
    if-gt v2, v0, :cond_12

    .line 656
    .line 657
    const/4 v3, 0x1

    .line 658
    :cond_12
    if-nez v3, :cond_13

    .line 659
    .line 660
    goto/16 :goto_7

    .line 661
    .line 662
    :cond_13
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 663
    .line 664
    .line 665
    move-result-wide v2

    .line 666
    iget-wide v4, v1, Lcom/tencent/qimei/ai/d;->e:J

    .line 667
    .line 668
    sub-long v4, v2, v4

    .line 669
    .line 670
    iget-wide v8, v1, Lcom/tencent/qimei/ai/d;->d:J

    .line 671
    .line 672
    sub-long/2addr v2, v8

    .line 673
    const-class v8, Lcom/tencent/qimei/u/c;

    .line 674
    .line 675
    monitor-enter v8

    .line 676
    :try_start_0
    sget-object v0, Lcom/tencent/qimei/u/c;->p:Lcom/tencent/qimei/u/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 677
    .line 678
    monitor-exit v8

    .line 679
    iget-wide v8, v0, Lcom/tencent/qimei/u/c;->c:J

    .line 680
    .line 681
    iget-object v0, v1, Lcom/tencent/qimei/ai/d;->a:Lcom/tencent/qimei/ai/d$c;

    .line 682
    .line 683
    if-eqz v0, :cond_14

    .line 684
    .line 685
    check-cast v0, Lcom/tencent/qimei/ai/e;

    .line 686
    .line 687
    iget-wide v6, v0, Lcom/tencent/qimei/ai/e;->i:J

    .line 688
    .line 689
    :cond_14
    iget-object v0, v1, Lcom/tencent/qimei/ai/d;->g:Ljava/lang/String;

    .line 690
    .line 691
    invoke-static {}, Lcom/tencent/qimei/ag/h;->a()Lcom/tencent/qimei/ag/h;

    .line 692
    .line 693
    .line 694
    move-result-object v10

    .line 695
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 696
    .line 697
    .line 698
    new-instance v11, Lcom/tencent/qimei/ag/e;

    .line 699
    .line 700
    invoke-direct {v11}, Lcom/tencent/qimei/ag/e;-><init>()V

    .line 701
    .line 702
    .line 703
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v4

    .line 707
    iget-object v5, v11, Lcom/tencent/qimei/ag/e;->a:Ljava/util/Map;

    .line 708
    .line 709
    const-string/jumbo v12, "6"

    .line 710
    .line 711
    .line 712
    invoke-interface {v5, v12, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v2

    .line 719
    iget-object v3, v11, Lcom/tencent/qimei/ag/e;->a:Ljava/util/Map;

    .line 720
    .line 721
    const-string/jumbo v4, "7"

    .line 722
    .line 723
    .line 724
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v2

    .line 731
    iget-object v3, v11, Lcom/tencent/qimei/ag/e;->a:Ljava/util/Map;

    .line 732
    .line 733
    const-string/jumbo v4, "8"

    .line 734
    .line 735
    .line 736
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    iget-object v3, v11, Lcom/tencent/qimei/ag/e;->a:Ljava/util/Map;

    .line 744
    .line 745
    const-string/jumbo v4, "9"

    .line 746
    .line 747
    .line 748
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    const-string/jumbo v2, "v1"

    .line 752
    .line 753
    .line 754
    invoke-virtual {v10, v11, v2, v0}, Lcom/tencent/qimei/ag/h;->a(Lcom/tencent/qimei/ag/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 755
    .line 756
    .line 757
    goto/16 :goto_7

    .line 758
    .line 759
    :catchall_0
    move-exception v0

    .line 760
    move-object v2, v0

    .line 761
    monitor-exit v8

    .line 762
    throw v2

    .line 763
    :cond_15
    const-wide/16 v6, 0x0

    .line 764
    .line 765
    iget-boolean v0, v5, Lcom/tencent/qimei/x/c;->h:Z

    .line 766
    .line 767
    if-eqz v0, :cond_1b

    .line 768
    .line 769
    iget-object v0, v5, Lcom/tencent/qimei/x/c;->e:Ljava/lang/String;

    .line 770
    .line 771
    iget v4, v5, Lcom/tencent/qimei/x/c;->f:I

    .line 772
    .line 773
    iget-object v9, v5, Lcom/tencent/qimei/x/c;->g:Ljava/lang/String;

    .line 774
    .line 775
    new-array v2, v2, [Ljava/lang/Object;

    .line 776
    .line 777
    aput-object v0, v2, v3

    .line 778
    .line 779
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 780
    .line 781
    .line 782
    move-result-object v10

    .line 783
    const/4 v11, 0x1

    .line 784
    aput-object v10, v2, v11

    .line 785
    .line 786
    aput-object v9, v2, v8

    .line 787
    .line 788
    const-string/jumbo v8, "QM"

    .line 789
    .line 790
    .line 791
    const-string/jumbo v10, "onFailure msg: %s,%d,%s. Waiting next query."

    .line 792
    .line 793
    .line 794
    invoke-static {v8, v10, v2}, Lcom/tencent/qimei/ad/c;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 795
    .line 796
    .line 797
    iget-object v2, v1, Lcom/tencent/qimei/ai/d;->h:Lcom/tencent/qimei/ai/d$b;

    .line 798
    .line 799
    iget-object v8, v2, Lcom/tencent/qimei/ai/d$b;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 800
    .line 801
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 802
    .line 803
    .line 804
    move-result v8

    .line 805
    iget v2, v2, Lcom/tencent/qimei/ai/d$b;->a:I

    .line 806
    .line 807
    sub-int/2addr v2, v11

    .line 808
    if-le v8, v2, :cond_16

    .line 809
    .line 810
    const/4 v2, 0x1

    .line 811
    goto :goto_5

    .line 812
    :cond_16
    move v2, v3

    .line 813
    :goto_5
    if-eqz v2, :cond_18

    .line 814
    .line 815
    iget-object v2, v1, Lcom/tencent/qimei/ai/d;->g:Ljava/lang/String;

    .line 816
    .line 817
    const-string/jumbo v8, "1000"

    .line 818
    .line 819
    .line 820
    const-string/jumbo v10, "451"

    .line 821
    .line 822
    .line 823
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 824
    .line 825
    .line 826
    move-result v0

    .line 827
    if-eqz v0, :cond_17

    .line 828
    .line 829
    const-string/jumbo v8, "1001"

    .line 830
    .line 831
    .line 832
    :cond_17
    invoke-static {}, Lcom/tencent/qimei/ag/h;->a()Lcom/tencent/qimei/ag/h;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 837
    .line 838
    .line 839
    new-instance v10, Lcom/tencent/qimei/ag/e;

    .line 840
    .line 841
    invoke-direct {v10}, Lcom/tencent/qimei/ag/e;-><init>()V

    .line 842
    .line 843
    .line 844
    iget-object v11, v10, Lcom/tencent/qimei/ag/e;->a:Ljava/util/Map;

    .line 845
    .line 846
    const-string/jumbo v12, "6"

    .line 847
    .line 848
    .line 849
    invoke-interface {v11, v12, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    new-instance v8, Ljava/lang/StringBuilder;

    .line 853
    .line 854
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 855
    .line 856
    .line 857
    const-string/jumbo v11, "error code: "

    .line 858
    .line 859
    .line 860
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 861
    .line 862
    .line 863
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 864
    .line 865
    .line 866
    const-string/jumbo v4, ", msg:"

    .line 867
    .line 868
    .line 869
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 870
    .line 871
    .line 872
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 873
    .line 874
    .line 875
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v4

    .line 879
    iget-object v8, v10, Lcom/tencent/qimei/ag/e;->a:Ljava/util/Map;

    .line 880
    .line 881
    const-string/jumbo v9, "7"

    .line 882
    .line 883
    .line 884
    invoke-interface {v8, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    const-string/jumbo v4, "v2"

    .line 888
    .line 889
    .line 890
    invoke-virtual {v0, v10, v4, v2}, Lcom/tencent/qimei/ag/h;->a(Lcom/tencent/qimei/ag/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 891
    .line 892
    .line 893
    :cond_18
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qimei/ai/d;->a()V

    .line 894
    .line 895
    .line 896
    iget-boolean v0, v1, Lcom/tencent/qimei/ai/d;->f:Z

    .line 897
    .line 898
    if-eqz v0, :cond_19

    .line 899
    .line 900
    iput-boolean v3, v1, Lcom/tencent/qimei/ai/d;->f:Z

    .line 901
    .line 902
    goto :goto_6

    .line 903
    :cond_19
    iget-object v0, v1, Lcom/tencent/qimei/ai/d;->h:Lcom/tencent/qimei/ai/d$b;

    .line 904
    .line 905
    invoke-virtual {v0}, Lcom/tencent/qimei/ai/d$b;->a()Z

    .line 906
    .line 907
    .line 908
    move-result v0

    .line 909
    if-nez v0, :cond_1b

    .line 910
    .line 911
    sget-object v0, Lcom/tencent/qimei/ai/d;->j:Ljava/util/Queue;

    .line 912
    .line 913
    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    if-eqz v0, :cond_1a

    .line 918
    .line 919
    sget-object v0, Lcom/tencent/qimei/ai/d;->j:Ljava/util/Queue;

    .line 920
    .line 921
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    check-cast v0, Ljava/lang/Integer;

    .line 926
    .line 927
    invoke-virtual {v0}, Ljava/lang/Integer;->longValue()J

    .line 928
    .line 929
    .line 930
    move-result-wide v6

    .line 931
    const-wide/16 v8, 0x3e8

    .line 932
    .line 933
    mul-long/2addr v6, v8

    .line 934
    :cond_1a
    invoke-static {}, Lcom/tencent/qimei/t/a;->a()Lcom/tencent/qimei/t/a;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    invoke-virtual {v0, v6, v7, v1}, Lcom/tencent/qimei/t/a;->a(JLjava/lang/Runnable;)V

    .line 939
    .line 940
    .line 941
    :cond_1b
    :goto_6
    invoke-virtual {v5}, Lcom/tencent/qimei/x/c;->b()Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    iget-object v2, v1, Lcom/tencent/qimei/ai/d;->g:Ljava/lang/String;

    .line 946
    .line 947
    sget-object v4, Lcom/tencent/qimei/report/beat/BeatType;->REGISTER:Lcom/tencent/qimei/report/beat/BeatType;

    .line 948
    .line 949
    invoke-static {v2, v4, v0}, Lcom/tencent/qimei/ah/a;->a(Ljava/lang/String;Lcom/tencent/qimei/report/beat/BeatType;Ljava/lang/String;)V

    .line 950
    .line 951
    .line 952
    const/4 v2, 0x1

    .line 953
    new-array v2, v2, [Ljava/lang/Object;

    .line 954
    .line 955
    aput-object v0, v2, v3

    .line 956
    .line 957
    const-string/jumbo v0, "QM"

    .line 958
    .line 959
    .line 960
    const-string/jumbo v3, "register qm failed,response err code is %s"

    .line 961
    .line 962
    .line 963
    invoke-static {v0, v3, v2}, Lcom/tencent/qimei/ad/c;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 964
    .line 965
    .line 966
    :goto_7
    return-void
.end method
