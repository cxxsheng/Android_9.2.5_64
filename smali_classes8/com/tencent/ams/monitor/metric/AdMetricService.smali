.class Lcom/tencent/ams/monitor/metric/AdMetricService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/monitor/metric/k;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected a:Lcom/tencent/ams/monitor/metric/l;

.field protected b:Lcom/tencent/ams/monitor/metric/d;

.field protected c:Lcom/tencent/ams/monitor/metric/AdMetricThreadManager;

.field private d:Lcom/tencent/ams/monitor/metric/f;

.field private e:Lcom/tencent/ams/monitor/metric/h;

.field protected f:Ljava/util/PriorityQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/PriorityQueue<",
            "Lcom/tencent/ams/monitor/metric/i;",
            ">;"
        }
    .end annotation
.end field

.field protected g:Z

.field protected h:Z

.field protected i:Z

.field protected j:Z

.field protected k:Z


# direct methods
.method public constructor <init>(Lcom/tencent/ams/monitor/metric/l;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/monitor/metric/AdMetricService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/ams/monitor/metric/AdMetricService;->g:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/ams/monitor/metric/AdMetricService;->h:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/tencent/ams/monitor/metric/AdMetricService;->i:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/tencent/ams/monitor/metric/AdMetricService;->j:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/tencent/ams/monitor/metric/AdMetricService;->k:Z

    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/ams/monitor/metric/AdMetricService;->a:Lcom/tencent/ams/monitor/metric/l;

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/ams/monitor/metric/d;

    .line 33
    .line 34
    invoke-interface {p1}, Lcom/tencent/ams/monitor/metric/l;->getWeakLogAdapter()Ljava/lang/ref/WeakReference;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-direct {v0, v1}, Lcom/tencent/ams/monitor/metric/d;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/ams/monitor/metric/AdMetricService;->b:Lcom/tencent/ams/monitor/metric/d;

    .line 42
    .line 43
    invoke-interface {p1}, Lcom/tencent/ams/monitor/metric/l;->getWeakThreadManagerAdapter()Ljava/lang/ref/WeakReference;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    new-instance v0, Lcom/tencent/ams/monitor/metric/f;

    .line 50
    .line 51
    invoke-interface {p1}, Lcom/tencent/ams/monitor/metric/l;->getWeakLogAdapter()Ljava/lang/ref/WeakReference;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-direct {v0, v1}, Lcom/tencent/ams/monitor/metric/f;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/ams/monitor/metric/AdMetricService;->d:Lcom/tencent/ams/monitor/metric/f;

    .line 59
    .line 60
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/ams/monitor/metric/AdMetricService;->d:Lcom/tencent/ams/monitor/metric/f;

    .line 63
    .line 64
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    new-instance v1, Lcom/tencent/ams/monitor/metric/AdMetricThreadManager;

    .line 68
    .line 69
    invoke-interface {p1}, Lcom/tencent/ams/monitor/metric/l;->getWeakLogAdapter()Ljava/lang/ref/WeakReference;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-direct {v1, v2, v0}, Lcom/tencent/ams/monitor/metric/AdMetricThreadManager;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

    .line 74
    .line 75
    .line 76
    iput-object v1, p0, Lcom/tencent/ams/monitor/metric/AdMetricService;->c:Lcom/tencent/ams/monitor/metric/AdMetricThreadManager;

    .line 77
    .line 78
    new-instance v0, Lcom/tencent/ams/monitor/metric/h;

    .line 79
    .line 80
    invoke-interface {p1}, Lcom/tencent/ams/monitor/metric/l;->getWeakLogAdapter()Ljava/lang/ref/WeakReference;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-direct {v0, p1}, Lcom/tencent/ams/monitor/metric/h;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Lcom/tencent/ams/monitor/metric/AdMetricService;->e:Lcom/tencent/ams/monitor/metric/h;

    .line 88
    .line 89
    invoke-static {}, Lcom/tencent/ams/monitor/metric/AdMetricService;->f()Ljava/util/PriorityQueue;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, p0, Lcom/tencent/ams/monitor/metric/AdMetricService;->f:Ljava/util/PriorityQueue;

    .line 94
    .line 95
    return-void
.end method

.method static synthetic b(Lcom/tencent/ams/monitor/metric/AdMetricService;Ljava/lang/ref/WeakReference;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ams/monitor/metric/AdMetricService;->j(Ljava/lang/ref/WeakReference;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic c(Lcom/tencent/ams/monitor/metric/AdMetricService;Ljava/lang/ref/WeakReference;Ljava/util/concurrent/CopyOnWriteArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ams/monitor/metric/AdMetricService;->g(Ljava/lang/ref/WeakReference;Ljava/util/concurrent/CopyOnWriteArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic d(Lcom/tencent/ams/monitor/metric/AdMetricService;Ljava/util/Collection;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/monitor/metric/AdMetricService;->l(Ljava/util/Collection;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e(Lcom/tencent/ams/monitor/metric/i;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "AdMetricService"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/ams/monitor/metric/AdMetricService;->b:Lcom/tencent/ams/monitor/metric/d;

    .line 8
    .line 9
    const-string/jumbo v2, "[addMetricOnCommonThread] error, metric is null"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v1, v2}, Lcom/tencent/ams/monitor/metric/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    iget-object v2, p0, Lcom/tencent/ams/monitor/metric/AdMetricService;->e:Lcom/tencent/ams/monitor/metric/h;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/tencent/ams/monitor/metric/AdMetricService;->a:Lcom/tencent/ams/monitor/metric/l;

    .line 19
    .line 20
    invoke-interface {v3}, Lcom/tencent/ams/monitor/metric/l;->getCommonTagSets()Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v2, p1, v3}, Lcom/tencent/ams/monitor/metric/h;->b(Lcom/tencent/ams/monitor/metric/i;Ljava/util/concurrent/ConcurrentHashMap;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/ams/monitor/metric/AdMetricService;->b:Lcom/tencent/ams/monitor/metric/d;

    .line 31
    .line 32
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, "[addMetricOnCommonThread] error, metric is not valid, id:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-interface {p1}, Lcom/tencent/ams/monitor/metric/i;->getId()J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v2, v1, p1}, Lcom/tencent/ams/monitor/metric/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return v0

    .line 58
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/monitor/metric/AdMetricService;->f:Ljava/util/PriorityQueue;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    return p1
.end method

.method private static f()Ljava/util/PriorityQueue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/PriorityQueue<",
            "Lcom/tencent/ams/monitor/metric/i;",
            ">;"
        }
    .end annotation

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/util/PriorityQueue;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/ams/monitor/metric/a;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/tencent/ams/monitor/metric/a;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/util/PriorityQueue;-><init>(Ljava/util/Comparator;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    new-instance v0, Ljava/util/PriorityQueue;

    .line 19
    .line 20
    new-instance v1, Lcom/tencent/ams/monitor/metric/a;

    .line 21
    .line 22
    invoke-direct {v1}, Lcom/tencent/ams/monitor/metric/a;-><init>()V

    .line 23
    .line 24
    .line 25
    const/16 v2, 0xb

    .line 26
    .line 27
    invoke-direct {v0, v2, v1}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method private g(Ljava/lang/ref/WeakReference;Ljava/util/concurrent/CopyOnWriteArrayList;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/ams/monitor/metric/i;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "AdMetricService"

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_6

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_1

    .line 13
    .line 14
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_4

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lcom/tencent/ams/monitor/metric/i;

    .line 34
    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/ams/monitor/metric/AdMetricService;->b:Lcom/tencent/ams/monitor/metric/d;

    .line 38
    .line 39
    const-string/jumbo v4, "[handleOnCommonThread] error, metric is null"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v0, v4}, Lcom/tencent/ams/monitor/metric/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-direct {p0, v3}, Lcom/tencent/ams/monitor/metric/AdMetricService;->e(Lcom/tencent/ams/monitor/metric/i;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_2

    .line 51
    .line 52
    iget-object v4, p0, Lcom/tencent/ams/monitor/metric/AdMetricService;->b:Lcom/tencent/ams/monitor/metric/d;

    .line 53
    .line 54
    new-instance v5, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v6, "[handleOnCommonThread] error, addMetricOnCommonThread failed, id:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-interface {v3}, Lcom/tencent/ams/monitor/metric/i;->getId()J

    .line 66
    .line 67
    .line 68
    move-result-wide v6

    .line 69
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v4, v0, v3}, Lcom/tencent/ams/monitor/metric/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    iget-object v4, p0, Lcom/tencent/ams/monitor/metric/AdMetricService;->f:Ljava/util/PriorityQueue;

    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/util/PriorityQueue;->size()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    iget-object v5, p0, Lcom/tencent/ams/monitor/metric/AdMetricService;->a:Lcom/tencent/ams/monitor/metric/l;

    .line 87
    .line 88
    invoke-interface {v5}, Lcom/tencent/ams/monitor/metric/l;->getMaxCount()I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    sub-int/2addr v4, v5

    .line 93
    if-lez v4, :cond_3

    .line 94
    .line 95
    invoke-direct {p0, v4}, Lcom/tencent/ams/monitor/metric/AdMetricService;->i(I)Ljava/util/Collection;

    .line 96
    .line 97
    .line 98
    :cond_3
    invoke-interface {v3}, Lcom/tencent/ams/monitor/metric/i;->getId()J

    .line 99
    .line 100
    .line 101
    move-result-wide v3

    .line 102
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_4
    iget-object v2, p0, Lcom/tencent/ams/monitor/metric/AdMetricService;->b:Lcom/tencent/ams/monitor/metric/d;

    .line 111
    .line 112
    new-instance v3, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v4, "[handleOnCommonThread] size:"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo p2, " idList:"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-virtual {v2, v0, p2}, Lcom/tencent/ams/monitor/metric/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    if-nez p2, :cond_5

    .line 151
    .line 152
    const/4 p2, 0x0

    .line 153
    invoke-direct {p0, p1, p2}, Lcom/tencent/ams/monitor/metric/AdMetricService;->j(Ljava/lang/ref/WeakReference;Z)V

    .line 154
    .line 155
    .line 156
    :cond_5
    return-void

    .line 157
    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/tencent/ams/monitor/metric/AdMetricService;->b:Lcom/tencent/ams/monitor/metric/d;

    .line 158
    .line 159
    const-string/jumbo p2, "[handleOnCommonThread] error, metrics is null or empty"

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v0, p2}, Lcom/tencent/ams/monitor/metric/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method private h(J)Ljava/util/Collection;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/Collection<",
            "Lcom/tencent/ams/monitor/metric/i;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/ams/monitor/metric/AdMetricService;->f()Ljava/util/PriorityQueue;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :goto_0
    iget-object v1, p0, Lcom/tencent/ams/monitor/metric/AdMetricService;->f:Ljava/util/PriorityQueue;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/ams/monitor/metric/AdMetricService;->f:Ljava/util/PriorityQueue;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/ams/monitor/metric/i;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/ams/monitor/metric/AdMetricService;->b:Lcom/tencent/ams/monitor/metric/d;

    .line 24
    .line 25
    const-string/jumbo v2, "AdMetricService"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "[removeMetricBeforeOnCommonThread] error, metric is null"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2, v3}, Lcom/tencent/ams/monitor/metric/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-interface {v1}, Lcom/tencent/ams/monitor/metric/i;->getTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    cmp-long v1, v1, p1

    .line 40
    .line 41
    if-gtz v1, :cond_1

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/ams/monitor/metric/AdMetricService;->f:Ljava/util/PriorityQueue;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lcom/tencent/ams/monitor/metric/i;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    const/4 v0, 0x0

    .line 63
    :goto_1
    return-object v0
.end method

.method private i(I)Ljava/util/Collection;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Collection<",
            "Lcom/tencent/ams/monitor/metric/i;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-lez p1, :cond_3

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/ams/monitor/metric/AdMetricService;->f:Ljava/util/PriorityQueue;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-ge v1, p1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-static {}, Lcom/tencent/ams/monitor/metric/AdMetricService;->f()Ljava/util/PriorityQueue;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    if-ge v2, p1, :cond_1

    .line 19
    .line 20
    iget-object v3, p0, Lcom/tencent/ams/monitor/metric/AdMetricService;->f:Ljava/util/PriorityQueue;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lcom/tencent/ams/monitor/metric/i;

    .line 27
    .line 28
    invoke-virtual {v1, v3}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_2

    .line 39
    .line 40
    move-object v0, v1

    .line 41
    :cond_2
    return-object v0

    .line 42
    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/tencent/ams/monitor/metric/AdMetricService;->b:Lcom/tencent/ams/monitor/metric/d;

    .line 43
    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "[removeMetricOnCommonThread] error, count:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo p1, " mMetricQueue.size():"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/ams/monitor/metric/AdMetricService;->f:Ljava/util/PriorityQueue;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/util/PriorityQueue;->size()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string/jumbo v2, "AdMetricService"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v2, p1}, Lcom/tencent/ams/monitor/metric/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object v0
.end method

.method private j(Ljava/lang/ref/WeakReference;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ams/monitor/metric/AdMetricService;->i:Z

    .line 2
    .line 3
    const-string/jumbo v1, " mReportPendingForced:"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, " mReportPending:"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, " mReporting:"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "AdMetricService"

    .line 13
    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/ams/monitor/metric/AdMetricService;->b:Lcom/tencent/ams/monitor/metric/d;

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v6, "[reportOnCommonThread] do nothing, mReportEnabled:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-boolean v6, p0, Lcom/tencent/ams/monitor/metric/AdMetricService;->h:Z

    .line 32
    .line 33
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-boolean v3, p0, Lcom/tencent/ams/monitor/metric/AdMetricService;->i:Z

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-boolean v2, p0, Lcom/tencent/ams/monitor/metric/AdMetricService;->j:Z

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-boolean v1, p0, Lcom/tencent/ams/monitor/metric/AdMetricService;->k:Z

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p1, v4, v0}, Lcom/tencent/ams/monitor/metric/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x1

    .line 68
    iput-boolean p1, p0, Lcom/tencent/ams/monitor/metric/AdMetricService;->j:Z

    .line 69
    .line 70
    iget-boolean v0, p0, Lcom/tencent/ams/monitor/metric/AdMetricService;->k:Z

    .line 71
    .line 72
    if-nez v0, :cond_0

    .line 73
    .line 74
    if-eqz p2, :cond_1

    .line 75
    .line 76
    :cond_0
    move v5, p1

    .line 77
    :cond_1
    iput-boolean v5, p0, Lcom/tencent/ams/monitor/metric/AdMetricService;->k:Z

    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    iput-boolean v5, p0, Lcom/tencent/ams/monitor/metric/AdMetricService;->j:Z

    .line 81
    .line 82
    iput-boolean v5, p0, Lcom/tencent/ams/monitor/metric/AdMetricService;->k:Z

    .line 83
    .line 84
    iget-boolean v0, p0, Lcom/tencent/ams/monitor/metric/AdMetricService;->h:Z

    .line 85
    .line 86
    if-nez v0, :cond_3

    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/ams/monitor/metric/AdMetricService;->b:Lcom/tencent/ams/monitor/metric/d;

    .line 89
    .line 90
    new-instance p2, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v0, "[reportOnCommonThread] do nothing, not enabled, mReportEnabled:"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-boolean v0, p0, Lcom/tencent/ams/monitor/metric/AdMetricService;->h:Z

    .line 102
    .line 103
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-boolean v0, p0, Lcom/tencent/ams/monitor/metric/AdMetricService;->i:Z

    .line 110
    .line 111
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-boolean v0, p0, Lcom/tencent/ams/monitor/metric/AdMetricService;->j:Z

    .line 118
    .line 119
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget-boolean v0, p0, Lcom/tencent/ams/monitor/metric/AdMetricService;->k:Z

    .line 126
    .line 127
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-virtual {p1, v4, p2}, Lcom/tencent/ams/monitor/metric/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 141
    .line 142
    .line 143
    :cond_4
    :goto_0
    iget-object v1, p0, Lcom/tencent/ams/monitor/metric/AdMetricService;->f:Ljava/util/PriorityQueue;

    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->size()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    iget-object v2, p0, Lcom/tencent/ams/monitor/metric/AdMetricService;->a:Lcom/tencent/ams/monitor/metric/l;

    .line 150
    .line 151
    invoke-interface {v2}, Lcom/tencent/ams/monitor/metric/l;->getCountThreshold()I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-lt v1, v2, :cond_5

    .line 156
    .line 157
    iget-object v1, p0, Lcom/tencent/ams/monitor/metric/AdMetricService;->a:Lcom/tencent/ams/monitor/metric/l;

    .line 158
    .line 159
    invoke-interface {v1}, Lcom/tencent/ams/monitor/metric/l;->getCountThreshold()I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    invoke-direct {p0, v1}, Lcom/tencent/ams/monitor/metric/AdMetricService;->i(I)Ljava/util/Collection;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    if-eqz v1, :cond_4

    .line 168
    .line 169
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-nez v2, :cond_4

    .line 174
    .line 175
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_5
    iget-object v1, p0, Lcom/tencent/ams/monitor/metric/AdMetricService;->f:Ljava/util/PriorityQueue;

    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-nez v1, :cond_7

    .line 186
    .line 187
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 188
    .line 189
    .line 190
    move-result-wide v1

    .line 191
    iget-object v3, p0, Lcom/tencent/ams/monitor/metric/AdMetricService;->a:Lcom/tencent/ams/monitor/metric/l;

    .line 192
    .line 193
    invoke-interface {v3}, Lcom/tencent/ams/monitor/metric/l;->getIntervalMillisThreshold()J

    .line 194
    .line 195
    .line 196
    move-result-wide v5

    .line 197
    sub-long/2addr v1, v5

    .line 198
    if-eqz p2, :cond_6

    .line 199
    .line 200
    iget-object p2, p0, Lcom/tencent/ams/monitor/metric/AdMetricService;->f:Ljava/util/PriorityQueue;

    .line 201
    .line 202
    invoke-virtual {p2}, Ljava/util/PriorityQueue;->size()I

    .line 203
    .line 204
    .line 205
    move-result p2

    .line 206
    invoke-direct {p0, p2}, Lcom/tencent/ams/monitor/metric/AdMetricService;->i(I)Ljava/util/Collection;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    goto :goto_1

    .line 211
    :cond_6
    invoke-direct {p0, v1, v2}, Lcom/tencent/ams/monitor/metric/AdMetricService;->h(J)Ljava/util/Collection;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    :goto_1
    if-eqz p2, :cond_7

    .line 216
    .line 217
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-nez v1, :cond_7

    .line 222
    .line 223
    invoke-interface {v0, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    :cond_7
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 227
    .line 228
    .line 229
    move-result p2

    .line 230
    if-eqz p2, :cond_8

    .line 231
    .line 232
    iget-object p1, p0, Lcom/tencent/ams/monitor/metric/AdMetricService;->b:Lcom/tencent/ams/monitor/metric/d;

    .line 233
    .line 234
    new-instance p2, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    .line 238
    .line 239
    const-string/jumbo v0, "[reportOnCommonThread] do nothing, mMetricQueue.size():"

    .line 240
    .line 241
    .line 242
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    iget-object v0, p0, Lcom/tencent/ams/monitor/metric/AdMetricService;->f:Ljava/util/PriorityQueue;

    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->size()I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p2

    .line 258
    invoke-virtual {p1, v4, p2}, Lcom/tencent/ams/monitor/metric/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :cond_8
    invoke-direct {p0, p1, v0}, Lcom/tencent/ams/monitor/metric/AdMetricService;->k(Ljava/lang/ref/WeakReference;Ljava/util/Collection;)V

    .line 263
    .line 264
    .line 265
    return-void
.end method

.method private k(Ljava/lang/ref/WeakReference;Ljava/util/Collection;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;",
            "Ljava/util/Collection<",
            "Ljava/util/Collection<",
            "Lcom/tencent/ams/monitor/metric/i;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/tencent/ams/monitor/metric/AdMetricService;->i:Z

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/ams/monitor/metric/AdMetricService;->c:Lcom/tencent/ams/monitor/metric/AdMetricThreadManager;

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/ams/monitor/metric/AdMetricService$5;

    .line 16
    .line 17
    invoke-direct {v1, p0, p2, p1}, Lcom/tencent/ams/monitor/metric/AdMetricService$5;-><init>(Lcom/tencent/ams/monitor/metric/AdMetricService;Ljava/util/Collection;Ljava/lang/ref/WeakReference;)V

    .line 18
    .line 19
    .line 20
    const/16 p1, 0xa

    .line 21
    .line 22
    invoke-virtual {v0, v1, p1}, Lcom/tencent/ams/monitor/metric/AdMetricThreadManager;->c(Ljava/lang/Runnable;I)Z

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/ams/monitor/metric/AdMetricService;->b:Lcom/tencent/ams/monitor/metric/d;

    .line 27
    .line 28
    const-string/jumbo p2, "AdMetricService"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "[sendOnCommonThread] do nothing, metricsCollection is null or empty"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2, v0}, Lcom/tencent/ams/monitor/metric/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private l(Ljava/util/Collection;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/tencent/ams/monitor/metric/i;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "[sendOnNetworkThread]"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "UTF-8"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "AdMetricService"

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_7

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    goto/16 :goto_2

    .line 19
    .line 20
    :cond_0
    new-instance v3, Lcom/tencent/ams/monitor/metric/c;

    .line 21
    .line 22
    iget-object v4, p0, Lcom/tencent/ams/monitor/metric/AdMetricService;->a:Lcom/tencent/ams/monitor/metric/l;

    .line 23
    .line 24
    invoke-interface {v4}, Lcom/tencent/ams/monitor/metric/l;->getWeakLogAdapter()Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-direct {v3, v4}, Lcom/tencent/ams/monitor/metric/c;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 29
    .line 30
    .line 31
    iget-object v4, p0, Lcom/tencent/ams/monitor/metric/AdMetricService;->a:Lcom/tencent/ams/monitor/metric/l;

    .line 32
    .line 33
    invoke-interface {v4}, Lcom/tencent/ams/monitor/metric/l;->getBusinessType()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    iget-object v5, p0, Lcom/tencent/ams/monitor/metric/AdMetricService;->a:Lcom/tencent/ams/monitor/metric/l;

    .line 38
    .line 39
    invoke-interface {v5}, Lcom/tencent/ams/monitor/metric/l;->getCommonTagSets()Ljava/util/concurrent/ConcurrentHashMap;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v3, v4, v5, p1}, Lcom/tencent/ams/monitor/metric/c;->e(ILjava/util/concurrent/ConcurrentHashMap;Ljava/util/Collection;)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_6

    .line 48
    .line 49
    sget-object v3, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    goto/16 :goto_1

    .line 58
    .line 59
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 63
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/ams/monitor/metric/AdMetricService;->b:Lcom/tencent/ams/monitor/metric/d;

    .line 70
    .line 71
    const-string/jumbo v0, "[sendOnNetworkThread] error, requestString is empty"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v2, v0}, Lcom/tencent/ams/monitor/metric/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    :try_start_1
    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 79
    .line 80
    .line 81
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 82
    if-nez v3, :cond_3

    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/ams/monitor/metric/AdMetricService;->b:Lcom/tencent/ams/monitor/metric/d;

    .line 85
    .line 86
    const-string/jumbo v0, "[sendOnNetworkThread] error, requestData is null"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v2, v0}, Lcom/tencent/ams/monitor/metric/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_3
    new-instance v4, Lcom/tencent/ams/monitor/metric/g;

    .line 94
    .line 95
    iget-object v5, p0, Lcom/tencent/ams/monitor/metric/AdMetricService;->a:Lcom/tencent/ams/monitor/metric/l;

    .line 96
    .line 97
    invoke-interface {v5}, Lcom/tencent/ams/monitor/metric/l;->getWeakLogAdapter()Ljava/lang/ref/WeakReference;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-direct {v4, v5}, Lcom/tencent/ams/monitor/metric/g;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 102
    .line 103
    .line 104
    iget-object v5, p0, Lcom/tencent/ams/monitor/metric/AdMetricService;->a:Lcom/tencent/ams/monitor/metric/l;

    .line 105
    .line 106
    invoke-interface {v5}, Lcom/tencent/ams/monitor/metric/l;->getUrl()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-virtual {v4, v5}, Lcom/tencent/ams/monitor/metric/g;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    new-instance v5, Lcom/tencent/ams/monitor/metric/b$a;

    .line 115
    .line 116
    iget-object v6, p0, Lcom/tencent/ams/monitor/metric/AdMetricService;->a:Lcom/tencent/ams/monitor/metric/l;

    .line 117
    .line 118
    invoke-interface {v6}, Lcom/tencent/ams/monitor/metric/l;->getWeakLogAdapter()Ljava/lang/ref/WeakReference;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-direct {v5, v6}, Lcom/tencent/ams/monitor/metric/b$a;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v4}, Lcom/tencent/ams/monitor/metric/b$a;->f(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v6, "POST"

    .line 129
    .line 130
    .line 131
    iput-object v6, v5, Lcom/tencent/ams/monitor/metric/b$a;->c:Ljava/lang/String;

    .line 132
    .line 133
    const-string/jumbo v6, "application/json"

    .line 134
    .line 135
    .line 136
    iput-object v6, v5, Lcom/tencent/ams/monitor/metric/b$a;->d:Ljava/lang/String;

    .line 137
    .line 138
    iput-object v3, v5, Lcom/tencent/ams/monitor/metric/b$a;->h:[B

    .line 139
    .line 140
    const/16 v3, 0xbb8

    .line 141
    .line 142
    iput v3, v5, Lcom/tencent/ams/monitor/metric/b$a;->f:I

    .line 143
    .line 144
    iput v3, v5, Lcom/tencent/ams/monitor/metric/b$a;->g:I

    .line 145
    .line 146
    invoke-virtual {v5}, Lcom/tencent/ams/monitor/metric/b$a;->c()Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-nez v3, :cond_4

    .line 151
    .line 152
    iget-object p1, p0, Lcom/tencent/ams/monitor/metric/AdMetricService;->b:Lcom/tencent/ams/monitor/metric/d;

    .line 153
    .line 154
    const-string/jumbo v0, "[sendOnNetworkThread] error, params not valid"

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v2, v0}, Lcom/tencent/ams/monitor/metric/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_4
    invoke-static {v5}, Lcom/tencent/ams/monitor/metric/b;->b(Lcom/tencent/ams/monitor/metric/b$a;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5}, Lcom/tencent/ams/monitor/metric/b$a;->e()Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    if-eqz v3, :cond_5

    .line 169
    .line 170
    iget-object v3, v5, Lcom/tencent/ams/monitor/metric/b$a;->i:[B

    .line 171
    .line 172
    if-eqz v3, :cond_5

    .line 173
    .line 174
    :try_start_2
    new-instance v6, Ljava/lang/String;

    .line 175
    .line 176
    invoke-direct {v6, v3, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :catchall_0
    move-exception v1

    .line 181
    iget-object v3, p0, Lcom/tencent/ams/monitor/metric/AdMetricService;->b:Lcom/tencent/ams/monitor/metric/d;

    .line 182
    .line 183
    invoke-virtual {v3, v2, v0, v1}, Lcom/tencent/ams/monitor/metric/d;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 184
    .line 185
    .line 186
    :cond_5
    const/4 v6, 0x0

    .line 187
    :goto_0
    iget-object v0, p0, Lcom/tencent/ams/monitor/metric/AdMetricService;->b:Lcom/tencent/ams/monitor/metric/d;

    .line 188
    .line 189
    new-instance v1, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    const-string/jumbo v3, "[sendOnNetworkThread] url:"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string/jumbo v3, " success:"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v5}, Lcom/tencent/ams/monitor/metric/b$a;->e()Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string/jumbo v3, " responseCode:"

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    iget v3, v5, Lcom/tencent/ams/monitor/metric/b$a;->j:I

    .line 223
    .line 224
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string/jumbo v3, " requestString:"

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string/jumbo p1, " responseString:"

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-virtual {v0, v2, p1}, Lcom/tencent/ams/monitor/metric/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :catchall_1
    move-exception p1

    .line 254
    iget-object v1, p0, Lcom/tencent/ams/monitor/metric/AdMetricService;->b:Lcom/tencent/ams/monitor/metric/d;

    .line 255
    .line 256
    invoke-virtual {v1, v2, v0, p1}, Lcom/tencent/ams/monitor/metric/d;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :catchall_2
    move-exception p1

    .line 261
    iget-object v0, p0, Lcom/tencent/ams/monitor/metric/AdMetricService;->b:Lcom/tencent/ams/monitor/metric/d;

    .line 262
    .line 263
    const-string/jumbo v1, "[sendOnNetworkThread] error"

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v2, v1, p1}, Lcom/tencent/ams/monitor/metric/d;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/tencent/ams/monitor/metric/AdMetricService;->b:Lcom/tencent/ams/monitor/metric/d;

    .line 271
    .line 272
    const-string/jumbo v0, "[sendOnNetworkThread] error, requestJSONObject is null"

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1, v2, v0}, Lcom/tencent/ams/monitor/metric/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :cond_7
    :goto_2
    iget-object p1, p0, Lcom/tencent/ams/monitor/metric/AdMetricService;->b:Lcom/tencent/ams/monitor/metric/d;

    .line 280
    .line 281
    const-string/jumbo v0, "[sendOnNetworkThread] do nothing, metrics is null"

    .line 282
    .line 283
    .line 284
    invoke-virtual {p1, v2, v0}, Lcom/tencent/ams/monitor/metric/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/ref/WeakReference;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ams/monitor/metric/AdMetricService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroid/content/Context;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    :goto_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/ams/monitor/metric/AdMetricService;->c:Lcom/tencent/ams/monitor/metric/AdMetricThreadManager;

    .line 32
    .line 33
    new-instance v1, Lcom/tencent/ams/monitor/metric/AdMetricService$4;

    .line 34
    .line 35
    invoke-direct {v1, p0, v0}, Lcom/tencent/ams/monitor/metric/AdMetricService$4;-><init>(Lcom/tencent/ams/monitor/metric/AdMetricService;Ljava/lang/ref/WeakReference;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-virtual {p1, v1, v0}, Lcom/tencent/ams/monitor/metric/AdMetricThreadManager;->c(Ljava/lang/Runnable;I)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public flush(Ljava/lang/ref/WeakReference;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ams/monitor/metric/AdMetricService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroid/content/Context;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    :goto_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/ams/monitor/metric/AdMetricService;->c:Lcom/tencent/ams/monitor/metric/AdMetricThreadManager;

    .line 32
    .line 33
    new-instance v1, Lcom/tencent/ams/monitor/metric/AdMetricService$3;

    .line 34
    .line 35
    invoke-direct {v1, p0, v0}, Lcom/tencent/ams/monitor/metric/AdMetricService$3;-><init>(Lcom/tencent/ams/monitor/metric/AdMetricService;Ljava/lang/ref/WeakReference;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-virtual {p1, v1, v0}, Lcom/tencent/ams/monitor/metric/AdMetricThreadManager;->c(Ljava/lang/Runnable;I)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public handle(Ljava/lang/ref/WeakReference;Ljava/util/concurrent/CopyOnWriteArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/ams/monitor/metric/i;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ams/monitor/metric/AdMetricService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroid/content/Context;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    :goto_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/ams/monitor/metric/AdMetricService;->c:Lcom/tencent/ams/monitor/metric/AdMetricThreadManager;

    .line 32
    .line 33
    new-instance v1, Lcom/tencent/ams/monitor/metric/AdMetricService$2;

    .line 34
    .line 35
    invoke-direct {v1, p0, v0, p2}, Lcom/tencent/ams/monitor/metric/AdMetricService$2;-><init>(Lcom/tencent/ams/monitor/metric/AdMetricService;Ljava/lang/ref/WeakReference;Ljava/util/concurrent/CopyOnWriteArrayList;)V

    .line 36
    .line 37
    .line 38
    const/4 p2, 0x1

    .line 39
    invoke-virtual {p1, v1, p2}, Lcom/tencent/ams/monitor/metric/AdMetricThreadManager;->c(Ljava/lang/Runnable;I)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public setReportEnabled(Ljava/lang/ref/WeakReference;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ams/monitor/metric/AdMetricService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v3, v2

    .line 26
    .line 27
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Landroid/content/Context;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 p1, 0x0

    .line 41
    :goto_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 42
    .line 43
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/ams/monitor/metric/AdMetricService;->c:Lcom/tencent/ams/monitor/metric/AdMetricThreadManager;

    .line 47
    .line 48
    new-instance v2, Lcom/tencent/ams/monitor/metric/AdMetricService$1;

    .line 49
    .line 50
    invoke-direct {v2, p0, p2, v0}, Lcom/tencent/ams/monitor/metric/AdMetricService$1;-><init>(Lcom/tencent/ams/monitor/metric/AdMetricService;ZLjava/lang/ref/WeakReference;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v2, v1}, Lcom/tencent/ams/monitor/metric/AdMetricThreadManager;->c(Ljava/lang/Runnable;I)Z

    .line 54
    .line 55
    .line 56
    return-void
.end method
