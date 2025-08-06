.class public Lcom/tencent/mobileqq/portal/HongbaoView;
.super Landroid/widget/RelativeLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/portal/HongbaoView$b;,
        Lcom/tencent/mobileqq/portal/HongbaoView$d;,
        Lcom/tencent/mobileqq/portal/HongbaoView$c;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:J

.field private D:J

.field private E:Lcom/tencent/mobileqq/portal/HongbaoView$d;

.field private F:Lcom/tencent/mobileqq/portal/HongbaoView$d;

.field private G:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private H:Landroid/os/Handler;

.field private I:Ljava/lang/Boolean;

.field private final d:Landroid/widget/FrameLayout;

.field private final e:Lcom/tencent/mobileqq/portal/HongbaoAnimView;

.field private f:I

.field private h:Ljava/lang/Runnable;

.field private i:Lcom/tencent/mobileqq/portal/HongbaoView$b;

.field private m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/portal/HongbaoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/portal/HongbaoView;->f:I

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/portal/HongbaoView;->h:Ljava/lang/Runnable;

    .line 24
    .line 25
    new-instance v2, Lcom/tencent/mobileqq/portal/HongbaoView$b;

    .line 26
    .line 27
    invoke-direct {v2}, Lcom/tencent/mobileqq/portal/HongbaoView$b;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Lcom/tencent/mobileqq/portal/HongbaoView;->i:Lcom/tencent/mobileqq/portal/HongbaoView$b;

    .line 31
    .line 32
    iput-boolean v1, p0, Lcom/tencent/mobileqq/portal/HongbaoView;->m:Z

    .line 33
    .line 34
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    iput-wide v1, p0, Lcom/tencent/mobileqq/portal/HongbaoView;->C:J

    .line 39
    .line 40
    const-wide/16 v1, 0x0

    .line 41
    .line 42
    iput-wide v1, p0, Lcom/tencent/mobileqq/portal/HongbaoView;->D:J

    .line 43
    .line 44
    new-instance v1, Ljava/util/LinkedList;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lcom/tencent/mobileqq/portal/HongbaoView;->G:Ljava/util/LinkedList;

    .line 50
    .line 51
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52
    .line 53
    iput-object v1, p0, Lcom/tencent/mobileqq/portal/HongbaoView;->I:Ljava/lang/Boolean;

    .line 54
    .line 55
    new-instance v1, Landroid/widget/FrameLayout;

    .line 56
    .line 57
    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    iput-object v1, p0, Lcom/tencent/mobileqq/portal/HongbaoView;->d:Landroid/widget/FrameLayout;

    .line 61
    .line 62
    new-instance v2, Lcom/tencent/mobileqq/portal/HongbaoAnimView;

    .line 63
    .line 64
    invoke-direct {v2, p1, v0}, Lcom/tencent/mobileqq/portal/HongbaoAnimView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 65
    .line 66
    .line 67
    iput-object v2, p0, Lcom/tencent/mobileqq/portal/HongbaoView;->e:Lcom/tencent/mobileqq/portal/HongbaoAnimView;

    .line 68
    .line 69
    const/4 p1, -0x1

    .line 70
    invoke-virtual {p0, v1, p1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v2, p1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 74
    .line 75
    .line 76
    new-instance p1, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 77
    .line 78
    const-string/jumbo v0, "HongbaoView"

    .line 79
    .line 80
    .line 81
    invoke-direct {p1, v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 85
    .line 86
    .line 87
    new-instance v0, Landroid/os/Handler;

    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Lcom/tencent/mobileqq/portal/HongbaoView;->H:Landroid/os/Handler;

    .line 97
    .line 98
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/portal/HongbaoView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/portal/HongbaoView;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/portal/HongbaoView;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/portal/HongbaoView;->d:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/portal/HongbaoView;)Lcom/tencent/mobileqq/portal/HongbaoView$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/portal/HongbaoView;->i:Lcom/tencent/mobileqq/portal/HongbaoView$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/portal/HongbaoView;)Ljava/util/LinkedList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/portal/HongbaoView;->G:Ljava/util/LinkedList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/portal/HongbaoView;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/portal/HongbaoView;->s(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f(Lcom/tencent/mobileqq/portal/HongbaoView$d;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/portal/HongbaoView;->g()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/portal/HongbaoView$4;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/portal/HongbaoView$4;-><init>(Lcom/tencent/mobileqq/portal/HongbaoView;Lcom/tencent/mobileqq/portal/HongbaoView$d;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private g()V
    .locals 0

    .line 1
    return-void
.end method

.method private h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Lcom/tencent/mobileqq/portal/HongbaoView$d;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "prepare video:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "HongbaoView"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/HongbaoView;->H:Landroid/os/Handler;

    .line 27
    .line 28
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/mobileqq/portal/HongbaoView$d;->e(Landroid/os/Handler;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/portal/HongbaoView$d;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p4, :cond_0

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/portal/HongbaoView$d;->j()V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-object p1
.end method

.method private synthetic j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/HongbaoView;->F:Lcom/tencent/mobileqq/portal/HongbaoView$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/portal/HongbaoView$d;->j()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/HongbaoView;->d:Landroid/widget/FrameLayout;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/portal/HongbaoView;->E:Lcom/tencent/mobileqq/portal/HongbaoView$d;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v1, v1, Lcom/tencent/mobileqq/portal/HongbaoView$d;->a:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method private n()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/HongbaoView;->h:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-string/jumbo v1, "run delay runnable"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "HongbaoView"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/HongbaoView;->H:Landroid/os/Handler;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/portal/HongbaoView;->h:Ljava/lang/Runnable;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/portal/HongbaoView;->h:Ljava/lang/Runnable;

    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private s(Landroid/content/Context;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/portal/HongbaoView;->g()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "playVideos"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "HongbaoView"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/HongbaoView;->E:Lcom/tencent/mobileqq/portal/HongbaoView$d;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/HongbaoView;->G:Ljava/util/LinkedList;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-lez v0, :cond_2

    .line 26
    .line 27
    const-string/jumbo v0, "playVideos video1"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/HongbaoView;->G:Ljava/util/LinkedList;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/LinkedList;->pop()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-nez v4, :cond_2

    .line 46
    .line 47
    iget-object v4, p0, Lcom/tencent/mobileqq/portal/HongbaoView;->F:Lcom/tencent/mobileqq/portal/HongbaoView$d;

    .line 48
    .line 49
    if-nez v4, :cond_0

    .line 50
    .line 51
    move v4, v2

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v4, v3

    .line 54
    :goto_0
    const-string/jumbo v5, "video1"

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, p1, v5, v0, v4}, Lcom/tencent/mobileqq/portal/HongbaoView;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Lcom/tencent/mobileqq/portal/HongbaoView$d;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/tencent/mobileqq/portal/HongbaoView;->E:Lcom/tencent/mobileqq/portal/HongbaoView$d;

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/HongbaoView;->F:Lcom/tencent/mobileqq/portal/HongbaoView$d;

    .line 64
    .line 65
    if-nez v0, :cond_1

    .line 66
    .line 67
    invoke-direct {p0}, Lcom/tencent/mobileqq/portal/HongbaoView;->v()V

    .line 68
    .line 69
    .line 70
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/HongbaoView;->E:Lcom/tencent/mobileqq/portal/HongbaoView$d;

    .line 71
    .line 72
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/portal/HongbaoView;->f(Lcom/tencent/mobileqq/portal/HongbaoView$d;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/HongbaoView;->F:Lcom/tencent/mobileqq/portal/HongbaoView$d;

    .line 76
    .line 77
    if-nez v0, :cond_5

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/HongbaoView;->G:Ljava/util/LinkedList;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-lez v0, :cond_5

    .line 86
    .line 87
    const-string/jumbo v0, "playVideos video2"

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/HongbaoView;->G:Ljava/util/LinkedList;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/util/LinkedList;->pop()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_5

    .line 106
    .line 107
    iget-object v1, p0, Lcom/tencent/mobileqq/portal/HongbaoView;->E:Lcom/tencent/mobileqq/portal/HongbaoView$d;

    .line 108
    .line 109
    if-nez v1, :cond_3

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    move v2, v3

    .line 113
    :goto_1
    const-string/jumbo v1, "video2"

    .line 114
    .line 115
    .line 116
    invoke-direct {p0, p1, v1, v0, v2}, Lcom/tencent/mobileqq/portal/HongbaoView;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Lcom/tencent/mobileqq/portal/HongbaoView$d;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iput-object p1, p0, Lcom/tencent/mobileqq/portal/HongbaoView;->F:Lcom/tencent/mobileqq/portal/HongbaoView$d;

    .line 121
    .line 122
    iget-object p1, p0, Lcom/tencent/mobileqq/portal/HongbaoView;->E:Lcom/tencent/mobileqq/portal/HongbaoView$d;

    .line 123
    .line 124
    if-nez p1, :cond_4

    .line 125
    .line 126
    invoke-direct {p0}, Lcom/tencent/mobileqq/portal/HongbaoView;->v()V

    .line 127
    .line 128
    .line 129
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/portal/HongbaoView;->F:Lcom/tencent/mobileqq/portal/HongbaoView$d;

    .line 130
    .line 131
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/portal/HongbaoView;->f(Lcom/tencent/mobileqq/portal/HongbaoView$d;)V

    .line 132
    .line 133
    .line 134
    :cond_5
    return-void
.end method

.method private v()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/portal/HongbaoView;->g()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/portal/HongbaoView$3;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/portal/HongbaoView$3;-><init>(Lcom/tencent/mobileqq/portal/HongbaoView;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private w(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/HongbaoView;->H:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/portal/HongbaoView$1;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/portal/HongbaoView$1;-><init>(Lcom/tencent/mobileqq/portal/HongbaoView;Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public i()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/portal/HongbaoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/HongbaoView;->e:Lcom/tencent/mobileqq/portal/HongbaoAnimView;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/portal/HongbaoAnimView;->k()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public k()V
    .locals 5

    .line 1
    const-string/jumbo v0, "HongbaoView"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/portal/HongbaoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/16 v2, 0xa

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
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x1

    .line 22
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/springhb/ac;->h()Lcom/tencent/mobileqq/springhb/ac;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Lcom/tencent/mobileqq/springhb/ac;->k()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/mobileqq/springhb/ac;->h()Lcom/tencent/mobileqq/springhb/ac;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3}, Lcom/tencent/mobileqq/springhb/ac;->v()V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/portal/HongbaoView;->E:Lcom/tencent/mobileqq/portal/HongbaoView$d;

    .line 40
    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    invoke-static {v3}, Lcom/tencent/mobileqq/portal/HongbaoView$d;->b(Lcom/tencent/mobileqq/portal/HongbaoView$d;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    iget-object v3, p0, Lcom/tencent/mobileqq/portal/HongbaoView;->E:Lcom/tencent/mobileqq/portal/HongbaoView$d;

    .line 50
    .line 51
    invoke-virtual {v3}, Lcom/tencent/mobileqq/portal/HongbaoView$d;->h()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception v3

    .line 56
    new-array v4, v1, [Ljava/lang/Object;

    .line 57
    .line 58
    invoke-static {v0, v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/portal/HongbaoView;->e:Lcom/tencent/mobileqq/portal/HongbaoAnimView;

    .line 62
    .line 63
    invoke-virtual {v3}, Lcom/tencent/mobileqq/portal/HongbaoAnimView;->m()V

    .line 64
    .line 65
    .line 66
    iget-boolean v3, p0, Lcom/tencent/mobileqq/portal/HongbaoView;->m:Z

    .line 67
    .line 68
    if-nez v3, :cond_3

    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    iput-boolean v1, p0, Lcom/tencent/mobileqq/portal/HongbaoView;->m:Z

    .line 72
    .line 73
    const-string/jumbo v1, "anim pause"

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public l()V
    .locals 4

    .line 1
    const-string/jumbo v0, "HongbaoView"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/portal/HongbaoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/16 v2, 0x9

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
    invoke-static {}, Lcom/tencent/mobileqq/springhb/ac;->h()Lcom/tencent/mobileqq/springhb/ac;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Lcom/tencent/mobileqq/springhb/ac;->k()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/mobileqq/springhb/ac;->h()Lcom/tencent/mobileqq/springhb/ac;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/4 v3, 0x2

    .line 36
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/springhb/ac;->o(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/portal/HongbaoView;->E:Lcom/tencent/mobileqq/portal/HongbaoView$d;

    .line 40
    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    invoke-static {v2}, Lcom/tencent/mobileqq/portal/HongbaoView$d;->b(Lcom/tencent/mobileqq/portal/HongbaoView$d;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/mobileqq/portal/HongbaoView;->E:Lcom/tencent/mobileqq/portal/HongbaoView$d;

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/tencent/mobileqq/portal/HongbaoView$d;->j()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception v2

    .line 56
    const/4 v3, 0x0

    .line 57
    new-array v3, v3, [Ljava/lang/Object;

    .line 58
    .line 59
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/portal/HongbaoView;->e:Lcom/tencent/mobileqq/portal/HongbaoAnimView;

    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/tencent/mobileqq/portal/HongbaoAnimView;->n()V

    .line 65
    .line 66
    .line 67
    iget-boolean v2, p0, Lcom/tencent/mobileqq/portal/HongbaoView;->m:Z

    .line 68
    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    iput-boolean v1, p0, Lcom/tencent/mobileqq/portal/HongbaoView;->m:Z

    .line 73
    .line 74
    const-string/jumbo v2, "anim resume"

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/HongbaoView;->i:Lcom/tencent/mobileqq/portal/HongbaoView$b;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/tencent/mobileqq/portal/HongbaoView$b;->a()V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0}, Lcom/tencent/mobileqq/portal/HongbaoView;->n()V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public m(IJ)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/portal/HongbaoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xe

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
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/HongbaoView;->i:Lcom/tencent/mobileqq/portal/HongbaoView$b;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/portal/HongbaoView$b;->b(I)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    const-wide/16 v2, 0xbb8

    .line 46
    .line 47
    cmp-long p1, p2, v2

    .line 48
    .line 49
    if-lez p1, :cond_1

    .line 50
    .line 51
    const-string/jumbo p1, "HongbaoView"

    .line 52
    .line 53
    .line 54
    const-string/jumbo p2, "\u4e2d\u5956\u4e86"

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/portal/HongbaoView;->e:Lcom/tencent/mobileqq/portal/HongbaoAnimView;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/mobileqq/portal/HongbaoAnimView;->l()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_1

    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/portal/HongbaoView;->e:Lcom/tencent/mobileqq/portal/HongbaoAnimView;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/mobileqq/portal/HongbaoAnimView;->j()V

    .line 71
    .line 72
    .line 73
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 74
    .line 75
    .line 76
    move-result-wide p1

    .line 77
    iget-wide v0, p0, Lcom/tencent/mobileqq/portal/HongbaoView;->C:J

    .line 78
    .line 79
    sub-long v2, p1, v0

    .line 80
    .line 81
    const-wide/16 v4, 0x190

    .line 82
    .line 83
    cmp-long p3, v2, v4

    .line 84
    .line 85
    if-lez p3, :cond_2

    .line 86
    .line 87
    iget-object p3, p0, Lcom/tencent/mobileqq/portal/HongbaoView;->e:Lcom/tencent/mobileqq/portal/HongbaoAnimView;

    .line 88
    .line 89
    sget-object v0, Lcom/tencent/mobileqq/portal/HongbaoAnimView$HitLevel;->SLOW:Lcom/tencent/mobileqq/portal/HongbaoAnimView$HitLevel;

    .line 90
    .line 91
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/portal/HongbaoAnimView;->q(Lcom/tencent/mobileqq/portal/HongbaoAnimView$HitLevel;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    sub-long v0, p1, v0

    .line 96
    .line 97
    const-wide/16 v2, 0x96

    .line 98
    .line 99
    cmp-long p3, v0, v2

    .line 100
    .line 101
    if-lez p3, :cond_3

    .line 102
    .line 103
    iget-object p3, p0, Lcom/tencent/mobileqq/portal/HongbaoView;->e:Lcom/tencent/mobileqq/portal/HongbaoAnimView;

    .line 104
    .line 105
    sget-object v0, Lcom/tencent/mobileqq/portal/HongbaoAnimView$HitLevel;->NORMAL:Lcom/tencent/mobileqq/portal/HongbaoAnimView$HitLevel;

    .line 106
    .line 107
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/portal/HongbaoAnimView;->q(Lcom/tencent/mobileqq/portal/HongbaoAnimView$HitLevel;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    iget-object p3, p0, Lcom/tencent/mobileqq/portal/HongbaoView;->e:Lcom/tencent/mobileqq/portal/HongbaoAnimView;

    .line 112
    .line 113
    sget-object v0, Lcom/tencent/mobileqq/portal/HongbaoAnimView$HitLevel;->FAST:Lcom/tencent/mobileqq/portal/HongbaoAnimView$HitLevel;

    .line 114
    .line 115
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/portal/HongbaoAnimView;->q(Lcom/tencent/mobileqq/portal/HongbaoAnimView$HitLevel;)V

    .line 116
    .line 117
    .line 118
    :goto_0
    iput-wide p1, p0, Lcom/tencent/mobileqq/portal/HongbaoView;->C:J

    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/tencent/mobileqq/portal/HongbaoView;->u()V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public o()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/portal/HongbaoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/portal/HongbaoView;->m:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    const-string/jumbo v1, "onActivityResume"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "HongbaoView"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/portal/HongbaoView;->l()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public p()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/portal/HongbaoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    const-string/jumbo v1, "onDestroy"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "HongbaoView"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/HongbaoView;->H:Landroid/os/Handler;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/HongbaoView;->e:Lcom/tencent/mobileqq/portal/HongbaoAnimView;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/portal/HongbaoAnimView;->o()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/HongbaoView;->E:Lcom/tencent/mobileqq/portal/HongbaoView$d;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    :try_start_0
    invoke-static {v0}, Lcom/tencent/mobileqq/portal/HongbaoView$d;->d(Lcom/tencent/mobileqq/portal/HongbaoView$d;)Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->release()V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/HongbaoView;->E:Lcom/tencent/mobileqq/portal/HongbaoView$d;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/portal/HongbaoView$d;->d(Lcom/tencent/mobileqq/portal/HongbaoView$d;)Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {v0, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnCompletionListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnCompletionListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    :catch_0
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/HongbaoView;->F:Lcom/tencent/mobileqq/portal/HongbaoView$d;

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    :try_start_1
    invoke-static {v0}, Lcom/tencent/mobileqq/portal/HongbaoView$d;->d(Lcom/tencent/mobileqq/portal/HongbaoView$d;)Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->release()V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/HongbaoView;->F:Lcom/tencent/mobileqq/portal/HongbaoView$d;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/portal/HongbaoView$d;->d(Lcom/tencent/mobileqq/portal/HongbaoView$d;)Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-interface {v0, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnCompletionListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnCompletionListener;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 80
    .line 81
    .line 82
    :catch_1
    :cond_2
    return-void
.end method

.method public q(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/portal/HongbaoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "[Async log]onTick progressMills="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo p2, "HongbaoView"

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->dAsync(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/mobileqq/portal/HongbaoView;->u()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public r(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/portal/HongbaoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "playEnding isResume="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-boolean v1, p0, Lcom/tencent/mobileqq/portal/HongbaoView;->m:Z

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "HongbaoView"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x3

    .line 44
    iput v0, p0, Lcom/tencent/mobileqq/portal/HongbaoView;->f:I

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/HongbaoView;->E:Lcom/tencent/mobileqq/portal/HongbaoView$d;

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/portal/HongbaoView$d;->i()V

    .line 51
    .line 52
    .line 53
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/portal/m;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/portal/m;-><init>(Lcom/tencent/mobileqq/portal/HongbaoView;)V

    .line 56
    .line 57
    .line 58
    const-wide/16 v1, 0x320

    .line 59
    .line 60
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 61
    .line 62
    .line 63
    iget-boolean v0, p0, Lcom/tencent/mobileqq/portal/HongbaoView;->m:Z

    .line 64
    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/HongbaoView;->e:Lcom/tencent/mobileqq/portal/HongbaoAnimView;

    .line 74
    .line 75
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/portal/HongbaoAnimView;->r(Lkotlin/jvm/functions/Function1;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    return-void
.end method

.method public setGiftFiredNums(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/portal/HongbaoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/HongbaoView;->i:Lcom/tencent/mobileqq/portal/HongbaoView$b;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/portal/HongbaoView$b;->c(Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setMute(Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/portal/HongbaoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/springhb/ac;->h()Lcom/tencent/mobileqq/springhb/ac;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/springhb/ac;->u(Z)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    const/4 v1, 0x1

    .line 26
    const-string/jumbo v2, "HongbaoView"

    .line 27
    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/springhb/ac;->h()Lcom/tencent/mobileqq/springhb/ac;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/springhb/ac;->k()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/mobileqq/springhb/ac;->h()Lcom/tencent/mobileqq/springhb/ac;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/springhb/ac;->v()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception p1

    .line 50
    new-array v0, v0, [Ljava/lang/Object;

    .line 51
    .line 52
    invoke-static {v2, v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    :try_start_1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/portal/HongbaoView;->m:Z

    .line 57
    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/mobileqq/springhb/ac;->h()Lcom/tencent/mobileqq/springhb/ac;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Lcom/tencent/mobileqq/springhb/ac;->k()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_2

    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/mobileqq/springhb/ac;->h()Lcom/tencent/mobileqq/springhb/ac;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const/4 v3, 0x2

    .line 75
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/springhb/ac;->o(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catch_1
    move-exception p1

    .line 80
    new-array v0, v0, [Ljava/lang/Object;

    .line 81
    .line 82
    invoke-static {v2, v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    :goto_0
    return-void
.end method

.method public setOnGiftResultAnimFinished(Lcom/tencent/mobileqq/vip/j;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/portal/HongbaoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/HongbaoView;->e:Lcom/tencent/mobileqq/portal/HongbaoAnimView;

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/mobileqq/portal/HongbaoView$a;

    .line 20
    .line 21
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/portal/HongbaoView$a;-><init>(Lcom/tencent/mobileqq/portal/HongbaoView;Lcom/tencent/mobileqq/vip/j;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/portal/HongbaoAnimView;->setOnGiftFired(Lkotlin/jvm/functions/Function0;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public t(I)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/portal/HongbaoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "spring_shua_animation.zip"

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/springhb/preload/s;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/springhb/preload/SpringRes;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lcom/tencent/mobileqq/springhb/preload/SpringRes;->r()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const-string/jumbo v2, ""

    .line 31
    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/springhb/preload/s;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/springhb/preload/SpringRes;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/preload/SpringRes;->o()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, "video/"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo p1, ".mp4"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    move-object p1, v2

    .line 77
    :goto_0
    if-nez p1, :cond_2

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    move-object v2, p1

    .line 81
    :goto_1
    return-object v2
.end method

.method public u()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/portal/HongbaoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/HongbaoView;->I:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/portal/HongbaoView$c;->b()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/portal/HongbaoView;->w(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/HongbaoView;->e:Lcom/tencent/mobileqq/portal/HongbaoAnimView;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/portal/HongbaoAnimView;->w()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/HongbaoView;->e:Lcom/tencent/mobileqq/portal/HongbaoAnimView;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/portal/HongbaoAnimView;->v()V

    .line 46
    .line 47
    .line 48
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/portal/HongbaoView;->I:Ljava/lang/Boolean;

    .line 51
    .line 52
    return-void
.end method
