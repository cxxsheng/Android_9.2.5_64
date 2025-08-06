.class public abstract Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field protected e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/Doraemon/b;",
            ">;"
        }
    .end annotation
.end field

.field protected f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/Doraemon/e;",
            ">;",
            "Lcom/tencent/mobileqq/Doraemon/e;",
            ">;"
        }
    .end annotation
.end field

.field protected g:I

.field protected final h:Ljava/lang/Object;

.field protected i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field protected j:Z

.field private k:I

.field protected l:Landroid/app/Dialog;

.field private m:Lcom/tencent/mobileqq/Doraemon/ui/a;

.field protected n:Lcom/tencent/mobileqq/Doraemon/IDoraemonApi;


# direct methods
.method public constructor <init>(Landroid/app/Activity;ILjava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x4

    .line 17
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v3, v1

    .line 20
    .line 21
    aput-object p1, v3, v2

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v3, p1

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    aput-object p3, v3, p1

    .line 32
    .line 33
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->f:Ljava/util/Map;

    .line 43
    .line 44
    iput v1, p0, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->g:I

    .line 45
    .line 46
    new-instance v0, Ljava/lang/Object;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->h:Ljava/lang/Object;

    .line 52
    .line 53
    new-instance v0, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->i:Ljava/util/List;

    .line 59
    .line 60
    iput-boolean v1, p0, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->j:Z

    .line 61
    .line 62
    const/4 v0, -0x1

    .line 63
    iput v0, p0, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->k:I

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    iput-object v0, p0, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->l:Landroid/app/Dialog;

    .line 67
    .line 68
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 69
    .line 70
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->a:Ljava/lang/ref/WeakReference;

    .line 74
    .line 75
    iput p2, p0, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->b:I

    .line 76
    .line 77
    iput-object p3, p0, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->c:Ljava/lang/String;

    .line 78
    .line 79
    new-instance p1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo p2, "_"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iput-object p1, p0, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->d:Ljava/lang/String;

    .line 101
    .line 102
    const-class p1, Lcom/tencent/mobileqq/Doraemon/IDoraemonApi;

    .line 103
    .line 104
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Lcom/tencent/mobileqq/Doraemon/IDoraemonApi;

    .line 109
    .line 110
    iput-object p1, p0, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->n:Lcom/tencent/mobileqq/Doraemon/IDoraemonApi;

    .line 111
    .line 112
    return-void
.end method

.method static synthetic a(Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->t()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic b(Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/mobileqq/Doraemon/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->h(Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/mobileqq/Doraemon/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic c(Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;Lcom/tencent/mobileqq/Doraemon/b;Lorg/json/JSONObject;Lcom/tencent/mobileqq/Doraemon/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->g(Lcom/tencent/mobileqq/Doraemon/b;Lorg/json/JSONObject;Lcom/tencent/mobileqq/Doraemon/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g(Lcom/tencent/mobileqq/Doraemon/b;Lorg/json/JSONObject;Lcom/tencent/mobileqq/Doraemon/a;)V
    .locals 8
    .annotation build Landroid/support/annotation/UiThread;
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/Doraemon/b;->d:Ljava/lang/Class;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->i(Ljava/lang/Class;Z)Lcom/tencent/mobileqq/Doraemon/e;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v2, "DoraemonOpenAPI.apiMgr"

    .line 24
    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo p1, "module load failed"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x2

    .line 35
    invoke-static {p3, p1}, Lcom/tencent/mobileqq/Doraemon/util/DoraemonUtil;->d(Lcom/tencent/mobileqq/Doraemon/a;I)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/Doraemon/monitor/b;->c()Lcom/tencent/mobileqq/Doraemon/monitor/b;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iget-object v4, p0, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->d:Ljava/lang/String;

    .line 44
    .line 45
    iget v5, p0, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->b:I

    .line 46
    .line 47
    iget-object v6, p0, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->c:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v7, p1, Lcom/tencent/mobileqq/Doraemon/b;->a:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v3, v4, v5, v6, v7}, Lcom/tencent/mobileqq/Doraemon/monitor/b;->h(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget v3, p1, Lcom/tencent/mobileqq/Doraemon/b;->b:I

    .line 55
    .line 56
    iget-object p1, p1, Lcom/tencent/mobileqq/Doraemon/b;->a:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v3, p1, p2, p3}, Lcom/tencent/mobileqq/Doraemon/e;->c(ILjava/lang/String;Lorg/json/JSONObject;Lcom/tencent/mobileqq/Doraemon/a;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_2

    .line 63
    .line 64
    const-string/jumbo p1, "module not handled this api"

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p3, v1}, Lcom/tencent/mobileqq/Doraemon/util/DoraemonUtil;->d(Lcom/tencent/mobileqq/Doraemon/a;I)V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void
.end method

.method private h(Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/mobileqq/Doraemon/a;)V
    .locals 7
    .param p3    # Lcom/tencent/mobileqq/Doraemon/a;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/UiThread;
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string/jumbo v1, "DoraemonOpenAPI.apiMgr"

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "doCall(), call api="

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, ", mAppInfoStatus="

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget v3, p0, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->g:I

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, ", param="

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, ", cb="

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->g:I

    .line 77
    .line 78
    const/4 v3, 0x2

    .line 79
    if-eq v0, v3, :cond_2

    .line 80
    .line 81
    return-void

    .line 82
    :cond_2
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->m(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_3

    .line 87
    .line 88
    const-string/jumbo p1, "app has no permission"

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const/4 p1, 0x3

    .line 95
    invoke-static {p3, p1}, Lcom/tencent/mobileqq/Doraemon/util/DoraemonUtil;->d(Lcom/tencent/mobileqq/Doraemon/a;I)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->e:Ljava/util/Map;

    .line 100
    .line 101
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lcom/tencent/mobileqq/Doraemon/b;

    .line 106
    .line 107
    if-nez v0, :cond_4

    .line 108
    .line 109
    const-string/jumbo p1, "no such api"

    .line 110
    .line 111
    .line 112
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static {p3, v2}, Lcom/tencent/mobileqq/Doraemon/util/DoraemonUtil;->d(Lcom/tencent/mobileqq/Doraemon/a;I)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/Doraemon/monitor/b;->c()Lcom/tencent/mobileqq/Doraemon/monitor/b;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    iget-object v4, p0, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->d:Ljava/lang/String;

    .line 124
    .line 125
    iget v5, p0, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->b:I

    .line 126
    .line 127
    iget-object v6, p0, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->c:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v3, v4, v5, v6, p1}, Lcom/tencent/mobileqq/Doraemon/monitor/b;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-nez p1, :cond_5

    .line 134
    .line 135
    const-string/jumbo p1, "frequence restricted"

    .line 136
    .line 137
    .line 138
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const/16 p1, 0x8

    .line 142
    .line 143
    invoke-static {p3, p1}, Lcom/tencent/mobileqq/Doraemon/util/DoraemonUtil;->d(Lcom/tencent/mobileqq/Doraemon/a;I)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_5
    if-nez p2, :cond_6

    .line 148
    .line 149
    new-instance p2, Lorg/json/JSONObject;

    .line 150
    .line 151
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 152
    .line 153
    .line 154
    :cond_6
    invoke-virtual {p0, v0, p2, p3}, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->l(Lcom/tencent/mobileqq/Doraemon/b;Lorg/json/JSONObject;Lcom/tencent/mobileqq/Doraemon/a;)V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method private t()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->f:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/mobileqq/Doraemon/e;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/mobileqq/Doraemon/e;->b()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/mobileqq/Doraemon/a;)V
    .locals 6
    .param p3    # Lcom/tencent/mobileqq/Doraemon/a;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x1

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo v0, "DoraemonOpenAPI.apiMgr"

    .line 29
    .line 30
    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "call() begin, mAppInfoStatus="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget v3, p0, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->g:I

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, ", apiName="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->g:I

    .line 64
    .line 65
    const/4 v2, 0x2

    .line 66
    if-eq v0, v2, :cond_8

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->h:Ljava/lang/Object;

    .line 69
    .line 70
    monitor-enter v0

    .line 71
    :try_start_0
    iget v3, p0, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->g:I

    .line 72
    .line 73
    if-eq v3, v2, :cond_7

    .line 74
    .line 75
    const/4 v4, 0x3

    .line 76
    if-eq v3, v4, :cond_5

    .line 77
    .line 78
    const/4 v5, 0x4

    .line 79
    if-ne v3, v5, :cond_2

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->i:Ljava/util/List;

    .line 83
    .line 84
    new-array v4, v4, [Ljava/lang/Object;

    .line 85
    .line 86
    const/4 v5, 0x0

    .line 87
    aput-object p1, v4, v5

    .line 88
    .line 89
    aput-object p2, v4, v1

    .line 90
    .line 91
    aput-object p3, v4, v2

    .line 92
    .line 93
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-eqz p2, :cond_3

    .line 101
    .line 102
    const-string/jumbo p2, "DoraemonOpenAPI.apiMgr"

    .line 103
    .line 104
    .line 105
    new-instance p3, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v2, "permission not ready, add to queue api="

    .line 111
    .line 112
    .line 113
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    iget p1, p0, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->g:I

    .line 127
    .line 128
    if-eq p1, v1, :cond_4

    .line 129
    .line 130
    iput v1, p0, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->g:I

    .line 131
    .line 132
    const-string/jumbo p1, "DoraemonOpenAPI.apiMgr"

    .line 133
    .line 134
    .line 135
    const-string/jumbo p2, "retry loadAppInfo"

    .line 136
    .line 137
    .line 138
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->p()V

    .line 142
    .line 143
    .line 144
    :cond_4
    monitor-exit v0

    .line 145
    return-void

    .line 146
    :cond_5
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-eqz p1, :cond_6

    .line 151
    .line 152
    const-string/jumbo p1, "DoraemonOpenAPI.apiMgr"

    .line 153
    .line 154
    .line 155
    new-instance p2, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v2, "appinfo error and can not retry, mAppInfoStatus="

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget v2, p0, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->g:I

    .line 167
    .line 168
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_6
    iget p1, p0, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->g:I

    .line 179
    .line 180
    invoke-static {p1}, Lcom/tencent/mobileqq/Doraemon/util/DoraemonUtil;->a(I)I

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    invoke-static {p3, p1}, Lcom/tencent/mobileqq/Doraemon/util/DoraemonUtil;->d(Lcom/tencent/mobileqq/Doraemon/a;I)V

    .line 185
    .line 186
    .line 187
    monitor-exit v0

    .line 188
    return-void

    .line 189
    :cond_7
    monitor-exit v0

    .line 190
    goto :goto_1

    .line 191
    :catchall_0
    move-exception p1

    .line 192
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 193
    throw p1

    .line 194
    :cond_8
    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    if-ne v0, v1, :cond_9

    .line 207
    .line 208
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->h(Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/mobileqq/Doraemon/a;)V

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_9
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    new-instance v1, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager$3;

    .line 217
    .line 218
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager$3;-><init>(Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/mobileqq/Doraemon/a;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 222
    .line 223
    .line 224
    :goto_2
    return-void
.end method

.method protected e()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->k:I

    .line 24
    .line 25
    const/4 v1, -0x1

    .line 26
    const/4 v2, 0x0

    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    iput v2, p0, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->k:I

    .line 30
    .line 31
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->k:I

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    if-ne v0, v1, :cond_2

    .line 35
    .line 36
    move v2, v1

    .line 37
    :cond_2
    return v2
.end method

.method public f()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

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
    iget-object v0, p0, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->m:Lcom/tencent/mobileqq/Doraemon/ui/a;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/Doraemon/ui/a;->U()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public i(Ljava/lang/Class;Z)Lcom/tencent/mobileqq/Doraemon/e;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/tencent/mobileqq/Doraemon/e;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;Z)TT;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x9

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
    const/4 v3, 0x3

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    aput-object p1, v3, v4

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v3, v1

    .line 28
    .line 29
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/tencent/mobileqq/Doraemon/e;

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->f:Ljava/util/Map;

    .line 37
    .line 38
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/tencent/mobileqq/Doraemon/e;

    .line 43
    .line 44
    if-nez v0, :cond_4

    .line 45
    .line 46
    if-eqz p2, :cond_4

    .line 47
    .line 48
    iget-boolean p2, p0, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->j:Z

    .line 49
    .line 50
    if-nez p2, :cond_4

    .line 51
    .line 52
    monitor-enter p0

    .line 53
    :try_start_0
    iget-boolean p2, p0, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->j:Z

    .line 54
    .line 55
    if-nez p2, :cond_3

    .line 56
    .line 57
    iget-object p2, p0, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->f:Ljava/util/Map;

    .line 58
    .line 59
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    check-cast p2, Lcom/tencent/mobileqq/Doraemon/e;

    .line 64
    .line 65
    if-nez p2, :cond_2

    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-eqz p2, :cond_1

    .line 72
    .line 73
    const-string/jumbo p2, "DoraemonOpenAPI.apiMgr"

    .line 74
    .line 75
    .line 76
    new-instance v0, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v2, "create module "

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {p2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    invoke-static {p1, p0}, Lcom/tencent/mobileqq/Doraemon/f;->a(Ljava/lang/Class;Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;)Lcom/tencent/mobileqq/Doraemon/e;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    if-eqz p2, :cond_2

    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->f:Ljava/util/Map;

    .line 108
    .line 109
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    :cond_2
    move-object v0, p2

    .line 113
    :cond_3
    monitor-exit p0

    .line 114
    goto :goto_0

    .line 115
    :catchall_0
    move-exception p1

    .line 116
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    throw p1

    .line 118
    :cond_4
    :goto_0
    return-object v0
.end method

.method public j()Landroid/app/Activity;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Landroid/app/Activity;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->a:Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/app/Activity;

    .line 27
    .line 28
    return-object v0
.end method

.method public abstract k()Lcom/tencent/mobileqq/miniapp/d;
.end method

.method protected abstract l(Lcom/tencent/mobileqq/Doraemon/b;Lorg/json/JSONObject;Lcom/tencent/mobileqq/Doraemon/a;)V
.end method

.method protected m(Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->k()Lcom/tencent/mobileqq/miniapp/d;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v0, v0, Lcom/tencent/mobileqq/miniapp/d;->o:Ljava/util/Set;

    .line 28
    .line 29
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->e()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const v2, 0x7f1248eb

    .line 51
    .line 52
    .line 53
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const p1, 0x7f1248e9

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const/4 v1, 0x0

    .line 78
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 83
    .line 84
    .line 85
    const/4 p1, 0x1

    .line 86
    return p1

    .line 87
    :cond_1
    return v0
.end method

.method public n()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->o()Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->e:Ljava/util/Map;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->h:Ljava/lang/Object;

    .line 23
    .line 24
    monitor-enter v0

    .line 25
    const/4 v1, 0x1

    .line 26
    :try_start_0
    iput v1, p0, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->g:I

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->p()V

    .line 29
    .line 30
    .line 31
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    invoke-static {}, Lcom/tencent/mobileqq/Doraemon/monitor/b;->c()Lcom/tencent/mobileqq/Doraemon/monitor/b;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->d:Ljava/lang/String;

    .line 37
    .line 38
    iget v3, p0, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->b:I

    .line 39
    .line 40
    iget-object v4, p0, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, v2, v3, v4}, Lcom/tencent/mobileqq/Doraemon/monitor/b;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 46
    .line 47
    if-eq v0, v1, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->n:Lcom/tencent/mobileqq/Doraemon/IDoraemonApi;

    .line 50
    .line 51
    invoke-interface {v0}, Lcom/tencent/mobileqq/Doraemon/IDoraemonApi;->bindService()V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void

    .line 55
    :catchall_0
    move-exception v1

    .line 56
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    throw v1
.end method

.method protected abstract o()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/Doraemon/b;",
            ">;"
        }
    .end annotation
.end method

.method protected abstract p()V
.end method

.method protected q(ILcom/tencent/mobileqq/Doraemon/b;Lorg/json/JSONObject;Lcom/tencent/mobileqq/Doraemon/a;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x8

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
    const/4 v3, 0x5

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v3, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v3, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    aput-object p4, v3, p1

    .line 34
    .line 35
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const-string/jumbo v2, "DoraemonOpenAPI.apiMgr"

    .line 44
    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, "onHandleAPIAuthorize, errorCode="

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, ", apiConfig="

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, ", apiParam="

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v3, ", apiCallback="

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    if-nez p1, :cond_3

    .line 97
    .line 98
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-ne p1, v0, :cond_2

    .line 111
    .line 112
    invoke-direct {p0, p2, p3, p4}, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->g(Lcom/tencent/mobileqq/Doraemon/b;Lorg/json/JSONObject;Lcom/tencent/mobileqq/Doraemon/a;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    new-instance v0, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager$4;

    .line 121
    .line 122
    invoke-direct {v0, p0, p2, p3, p4}, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager$4;-><init>(Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;Lcom/tencent/mobileqq/Doraemon/b;Lorg/json/JSONObject;Lcom/tencent/mobileqq/Doraemon/a;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo p3, "auth not pass "

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    invoke-static {v2, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-static {p4, p1}, Lcom/tencent/mobileqq/Doraemon/util/DoraemonUtil;->d(Lcom/tencent/mobileqq/Doraemon/a;I)V

    .line 151
    .line 152
    .line 153
    :goto_0
    return-void
.end method

.method protected r(I)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x1

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const-string/jumbo v0, "DoraemonOpenAPI.apiMgr"

    .line 24
    .line 25
    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "onLoadAppInfo(), status="

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, ", current mAppInfoStatus="

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget v3, p0, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->g:I

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, ", stack="

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    new-instance v3, Ljava/lang/Throwable;

    .line 62
    .line 63
    invoke-direct {v3}, Ljava/lang/Throwable;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->h:Ljava/lang/Object;

    .line 70
    .line 71
    monitor-enter v0

    .line 72
    :try_start_0
    iput p1, p0, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->g:I

    .line 73
    .line 74
    new-instance v2, Ljava/util/ArrayList;

    .line 75
    .line 76
    iget-object v3, p0, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->i:Ljava/util/List;

    .line 77
    .line 78
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 79
    .line 80
    .line 81
    iget-object v3, p0, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->i:Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 84
    .line 85
    .line 86
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-lez v0, :cond_4

    .line 92
    .line 93
    const/4 v0, 0x2

    .line 94
    if-ne p1, v0, :cond_2

    .line 95
    .line 96
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    new-instance v0, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager$2;

    .line 101
    .line 102
    invoke-direct {v0, p0, v2}, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager$2;-><init>(Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;Ljava/util/List;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_4

    .line 118
    .line 119
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    check-cast v3, [Ljava/lang/Object;

    .line 124
    .line 125
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-eqz v4, :cond_3

    .line 130
    .line 131
    const-string/jumbo v4, "DoraemonOpenAPI.apiMgr"

    .line 132
    .line 133
    .line 134
    new-instance v5, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v6, "onLoadAppInfo(), load app info error, api="

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const/4 v6, 0x0

    .line 146
    aget-object v6, v3, v6

    .line 147
    .line 148
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-static {v4, v1, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_3
    aget-object v3, v3, v0

    .line 159
    .line 160
    check-cast v3, Lcom/tencent/mobileqq/Doraemon/a;

    .line 161
    .line 162
    invoke-static {p1}, Lcom/tencent/mobileqq/Doraemon/util/DoraemonUtil;->a(I)I

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/Doraemon/util/DoraemonUtil;->d(Lcom/tencent/mobileqq/Doraemon/a;I)V

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_4
    :goto_1
    return-void

    .line 171
    :catchall_0
    move-exception p1

    .line 172
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 173
    throw p1
.end method

.method public s()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    monitor-enter p0

    .line 17
    const/4 v0, 0x1

    .line 18
    :try_start_0
    iput-boolean v0, p0, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->j:Z

    .line 19
    .line 20
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->t()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v2, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager$1;

    .line 44
    .line 45
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager$1;-><init>(Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 49
    .line 50
    .line 51
    :goto_0
    sget v1, Lmqq/app/MobileQQ;->sProcessId:I

    .line 52
    .line 53
    if-eq v1, v0, :cond_2

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->n:Lcom/tencent/mobileqq/Doraemon/IDoraemonApi;

    .line 56
    .line 57
    invoke-interface {v0}, Lcom/tencent/mobileqq/Doraemon/IDoraemonApi;->unbindService()V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    throw v0
.end method

.method public u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;Ljava/lang/String;Landroid/view/View$OnClickListener;Landroid/content/DialogInterface$OnCancelListener;)V
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    move-object/from16 v4, p5

    .line 8
    .line 9
    move-object/from16 v5, p6

    .line 10
    .line 11
    move-object/from16 v6, p7

    .line 12
    .line 13
    move-object/from16 v7, p8

    .line 14
    .line 15
    move-object/from16 v8, p9

    .line 16
    .line 17
    sget-object v9, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 18
    .line 19
    const/4 v10, 0x1

    .line 20
    if-eqz v9, :cond_0

    .line 21
    .line 22
    const/16 v11, 0xa

    .line 23
    .line 24
    invoke-interface {v9, v11}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 25
    .line 26
    .line 27
    move-result v12

    .line 28
    if-eqz v12, :cond_0

    .line 29
    .line 30
    new-array v12, v11, [Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v13, 0x0

    .line 33
    aput-object v0, v12, v13

    .line 34
    .line 35
    aput-object v1, v12, v10

    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    aput-object v2, v12, v1

    .line 39
    .line 40
    const/4 v1, 0x3

    .line 41
    aput-object p3, v12, v1

    .line 42
    .line 43
    const/4 v1, 0x4

    .line 44
    aput-object v3, v12, v1

    .line 45
    .line 46
    const/4 v1, 0x5

    .line 47
    aput-object v4, v12, v1

    .line 48
    .line 49
    const/4 v1, 0x6

    .line 50
    aput-object v5, v12, v1

    .line 51
    .line 52
    const/4 v1, 0x7

    .line 53
    aput-object v6, v12, v1

    .line 54
    .line 55
    const/16 v1, 0x8

    .line 56
    .line 57
    aput-object v7, v12, v1

    .line 58
    .line 59
    const/16 v1, 0x9

    .line 60
    .line 61
    aput-object v8, v12, v1

    .line 62
    .line 63
    invoke-interface {v9, v11, v12}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    iget-object v9, v0, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->a:Ljava/lang/ref/WeakReference;

    .line 68
    .line 69
    invoke-virtual {v9}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    check-cast v9, Landroid/app/Activity;

    .line 74
    .line 75
    if-eqz v9, :cond_2

    .line 76
    .line 77
    invoke-virtual {v9}, Landroid/app/Activity;->isFinishing()Z

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    if-eqz v11, :cond_1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    new-instance v10, Lcom/tencent/mobileqq/Doraemon/ui/a;

    .line 85
    .line 86
    invoke-direct {v10, v9}, Lcom/tencent/mobileqq/Doraemon/ui/a;-><init>(Landroid/content/Context;)V

    .line 87
    .line 88
    .line 89
    iput-object v10, v0, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->m:Lcom/tencent/mobileqq/Doraemon/ui/a;

    .line 90
    .line 91
    const v9, 0x7f1248f3

    .line 92
    .line 93
    .line 94
    invoke-static {v9}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    invoke-virtual {v10, v9}, Lcom/tencent/mobileqq/Doraemon/ui/a;->a0(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v9, v0, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->m:Lcom/tencent/mobileqq/Doraemon/ui/a;

    .line 102
    .line 103
    invoke-virtual {v9, p1}, Lcom/tencent/mobileqq/Doraemon/ui/a;->Y(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object v1, v0, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->m:Lcom/tencent/mobileqq/Doraemon/ui/a;

    .line 107
    .line 108
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/Doraemon/ui/a;->Z(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object v1, v0, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->m:Lcom/tencent/mobileqq/Doraemon/ui/a;

    .line 112
    .line 113
    invoke-virtual {v1, v6}, Lcom/tencent/mobileqq/Doraemon/ui/a;->d0(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object v1, v0, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->m:Lcom/tencent/mobileqq/Doraemon/ui/a;

    .line 117
    .line 118
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/Doraemon/ui/a;->f0(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object v1, v0, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->m:Lcom/tencent/mobileqq/Doraemon/ui/a;

    .line 122
    .line 123
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/Doraemon/ui/a;->e0(Landroid/view/View$OnClickListener;)V

    .line 124
    .line 125
    .line 126
    iget-object v1, v0, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->m:Lcom/tencent/mobileqq/Doraemon/ui/a;

    .line 127
    .line 128
    invoke-virtual {v1, v7}, Lcom/tencent/mobileqq/Doraemon/ui/a;->c0(Landroid/view/View$OnClickListener;)V

    .line 129
    .line 130
    .line 131
    iget-object v1, v0, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->m:Lcom/tencent/mobileqq/Doraemon/ui/a;

    .line 132
    .line 133
    invoke-virtual {v1, v8}, Lcom/tencent/mobileqq/Doraemon/ui/a;->b0(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 134
    .line 135
    .line 136
    iget-object v1, v0, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->m:Lcom/tencent/mobileqq/Doraemon/ui/a;

    .line 137
    .line 138
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/Doraemon/ui/a;->W(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object v1, v0, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->m:Lcom/tencent/mobileqq/Doraemon/ui/a;

    .line 142
    .line 143
    invoke-virtual {v1}, Lcom/tencent/mobileqq/Doraemon/ui/a;->show()V

    .line 144
    .line 145
    .line 146
    const/4 v2, 0x0

    .line 147
    const-string/jumbo v3, "dc00898"

    .line 148
    .line 149
    .line 150
    const-string/jumbo v4, ""

    .line 151
    .line 152
    .line 153
    const-string/jumbo v5, ""

    .line 154
    .line 155
    .line 156
    const-string/jumbo v6, "0X8009F79"

    .line 157
    .line 158
    .line 159
    const-string/jumbo v7, "0X8009F79"

    .line 160
    .line 161
    .line 162
    const/4 v8, 0x0

    .line 163
    const/4 v9, 0x0

    .line 164
    const-string/jumbo v10, ""

    .line 165
    .line 166
    .line 167
    const-string/jumbo v11, ""

    .line 168
    .line 169
    .line 170
    const-string/jumbo v12, ""

    .line 171
    .line 172
    .line 173
    const-string/jumbo v13, ""

    .line 174
    .line 175
    .line 176
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_2
    :goto_0
    const-string/jumbo v1, "DoraemonOpenAPI.apiMgr"

    .line 181
    .line 182
    .line 183
    const-string/jumbo v2, "showDialog activity is not valid"

    .line 184
    .line 185
    .line 186
    invoke-static {v1, v10, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 187
    .line 188
    .line 189
    return-void
.end method
