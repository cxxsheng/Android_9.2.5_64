.class public Lcom/tencent/aelight/camera/aioeditor/capture/data/d;
.super Lcom/tencent/aelight/camera/aioeditor/capture/control/QIMAsyncManager;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Lcom/tribe/async/dispatch/IEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/aioeditor/capture/data/d$d;,
        Lcom/tencent/aelight/camera/aioeditor/capture/data/d$c;,
        Lcom/tencent/aelight/camera/aioeditor/capture/data/d$e;
    }
.end annotation


# static fields
.field public static P:I = 0x4


# instance fields
.field public C:Landroid/os/Handler;

.field public D:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;",
            ">;"
        }
    .end annotation
.end field

.field public E:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;",
            ">;"
        }
    .end annotation
.end field

.field public F:Landroid/os/Handler;

.field public G:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/aelight/camera/aioeditor/capture/data/d$e;",
            ">;>;"
        }
    .end annotation
.end field

.field H:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/aelight/camera/aioeditor/capture/data/d$c;",
            ">;"
        }
    .end annotation
.end field

.field public I:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;

.field public J:Lcom/tencent/aelight/camera/aioeditor/capture/data/h;

.field public K:Lcom/tencent/aelight/camera/aioeditor/capture/data/j;

.field public L:[Lcom/tencent/aelight/camera/aioeditor/capture/data/d$d;

.field M:I

.field private N:Z

.field public e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/aelight/camera/aioeditor/capture/data/h;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/aelight/camera/aioeditor/capture/data/j;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/aelight/camera/aioeditor/capture/data/c;",
            ">;"
        }
    .end annotation
.end field

.field public i:Landroid/os/Handler;

.field private m:Lcom/tencent/aelight/camera/aioeditor/capture/data/g;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/control/QIMAsyncManager;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->e:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->f:Ljava/util/HashMap;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->h:Ljava/util/HashMap;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->i:Landroid/os/Handler;

    .line 27
    .line 28
    new-instance v1, Landroid/os/Handler;

    .line 29
    .line 30
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    new-instance v3, Lcom/tencent/aelight/camera/aioeditor/capture/data/d$b;

    .line 35
    .line 36
    invoke-direct {v3, p0}, Lcom/tencent/aelight/camera/aioeditor/capture/data/d$b;-><init>(Lcom/tencent/aelight/camera/aioeditor/capture/data/d;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {v1, v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->C:Landroid/os/Handler;

    .line 43
    .line 44
    new-instance v1, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->D:Ljava/util/ArrayList;

    .line 50
    .line 51
    new-instance v1, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->E:Ljava/util/ArrayList;

    .line 57
    .line 58
    new-instance v1, Landroid/os/Handler;

    .line 59
    .line 60
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-direct {v1, v2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 65
    .line 66
    .line 67
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->F:Landroid/os/Handler;

    .line 68
    .line 69
    new-instance v1, Ljava/util/HashMap;

    .line 70
    .line 71
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->G:Ljava/util/HashMap;

    .line 75
    .line 76
    new-instance v1, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->H:Ljava/util/ArrayList;

    .line 82
    .line 83
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->I:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;

    .line 84
    .line 85
    const/4 v0, 0x5

    .line 86
    new-array v0, v0, [Lcom/tencent/aelight/camera/aioeditor/capture/data/d$d;

    .line 87
    .line 88
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->L:[Lcom/tencent/aelight/camera/aioeditor/capture/data/d$d;

    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    move v1, v0

    .line 92
    :goto_0
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->L:[Lcom/tencent/aelight/camera/aioeditor/capture/data/d$d;

    .line 93
    .line 94
    array-length v3, v2

    .line 95
    if-ge v1, v3, :cond_0

    .line 96
    .line 97
    new-instance v3, Lcom/tencent/aelight/camera/aioeditor/capture/data/d$d;

    .line 98
    .line 99
    invoke-direct {v3, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/data/d$d;-><init>(I)V

    .line 100
    .line 101
    .line 102
    aput-object v3, v2, v1

    .line 103
    .line 104
    add-int/lit8 v1, v1, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_0
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->M:I

    .line 108
    .line 109
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->N:Z

    .line 110
    .line 111
    new-instance v0, Landroid/os/Handler;

    .line 112
    .line 113
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getSubThreadLooper()Landroid/os/Looper;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    new-instance v2, Lcom/tencent/aelight/camera/aioeditor/capture/data/d$a;

    .line 118
    .line 119
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/aioeditor/capture/data/d$a;-><init>(Lcom/tencent/aelight/camera/aioeditor/capture/data/d;)V

    .line 120
    .line 121
    .line 122
    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 123
    .line 124
    .line 125
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->i:Landroid/os/Handler;

    .line 126
    .line 127
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/g;

    .line 128
    .line 129
    invoke-direct {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/data/g;-><init>()V

    .line 130
    .line 131
    .line 132
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->m:Lcom/tencent/aelight/camera/aioeditor/capture/data/g;

    .line 133
    .line 134
    return-void
.end method

.method private static A(Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;)Z
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->F:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v1, "EMPTY"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_1
    const/4 p0, 0x0

    .line 35
    return p0
.end method


# virtual methods
.method public B(Lcom/tencent/aelight/camera/aioeditor/capture/data/h;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->H:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/aelight/camera/aioeditor/capture/data/d$c;

    .line 18
    .line 19
    invoke-interface {v1, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/data/d$c;->f(Lcom/tencent/aelight/camera/aioeditor/capture/data/h;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public C(Lcom/tencent/aelight/camera/aioeditor/capture/data/CaptureSet;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "QCombo"

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "notifyDownloadBegin combo "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->E:Ljava/util/ArrayList;

    .line 33
    .line 34
    monitor-enter v0

    .line 35
    :try_start_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->E:Ljava/util/ArrayList;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/a;->i:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 40
    .line 41
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->i:Landroid/os/Handler;

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    throw p1
.end method

.method public D(Ljava/util/List;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "QCombo"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "preInitCombo: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/4 v0, 0x0

    .line 41
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_7

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;

    .line 52
    .line 53
    iget-object v4, v3, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;->f:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_1

    .line 64
    .line 65
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 70
    .line 71
    iget-boolean v6, v3, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;->h:Z

    .line 72
    .line 73
    if-eqz v6, :cond_3

    .line 74
    .line 75
    invoke-virtual {p0, v5}, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->r(Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;)Lcom/tencent/aelight/camera/aioeditor/capture/data/h;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-virtual {p0, v5}, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->s(Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;)Lcom/tencent/aelight/camera/aioeditor/capture/data/j;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    :goto_1
    invoke-virtual {v6}, Lcom/tencent/aelight/camera/aioeditor/capture/data/CaptureSet;->j()I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    iput v7, v6, Lcom/tencent/aelight/camera/aioeditor/capture/data/a;->e:I

    .line 89
    .line 90
    const/4 v8, 0x1

    .line 91
    if-ne v7, v8, :cond_5

    .line 92
    .line 93
    const v0, 0x461c4000    # 10000.0f

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6}, Lcom/tencent/aelight/camera/aioeditor/capture/data/CaptureSet;->i()F

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    mul-float/2addr v7, v0

    .line 101
    float-to-int v0, v7

    .line 102
    iput v0, v6, Lcom/tencent/aelight/camera/aioeditor/capture/data/a;->f:I

    .line 103
    .line 104
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    new-instance v0, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v7, "preInitCombo progress: "

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-object v5, v5, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->e:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v5, ", progress: "

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget v5, v6, Lcom/tencent/aelight/camera/aioeditor/capture/data/a;->f:I

    .line 133
    .line 134
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_4
    move v0, v8

    .line 145
    goto :goto_0

    .line 146
    :cond_5
    if-ne v7, v2, :cond_6

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_6
    const/4 v5, 0x3

    .line 150
    if-ne v7, v5, :cond_2

    .line 151
    .line 152
    const/16 v5, 0x2710

    .line 153
    .line 154
    iput v5, v6, Lcom/tencent/aelight/camera/aioeditor/capture/data/a;->f:I

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_7
    return v0
.end method

.method public E()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->I:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "randomliseData "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "QCombo"

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x2

    .line 31
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;->k()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->L(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public F(Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "pre_capture_combo_select"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/common/app/BaseApplicationImpl;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->i()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const-string/jumbo v2, ""

    .line 18
    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->l()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object p1, v2

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->d:Ljava/lang/String;

    .line 32
    .line 33
    :goto_1
    if-nez p1, :cond_2

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    move-object v2, p1

    .line 37
    :goto_2
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string/jumbo v0, "select"

    .line 42
    .line 43
    .line 44
    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public G(Lcom/tencent/aelight/camera/aioeditor/capture/data/d$c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->H:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->H:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p1
.end method

.method public H(Landroid/os/Message;)Z
    .locals 13

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eq v0, v1, :cond_2

    .line 6
    .line 7
    const/16 v1, 0x9

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_d

    .line 12
    .line 13
    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;

    .line 16
    .line 17
    monitor-enter p0

    .line 18
    :try_start_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->H:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/tencent/aelight/camera/aioeditor/capture/data/d$c;

    .line 35
    .line 36
    invoke-interface {v1, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/data/d$c;->e(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    monitor-exit p0

    .line 41
    goto/16 :goto_d

    .line 42
    .line 43
    :catchall_0
    move-exception p1

    .line 44
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    throw p1

    .line 46
    :cond_2
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/4 v3, 0x2

    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    const-string/jumbo v1, "QCombo"

    .line 56
    .line 57
    .line 58
    new-instance v4, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v5, "MSG_APPLY error "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v5, " "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v5, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 79
    .line 80
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-static {v1, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 91
    .line 92
    instance-of v1, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/j;

    .line 93
    .line 94
    const/4 v4, 0x1

    .line 95
    const/16 v5, 0xd

    .line 96
    .line 97
    const/4 v6, -0x1

    .line 98
    if-eqz v1, :cond_e

    .line 99
    .line 100
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/j;

    .line 101
    .line 102
    if-nez v0, :cond_4

    .line 103
    .line 104
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/c;->c(Ljava/lang/Object;)Lcom/tencent/aelight/camera/aioeditor/capture/view/c;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/c;->i()V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/c;->c(Ljava/lang/Object;)Lcom/tencent/aelight/camera/aioeditor/capture/view/c;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/c;->h()V

    .line 117
    .line 118
    .line 119
    :goto_1
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/capture/data/CaptureSet;->t()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iget-object v7, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->G:Ljava/util/HashMap;

    .line 124
    .line 125
    invoke-virtual {v7, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Ljava/util/ArrayList;

    .line 130
    .line 131
    if-eqz v1, :cond_1a

    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    check-cast v7, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 140
    .line 141
    .line 142
    iget-object v1, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/a;->i:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v1, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 145
    .line 146
    if-nez v0, :cond_9

    .line 147
    .line 148
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    if-eqz v7, :cond_8

    .line 157
    .line 158
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    check-cast v7, Lcom/tencent/aelight/camera/aioeditor/capture/data/d$e;

    .line 163
    .line 164
    iget-object v8, v7, Lcom/tencent/aelight/camera/aioeditor/capture/data/d$e;->b:Landroid/os/Bundle;

    .line 165
    .line 166
    const-string/jumbo v9, "capture_scene"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v8, v9, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->n()Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    invoke-virtual {v9, v8}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->u(I)Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    if-eqz v1, :cond_5

    .line 182
    .line 183
    if-eqz v9, :cond_5

    .line 184
    .line 185
    iget-object v10, v1, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->d:Ljava/lang/String;

    .line 186
    .line 187
    iget-object v11, v9, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->d:Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {v10, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 190
    .line 191
    .line 192
    move-result v10

    .line 193
    if-eqz v10, :cond_5

    .line 194
    .line 195
    iget-boolean v10, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->N:Z

    .line 196
    .line 197
    if-nez v10, :cond_5

    .line 198
    .line 199
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 200
    .line 201
    .line 202
    move-result v10

    .line 203
    if-eqz v10, :cond_6

    .line 204
    .line 205
    const-string/jumbo v10, "QCombo"

    .line 206
    .line 207
    .line 208
    new-instance v11, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    const-string/jumbo v12, "MSG_APPLY filter "

    .line 214
    .line 215
    .line 216
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string/jumbo v12, " "

    .line 223
    .line 224
    .line 225
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v11

    .line 235
    invoke-static {v10, v3, v11}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 236
    .line 237
    .line 238
    :cond_6
    invoke-static {v5}, Lcr/f;->c(I)Lcr/e;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    check-cast v10, Lcom/tencent/aelight/camera/aioeditor/d;

    .line 243
    .line 244
    iget-object v9, v9, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->d:Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {v10, v9}, Lcom/tencent/aelight/camera/aioeditor/d;->n(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    iget-object v9, v7, Lcom/tencent/aelight/camera/aioeditor/capture/data/d$e;->c:Ljava/lang/ref/WeakReference;

    .line 250
    .line 251
    invoke-virtual {v9}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    check-cast v9, Landroid/app/Activity;

    .line 256
    .line 257
    if-eqz v9, :cond_5

    .line 258
    .line 259
    invoke-virtual {p1, v9, v8}, Lcom/tencent/aelight/camera/aioeditor/capture/data/j;->g(Landroid/app/Activity;I)I

    .line 260
    .line 261
    .line 262
    iget-object v8, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->H:Ljava/util/ArrayList;

    .line 263
    .line 264
    monitor-enter v8

    .line 265
    :try_start_1
    iget-object v9, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->H:Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 268
    .line 269
    .line 270
    move-result-object v9

    .line 271
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 272
    .line 273
    .line 274
    move-result v10

    .line 275
    if-eqz v10, :cond_7

    .line 276
    .line 277
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v10

    .line 281
    check-cast v10, Lcom/tencent/aelight/camera/aioeditor/capture/data/d$c;

    .line 282
    .line 283
    iget-object v11, v7, Lcom/tencent/aelight/camera/aioeditor/capture/data/d$e;->b:Landroid/os/Bundle;

    .line 284
    .line 285
    invoke-interface {v10, p1, v4, v2, v11}, Lcom/tencent/aelight/camera/aioeditor/capture/data/d$c;->d(Lcom/tencent/aelight/camera/aioeditor/capture/data/j;ZILandroid/os/Bundle;)V

    .line 286
    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_7
    monitor-exit v8

    .line 290
    goto/16 :goto_2

    .line 291
    .line 292
    :catchall_1
    move-exception p1

    .line 293
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 294
    throw p1

    .line 295
    :cond_8
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->K:Lcom/tencent/aelight/camera/aioeditor/capture/data/j;

    .line 296
    .line 297
    goto/16 :goto_d

    .line 298
    .line 299
    :cond_9
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    :cond_a
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 304
    .line 305
    .line 306
    move-result v7

    .line 307
    if-eqz v7, :cond_1a

    .line 308
    .line 309
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    check-cast v7, Lcom/tencent/aelight/camera/aioeditor/capture/data/d$e;

    .line 314
    .line 315
    iget-object v8, v7, Lcom/tencent/aelight/camera/aioeditor/capture/data/d$e;->b:Landroid/os/Bundle;

    .line 316
    .line 317
    const-string/jumbo v9, "capture_scene"

    .line 318
    .line 319
    .line 320
    invoke-virtual {v8, v9, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 321
    .line 322
    .line 323
    move-result v8

    .line 324
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->n()Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    invoke-virtual {v9, v8}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->u(I)Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 329
    .line 330
    .line 331
    move-result-object v9

    .line 332
    if-eqz v1, :cond_a

    .line 333
    .line 334
    if-eqz v9, :cond_a

    .line 335
    .line 336
    iget-object v10, v1, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->d:Ljava/lang/String;

    .line 337
    .line 338
    iget-object v11, v9, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->d:Ljava/lang/String;

    .line 339
    .line 340
    invoke-static {v10, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 341
    .line 342
    .line 343
    move-result v10

    .line 344
    if-eqz v10, :cond_a

    .line 345
    .line 346
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 347
    .line 348
    .line 349
    move-result v10

    .line 350
    if-eqz v10, :cond_b

    .line 351
    .line 352
    const-string/jumbo v10, "QCombo"

    .line 353
    .line 354
    .line 355
    new-instance v11, Ljava/lang/StringBuilder;

    .line 356
    .line 357
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 358
    .line 359
    .line 360
    const-string/jumbo v12, "MSG_APPLY filter "

    .line 361
    .line 362
    .line 363
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    const-string/jumbo v8, " "

    .line 370
    .line 371
    .line 372
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v8

    .line 382
    invoke-static {v10, v3, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 383
    .line 384
    .line 385
    :cond_b
    invoke-static {v5}, Lcr/f;->c(I)Lcr/e;

    .line 386
    .line 387
    .line 388
    move-result-object v8

    .line 389
    check-cast v8, Lcom/tencent/aelight/camera/aioeditor/d;

    .line 390
    .line 391
    iget-object v9, v9, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->d:Ljava/lang/String;

    .line 392
    .line 393
    invoke-virtual {v8, v9}, Lcom/tencent/aelight/camera/aioeditor/d;->n(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    iget-object v8, v7, Lcom/tencent/aelight/camera/aioeditor/capture/data/d$e;->c:Ljava/lang/ref/WeakReference;

    .line 397
    .line 398
    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v8

    .line 402
    check-cast v8, Landroid/app/Activity;

    .line 403
    .line 404
    if-eqz v8, :cond_d

    .line 405
    .line 406
    iget-object v8, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->H:Ljava/util/ArrayList;

    .line 407
    .line 408
    monitor-enter v8

    .line 409
    :try_start_2
    iget-object v9, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->H:Ljava/util/ArrayList;

    .line 410
    .line 411
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 412
    .line 413
    .line 414
    move-result-object v9

    .line 415
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 416
    .line 417
    .line 418
    move-result v10

    .line 419
    if-eqz v10, :cond_c

    .line 420
    .line 421
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v10

    .line 425
    check-cast v10, Lcom/tencent/aelight/camera/aioeditor/capture/data/d$c;

    .line 426
    .line 427
    iget-object v11, v7, Lcom/tencent/aelight/camera/aioeditor/capture/data/d$e;->b:Landroid/os/Bundle;

    .line 428
    .line 429
    invoke-interface {v10, p1, v2, v0, v11}, Lcom/tencent/aelight/camera/aioeditor/capture/data/d$c;->d(Lcom/tencent/aelight/camera/aioeditor/capture/data/j;ZILandroid/os/Bundle;)V

    .line 430
    .line 431
    .line 432
    goto :goto_5

    .line 433
    :cond_c
    monitor-exit v8

    .line 434
    goto :goto_6

    .line 435
    :catchall_2
    move-exception p1

    .line 436
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 437
    throw p1

    .line 438
    :cond_d
    :goto_6
    sget-object v7, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 439
    .line 440
    const v8, 0x7f124310

    .line 441
    .line 442
    .line 443
    invoke-static {v8}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v8

    .line 447
    invoke-static {v7, v8, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 448
    .line 449
    .line 450
    move-result-object v7

    .line 451
    invoke-virtual {v7}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 452
    .line 453
    .line 454
    goto/16 :goto_4

    .line 455
    .line 456
    :cond_e
    instance-of v1, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/h;

    .line 457
    .line 458
    if-eqz v1, :cond_1a

    .line 459
    .line 460
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/h;

    .line 461
    .line 462
    if-nez v0, :cond_f

    .line 463
    .line 464
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/c;->c(Ljava/lang/Object;)Lcom/tencent/aelight/camera/aioeditor/capture/view/c;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/c;->i()V

    .line 469
    .line 470
    .line 471
    goto :goto_7

    .line 472
    :cond_f
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/c;->c(Ljava/lang/Object;)Lcom/tencent/aelight/camera/aioeditor/capture/view/c;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/c;->h()V

    .line 477
    .line 478
    .line 479
    :goto_7
    iget-object v1, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/a;->i:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v1, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 482
    .line 483
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/capture/data/CaptureSet;->t()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v7

    .line 487
    iget-object v8, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->G:Ljava/util/HashMap;

    .line 488
    .line 489
    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v7

    .line 493
    check-cast v7, Ljava/util/ArrayList;

    .line 494
    .line 495
    if-eqz v7, :cond_1a

    .line 496
    .line 497
    invoke-virtual {v7}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v8

    .line 501
    check-cast v8, Ljava/util/ArrayList;

    .line 502
    .line 503
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 504
    .line 505
    .line 506
    if-nez v0, :cond_15

    .line 507
    .line 508
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    :cond_10
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 513
    .line 514
    .line 515
    move-result v7

    .line 516
    if-eqz v7, :cond_14

    .line 517
    .line 518
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v7

    .line 522
    check-cast v7, Lcom/tencent/aelight/camera/aioeditor/capture/data/d$e;

    .line 523
    .line 524
    iget-object v8, v7, Lcom/tencent/aelight/camera/aioeditor/capture/data/d$e;->c:Ljava/lang/ref/WeakReference;

    .line 525
    .line 526
    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v8

    .line 530
    check-cast v8, Landroid/app/Activity;

    .line 531
    .line 532
    if-eqz v8, :cond_10

    .line 533
    .line 534
    iget-object v9, v7, Lcom/tencent/aelight/camera/aioeditor/capture/data/d$e;->b:Landroid/os/Bundle;

    .line 535
    .line 536
    const-string/jumbo v10, "capture_scene"

    .line 537
    .line 538
    .line 539
    invoke-virtual {v9, v10, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 540
    .line 541
    .line 542
    move-result v9

    .line 543
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->n()Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;

    .line 544
    .line 545
    .line 546
    move-result-object v10

    .line 547
    invoke-virtual {v10, v9}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->t(I)Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 548
    .line 549
    .line 550
    move-result-object v10

    .line 551
    if-eqz v10, :cond_10

    .line 552
    .line 553
    iget-object v10, v10, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->d:Ljava/lang/String;

    .line 554
    .line 555
    iget-object v11, v1, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->d:Ljava/lang/String;

    .line 556
    .line 557
    invoke-static {v10, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 558
    .line 559
    .line 560
    move-result v10

    .line 561
    if-eqz v10, :cond_10

    .line 562
    .line 563
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 564
    .line 565
    .line 566
    move-result v10

    .line 567
    if-eqz v10, :cond_11

    .line 568
    .line 569
    const-string/jumbo v10, "QCombo"

    .line 570
    .line 571
    .line 572
    new-instance v11, Ljava/lang/StringBuilder;

    .line 573
    .line 574
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 575
    .line 576
    .line 577
    const-string/jumbo v12, "MSG_APPLY success "

    .line 578
    .line 579
    .line 580
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    const-string/jumbo v12, " "

    .line 587
    .line 588
    .line 589
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v11

    .line 599
    invoke-static {v10, v3, v11}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 600
    .line 601
    .line 602
    :cond_11
    invoke-static {v5}, Lcr/f;->c(I)Lcr/e;

    .line 603
    .line 604
    .line 605
    move-result-object v10

    .line 606
    check-cast v10, Lcom/tencent/aelight/camera/aioeditor/d;

    .line 607
    .line 608
    iget-object v11, v1, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->d:Ljava/lang/String;

    .line 609
    .line 610
    invoke-virtual {v10, v11}, Lcom/tencent/aelight/camera/aioeditor/d;->m(Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    invoke-static {p1, v9}, Lcom/tencent/aelight/camera/aioeditor/capture/data/c;->w(Lcom/tencent/aelight/camera/aioeditor/capture/data/h;I)Z

    .line 614
    .line 615
    .line 616
    move-result v10

    .line 617
    if-nez v10, :cond_12

    .line 618
    .line 619
    invoke-virtual {p1, v8, v9}, Lcom/tencent/aelight/camera/aioeditor/capture/data/h;->g(Landroid/app/Activity;I)I

    .line 620
    .line 621
    .line 622
    :cond_12
    iget-object v8, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->H:Ljava/util/ArrayList;

    .line 623
    .line 624
    monitor-enter v8

    .line 625
    :try_start_3
    iget-object v9, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->H:Ljava/util/ArrayList;

    .line 626
    .line 627
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 628
    .line 629
    .line 630
    move-result-object v9

    .line 631
    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 632
    .line 633
    .line 634
    move-result v10

    .line 635
    if-eqz v10, :cond_13

    .line 636
    .line 637
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v10

    .line 641
    check-cast v10, Lcom/tencent/aelight/camera/aioeditor/capture/data/d$c;

    .line 642
    .line 643
    iget-object v11, v7, Lcom/tencent/aelight/camera/aioeditor/capture/data/d$e;->b:Landroid/os/Bundle;

    .line 644
    .line 645
    invoke-interface {v10, p1, v4, v2, v11}, Lcom/tencent/aelight/camera/aioeditor/capture/data/d$c;->k(Lcom/tencent/aelight/camera/aioeditor/capture/data/h;ZILandroid/os/Bundle;)V

    .line 646
    .line 647
    .line 648
    goto :goto_9

    .line 649
    :cond_13
    monitor-exit v8

    .line 650
    goto/16 :goto_8

    .line 651
    .line 652
    :catchall_3
    move-exception p1

    .line 653
    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 654
    throw p1

    .line 655
    :cond_14
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->J:Lcom/tencent/aelight/camera/aioeditor/capture/data/h;

    .line 656
    .line 657
    goto/16 :goto_d

    .line 658
    .line 659
    :cond_15
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 660
    .line 661
    .line 662
    move-result-object v4

    .line 663
    :cond_16
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 664
    .line 665
    .line 666
    move-result v7

    .line 667
    if-eqz v7, :cond_1a

    .line 668
    .line 669
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v7

    .line 673
    check-cast v7, Lcom/tencent/aelight/camera/aioeditor/capture/data/d$e;

    .line 674
    .line 675
    iget-object v8, v7, Lcom/tencent/aelight/camera/aioeditor/capture/data/d$e;->b:Landroid/os/Bundle;

    .line 676
    .line 677
    const-string/jumbo v9, "capture_scene"

    .line 678
    .line 679
    .line 680
    invoke-virtual {v8, v9, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 681
    .line 682
    .line 683
    move-result v8

    .line 684
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->n()Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;

    .line 685
    .line 686
    .line 687
    move-result-object v9

    .line 688
    invoke-virtual {v9, v8}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->t(I)Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 689
    .line 690
    .line 691
    move-result-object v9

    .line 692
    if-eqz v9, :cond_16

    .line 693
    .line 694
    iget-object v9, v9, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->d:Ljava/lang/String;

    .line 695
    .line 696
    iget-object v10, v1, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->d:Ljava/lang/String;

    .line 697
    .line 698
    invoke-static {v9, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 699
    .line 700
    .line 701
    move-result v9

    .line 702
    if-eqz v9, :cond_16

    .line 703
    .line 704
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 705
    .line 706
    .line 707
    move-result v9

    .line 708
    if-eqz v9, :cond_17

    .line 709
    .line 710
    const-string/jumbo v9, "QCombo"

    .line 711
    .line 712
    .line 713
    new-instance v10, Ljava/lang/StringBuilder;

    .line 714
    .line 715
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 716
    .line 717
    .line 718
    const-string/jumbo v11, "MSG_APPLY fail "

    .line 719
    .line 720
    .line 721
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 722
    .line 723
    .line 724
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 725
    .line 726
    .line 727
    const-string/jumbo v8, " "

    .line 728
    .line 729
    .line 730
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 731
    .line 732
    .line 733
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 734
    .line 735
    .line 736
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v8

    .line 740
    invoke-static {v9, v3, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 741
    .line 742
    .line 743
    :cond_17
    invoke-static {v5}, Lcr/f;->c(I)Lcr/e;

    .line 744
    .line 745
    .line 746
    move-result-object v8

    .line 747
    check-cast v8, Lcom/tencent/aelight/camera/aioeditor/d;

    .line 748
    .line 749
    iget-object v9, v1, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->d:Ljava/lang/String;

    .line 750
    .line 751
    invoke-virtual {v8, v9}, Lcom/tencent/aelight/camera/aioeditor/d;->m(Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    iget-object v8, v7, Lcom/tencent/aelight/camera/aioeditor/capture/data/d$e;->c:Ljava/lang/ref/WeakReference;

    .line 755
    .line 756
    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v8

    .line 760
    check-cast v8, Landroid/app/Activity;

    .line 761
    .line 762
    if-eqz v8, :cond_19

    .line 763
    .line 764
    iget-object v9, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->H:Ljava/util/ArrayList;

    .line 765
    .line 766
    monitor-enter v9

    .line 767
    :try_start_4
    iget-object v10, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->H:Ljava/util/ArrayList;

    .line 768
    .line 769
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 770
    .line 771
    .line 772
    move-result-object v10

    .line 773
    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 774
    .line 775
    .line 776
    move-result v11

    .line 777
    if-eqz v11, :cond_18

    .line 778
    .line 779
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v11

    .line 783
    check-cast v11, Lcom/tencent/aelight/camera/aioeditor/capture/data/d$c;

    .line 784
    .line 785
    iget-object v12, v7, Lcom/tencent/aelight/camera/aioeditor/capture/data/d$e;->b:Landroid/os/Bundle;

    .line 786
    .line 787
    invoke-interface {v11, p1, v2, v0, v12}, Lcom/tencent/aelight/camera/aioeditor/capture/data/d$c;->k(Lcom/tencent/aelight/camera/aioeditor/capture/data/h;ZILandroid/os/Bundle;)V

    .line 788
    .line 789
    .line 790
    goto :goto_b

    .line 791
    :cond_18
    monitor-exit v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 792
    const/4 v9, 0x5

    .line 793
    invoke-static {v9}, Lcr/f;->c(I)Lcr/e;

    .line 794
    .line 795
    .line 796
    move-result-object v9

    .line 797
    check-cast v9, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;

    .line 798
    .line 799
    iget-object v10, v9, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->J:Lcom/tencent/aelight/camera/aioeditor/capture/data/h;

    .line 800
    .line 801
    if-eqz v10, :cond_19

    .line 802
    .line 803
    iget-object v10, v10, Lcom/tencent/aelight/camera/aioeditor/capture/data/a;->i:Ljava/lang/Object;

    .line 804
    .line 805
    check-cast v10, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 806
    .line 807
    iget-object v7, v7, Lcom/tencent/aelight/camera/aioeditor/capture/data/d$e;->b:Landroid/os/Bundle;

    .line 808
    .line 809
    invoke-virtual {v9, v10, v8, v7}, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->l(Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;Landroid/app/Activity;Landroid/os/Bundle;)Lcom/tencent/aelight/camera/aioeditor/capture/data/h;

    .line 810
    .line 811
    .line 812
    goto :goto_c

    .line 813
    :catchall_4
    move-exception p1

    .line 814
    :try_start_5
    monitor-exit v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 815
    throw p1

    .line 816
    :cond_19
    :goto_c
    sget-object v7, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 817
    .line 818
    const v8, 0x7f124311

    .line 819
    .line 820
    .line 821
    invoke-static {v8}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v8

    .line 825
    invoke-static {v7, v8, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 826
    .line 827
    .line 828
    move-result-object v7

    .line 829
    invoke-virtual {v7}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 830
    .line 831
    .line 832
    goto/16 :goto_a

    .line 833
    .line 834
    :cond_1a
    :goto_d
    return v2
.end method

.method public I(Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "yes to do setBeRecording"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "CaptureComboManager"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->N:Z

    .line 33
    .line 34
    return-void
.end method

.method public J(ILandroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->n()Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->t(I)Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->r(Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;)Lcom/tencent/aelight/camera/aioeditor/capture/data/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget v0, v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/a;->e:I

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    new-instance v0, Landroid/os/Bundle;

    .line 23
    .line 24
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "capture_scene"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->n()Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->i:[Lcom/tencent/aelight/camera/aioeditor/capture/data/h;

    .line 38
    .line 39
    aget-object v1, v1, p1

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/capture/data/a;->i:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 46
    .line 47
    invoke-virtual {p0, v1, p2, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->l(Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;Landroid/app/Activity;Landroid/os/Bundle;)Lcom/tencent/aelight/camera/aioeditor/capture/data/h;

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_1

    .line 55
    .line 56
    new-instance p2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, "stopApplyDownload scene "

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string/jumbo p2, "QCombo"

    .line 75
    .line 76
    .line 77
    const/4 v0, 0x2

    .line 78
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    return-void
.end method

.method public K()Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->E:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->D:Ljava/util/ArrayList;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->E:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->E:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 14
    .line 15
    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x2

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const-string/jumbo v0, "QCombo"

    .line 25
    .line 26
    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "syncStateAndProgress "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->D:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->D:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const/4 v2, 0x1

    .line 61
    sub-int/2addr v0, v2

    .line 62
    const/4 v3, 0x0

    .line 63
    :goto_0
    if-ltz v0, :cond_7

    .line 64
    .line 65
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->D:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 72
    .line 73
    invoke-virtual {p0, v4}, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->r(Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;)Lcom/tencent/aelight/camera/aioeditor/capture/data/h;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    iget v6, v5, Lcom/tencent/aelight/camera/aioeditor/capture/data/a;->e:I

    .line 78
    .line 79
    if-ne v6, v2, :cond_3

    .line 80
    .line 81
    invoke-virtual {v5}, Lcom/tencent/aelight/camera/aioeditor/capture/data/CaptureSet;->j()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    iget v6, v5, Lcom/tencent/aelight/camera/aioeditor/capture/data/a;->e:I

    .line 86
    .line 87
    if-eq v3, v6, :cond_2

    .line 88
    .line 89
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-eqz v6, :cond_1

    .line 94
    .line 95
    const-string/jumbo v6, "QCombo"

    .line 96
    .line 97
    .line 98
    new-instance v7, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v8, "buildComboBatch progress: "

    .line 104
    .line 105
    .line 106
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object v4, v4, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->e:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v4, ", progress: "

    .line 115
    .line 116
    .line 117
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget v4, v5, Lcom/tencent/aelight/camera/aioeditor/capture/data/a;->f:I

    .line 121
    .line 122
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-static {v6, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_1
    iput v3, v5, Lcom/tencent/aelight/camera/aioeditor/capture/data/a;->e:I

    .line 133
    .line 134
    :cond_2
    const v3, 0x461c4000    # 10000.0f

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5}, Lcom/tencent/aelight/camera/aioeditor/capture/data/CaptureSet;->i()F

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    mul-float/2addr v4, v3

    .line 142
    float-to-int v3, v4

    .line 143
    iget v4, v5, Lcom/tencent/aelight/camera/aioeditor/capture/data/a;->f:I

    .line 144
    .line 145
    if-eq v3, v4, :cond_5

    .line 146
    .line 147
    iput v3, v5, Lcom/tencent/aelight/camera/aioeditor/capture/data/a;->f:I

    .line 148
    .line 149
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    if-eqz v4, :cond_5

    .line 154
    .line 155
    const-string/jumbo v4, "QCombo"

    .line 156
    .line 157
    .line 158
    new-instance v6, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string/jumbo v7, "buildComboBatch progress: "

    .line 164
    .line 165
    .line 166
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string/jumbo v3, ", progress: "

    .line 173
    .line 174
    .line 175
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget v3, v5, Lcom/tencent/aelight/camera/aioeditor/capture/data/a;->f:I

    .line 179
    .line 180
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-static {v4, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    goto/16 :goto_1

    .line 191
    .line 192
    :cond_3
    if-ne v6, v1, :cond_4

    .line 193
    .line 194
    invoke-virtual {v5}, Lcom/tencent/aelight/camera/aioeditor/capture/data/CaptureSet;->j()I

    .line 195
    .line 196
    .line 197
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->D:Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    check-cast v3, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 204
    .line 205
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    if-eqz v4, :cond_5

    .line 210
    .line 211
    const-string/jumbo v4, "QCombo"

    .line 212
    .line 213
    .line 214
    new-instance v6, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    const-string/jumbo v7, "removeComboBatch: "

    .line 220
    .line 221
    .line 222
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    iget-object v3, v3, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->e:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string/jumbo v3, ",  STATE_NEED_DOWNLOAD progress: "

    .line 231
    .line 232
    .line 233
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    iget v3, v5, Lcom/tencent/aelight/camera/aioeditor/capture/data/a;->f:I

    .line 237
    .line 238
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-static {v4, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 246
    .line 247
    .line 248
    goto :goto_1

    .line 249
    :cond_4
    const/4 v4, 0x3

    .line 250
    if-ne v6, v4, :cond_6

    .line 251
    .line 252
    invoke-virtual {v5}, Lcom/tencent/aelight/camera/aioeditor/capture/data/CaptureSet;->j()I

    .line 253
    .line 254
    .line 255
    const/16 v3, 0x2710

    .line 256
    .line 257
    iput v3, v5, Lcom/tencent/aelight/camera/aioeditor/capture/data/a;->f:I

    .line 258
    .line 259
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->D:Ljava/util/ArrayList;

    .line 260
    .line 261
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    check-cast v3, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 266
    .line 267
    invoke-static {v5}, Lcom/tencent/aelight/camera/aioeditor/capture/view/c;->c(Ljava/lang/Object;)Lcom/tencent/aelight/camera/aioeditor/capture/view/c;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    invoke-virtual {v4}, Lcom/tencent/aelight/camera/aioeditor/capture/view/c;->i()V

    .line 272
    .line 273
    .line 274
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->C:Landroid/os/Handler;

    .line 275
    .line 276
    invoke-static {v4, v1, v5}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    invoke-virtual {v4}, Landroid/os/Message;->sendToTarget()V

    .line 281
    .line 282
    .line 283
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    if-eqz v4, :cond_5

    .line 288
    .line 289
    const-string/jumbo v4, "QCombo"

    .line 290
    .line 291
    .line 292
    new-instance v6, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 295
    .line 296
    .line 297
    const-string/jumbo v7, "removeComboBatch: "

    .line 298
    .line 299
    .line 300
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    iget-object v3, v3, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->e:Ljava/lang/String;

    .line 304
    .line 305
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    const-string/jumbo v3, ", STATE_DOWNLOADED progress: "

    .line 309
    .line 310
    .line 311
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    iget v3, v5, Lcom/tencent/aelight/camera/aioeditor/capture/data/a;->f:I

    .line 315
    .line 316
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    invoke-static {v4, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 324
    .line 325
    .line 326
    :cond_5
    :goto_1
    move v3, v2

    .line 327
    :cond_6
    add-int/lit8 v0, v0, -0x1

    .line 328
    .line 329
    goto/16 :goto_0

    .line 330
    .line 331
    :cond_7
    return v3

    .line 332
    :catchall_0
    move-exception v1

    .line 333
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 334
    throw v1
.end method

.method public L(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "updateData data is null?"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    move v2, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v2, "QCombo"

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    if-eqz p1, :cond_2

    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->I:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->m:Lcom/tencent/aelight/camera/aioeditor/capture/data/g;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/data/g;->g(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->F:Landroid/os/Handler;

    .line 48
    .line 49
    const/16 v2, 0x9

    .line 50
    .line 51
    invoke-static {v0, v2, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-virtual {p0, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->n(I)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->m:Lcom/tencent/aelight/camera/aioeditor/capture/data/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/data/g;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->H(Landroid/os/Message;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public i()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->n()Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->x(Landroid/content/Context;Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$c;Z)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    const-string/jumbo v1, "initComboConfig"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "CaptureComboManager"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public isValidate()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public j(Lcom/tencent/aelight/camera/aioeditor/capture/data/d$e;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->G:Ljava/util/HashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/d$e;->a:Lcom/tencent/aelight/camera/aioeditor/capture/data/CaptureSet;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/aioeditor/capture/data/CaptureSet;->t()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->G:Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Ljava/util/ArrayList;

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    new-instance v2, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->G:Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    monitor-exit v0

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw p1
.end method

.method public k(Lcom/tencent/aelight/camera/aioeditor/capture/data/d$c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->H:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->H:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->H:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p1
.end method

.method public l(Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;Landroid/app/Activity;Landroid/os/Bundle;)Lcom/tencent/aelight/camera/aioeditor/capture/data/h;
    .locals 4

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-static {v0}, Lcr/f;->c(I)Lcr/e;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->r(Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;)Lcom/tencent/aelight/camera/aioeditor/capture/data/h;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "capture_scene"

    .line 13
    .line 14
    .line 15
    const/4 v3, -0x1

    .line 16
    invoke-virtual {p3, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {v1, p2, v2}, Lcom/tencent/aelight/camera/aioeditor/capture/data/h;->o(Landroid/app/Activity;I)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    invoke-direct {v2, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput-object v2, v1, Lcom/tencent/aelight/camera/aioeditor/capture/data/CaptureSet;->m:Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->F(Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;)V

    .line 31
    .line 32
    .line 33
    iget p1, v1, Lcom/tencent/aelight/camera/aioeditor/capture/data/a;->e:I

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    const/4 v2, 0x2

    .line 37
    if-eq p1, v0, :cond_3

    .line 38
    .line 39
    if-eq p1, v2, :cond_2

    .line 40
    .line 41
    const/4 v0, 0x3

    .line 42
    if-eq p1, v0, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/d$e;

    .line 46
    .line 47
    invoke-direct {p1, v1, p3, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/data/d$e;-><init>(Lcom/tencent/aelight/camera/aioeditor/capture/data/CaptureSet;Landroid/os/Bundle;Landroid/app/Activity;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->j(Lcom/tencent/aelight/camera/aioeditor/capture/data/d$e;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->F:Landroid/os/Handler;

    .line 54
    .line 55
    const/4 p2, 0x7

    .line 56
    const/4 p3, 0x0

    .line 57
    invoke-static {p1, p2, p3, p3, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;IIILjava/lang/Object;)Landroid/os/Message;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    if-ne p2, p3, :cond_1

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->H(Landroid/os/Message;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    new-instance p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/d$e;

    .line 80
    .line 81
    invoke-direct {p1, v1, p3, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/data/d$e;-><init>(Lcom/tencent/aelight/camera/aioeditor/capture/data/CaptureSet;Landroid/os/Bundle;Landroid/app/Activity;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->j(Lcom/tencent/aelight/camera/aioeditor/capture/data/d$e;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/aioeditor/capture/data/CaptureSet;->h()I

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    new-instance p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/d$e;

    .line 92
    .line 93
    invoke-direct {p1, v1, p3, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/data/d$e;-><init>(Lcom/tencent/aelight/camera/aioeditor/capture/data/CaptureSet;Landroid/os/Bundle;Landroid/app/Activity;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->j(Lcom/tencent/aelight/camera/aioeditor/capture/data/d$e;)V

    .line 97
    .line 98
    .line 99
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_4

    .line 104
    .line 105
    new-instance p1, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo p2, "applyCombo state = "

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget p2, v1, Lcom/tencent/aelight/camera/aioeditor/capture/data/a;->e:I

    .line 117
    .line 118
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    const-string/jumbo p2, "QCombo"

    .line 126
    .line 127
    .line 128
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_4
    return-object v1
.end method

.method public m(Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "capture_scene"

    .line 2
    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    invoke-virtual {p3, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->n()Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, v0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->u(I)Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v4, v1, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->d:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v5, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->d:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    move v4, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v4, v3

    .line 34
    :goto_0
    if-nez v1, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->A(Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    move v1, v2

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v1, v3

    .line 45
    :goto_1
    const-string/jumbo v5, "capture_force_enable"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3, v5, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    const/4 v6, 0x7

    .line 53
    const/4 v7, 0x3

    .line 54
    const/4 v8, 0x5

    .line 55
    const/4 v9, 0x2

    .line 56
    if-nez v4, :cond_2

    .line 57
    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    :cond_2
    if-nez v5, :cond_4

    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-eqz p2, :cond_3

    .line 67
    .line 68
    const/16 p2, 0x8

    .line 69
    .line 70
    new-array p2, p2, [Ljava/lang/Object;

    .line 71
    .line 72
    const-string/jumbo p3, "applyFilters repeat, sameItem: "

    .line 73
    .line 74
    .line 75
    aput-object p3, p2, v3

    .line 76
    .line 77
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    aput-object p3, p2, v2

    .line 82
    .line 83
    const-string/jumbo p3, " emptyItem:"

    .line 84
    .line 85
    .line 86
    aput-object p3, p2, v9

    .line 87
    .line 88
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    aput-object p3, p2, v7

    .line 93
    .line 94
    const/4 p3, 0x4

    .line 95
    const-string/jumbo v0, " filterItem:"

    .line 96
    .line 97
    .line 98
    aput-object v0, p2, p3

    .line 99
    .line 100
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->e:Ljava/lang/String;

    .line 101
    .line 102
    aput-object p1, p2, v8

    .line 103
    .line 104
    const/4 p1, 0x6

    .line 105
    const-string/jumbo p3, " isForceEnable:"

    .line 106
    .line 107
    .line 108
    aput-object p3, p2, p1

    .line 109
    .line 110
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    aput-object p1, p2, v6

    .line 115
    .line 116
    const-string/jumbo p1, "CaptureComboManager"

    .line 117
    .line 118
    .line 119
    invoke-static {p1, v9, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    return-void

    .line 123
    :cond_4
    invoke-static {v8}, Lcr/f;->c(I)Lcr/e;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;

    .line 128
    .line 129
    invoke-virtual {v1, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->s(Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;)Lcom/tencent/aelight/camera/aioeditor/capture/data/j;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p1, p2, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/data/j;->o(Landroid/app/Activity;I)V

    .line 134
    .line 135
    .line 136
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 137
    .line 138
    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iput-object v0, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/CaptureSet;->m:Ljava/lang/ref/WeakReference;

    .line 142
    .line 143
    iget v0, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/a;->e:I

    .line 144
    .line 145
    if-eq v0, v2, :cond_8

    .line 146
    .line 147
    if-eq v0, v9, :cond_7

    .line 148
    .line 149
    if-eq v0, v7, :cond_5

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_5
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d$e;

    .line 153
    .line 154
    invoke-direct {v0, p1, p3, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/data/d$e;-><init>(Lcom/tencent/aelight/camera/aioeditor/capture/data/CaptureSet;Landroid/os/Bundle;Landroid/app/Activity;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->j(Lcom/tencent/aelight/camera/aioeditor/capture/data/d$e;)V

    .line 158
    .line 159
    .line 160
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->F:Landroid/os/Handler;

    .line 161
    .line 162
    invoke-static {p2, v6, v3, v3, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;IIILjava/lang/Object;)Landroid/os/Message;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 167
    .line 168
    .line 169
    move-result-object p3

    .line 170
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    if-ne p3, v0, :cond_6

    .line 175
    .line 176
    invoke-virtual {p0, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->H(Landroid/os/Message;)Z

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_6
    invoke-virtual {p2}, Landroid/os/Message;->sendToTarget()V

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_7
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d$e;

    .line 185
    .line 186
    invoke-direct {v0, p1, p3, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/data/d$e;-><init>(Lcom/tencent/aelight/camera/aioeditor/capture/data/CaptureSet;Landroid/os/Bundle;Landroid/app/Activity;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->j(Lcom/tencent/aelight/camera/aioeditor/capture/data/d$e;)V

    .line 190
    .line 191
    .line 192
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/c;->c(Ljava/lang/Object;)Lcom/tencent/aelight/camera/aioeditor/capture/view/c;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    invoke-virtual {p2}, Lcom/tencent/aelight/camera/aioeditor/capture/view/c;->g()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/capture/data/CaptureSet;->h()I

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_8
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d$e;

    .line 204
    .line 205
    invoke-direct {v0, p1, p3, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/data/d$e;-><init>(Lcom/tencent/aelight/camera/aioeditor/capture/data/CaptureSet;Landroid/os/Bundle;Landroid/app/Activity;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->j(Lcom/tencent/aelight/camera/aioeditor/capture/data/d$e;)V

    .line 209
    .line 210
    .line 211
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 212
    .line 213
    .line 214
    move-result p2

    .line 215
    if-eqz p2, :cond_9

    .line 216
    .line 217
    new-instance p2, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    .line 221
    .line 222
    const-string/jumbo p3, "applyFilters state = "

    .line 223
    .line 224
    .line 225
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    iget p1, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/a;->e:I

    .line 229
    .line 230
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    const-string/jumbo p2, "QCombo"

    .line 238
    .line 239
    .line 240
    invoke-static {p2, v9, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 241
    .line 242
    .line 243
    :cond_9
    return-void
.end method

.method public n(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->M:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x3

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    if-ne v1, v2, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    or-int/2addr p1, v0

    .line 10
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->M:I

    .line 11
    .line 12
    and-int/2addr p1, v2

    .line 13
    if-ne p1, v2, :cond_2

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    const-string/jumbo v0, "first random"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "CaptureComboManager"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->E()V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void
.end method

.method public o(Landroid/app/Activity;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->L:[Lcom/tencent/aelight/camera/aioeditor/capture/data/d$d;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_0

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    invoke-virtual {v3, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/data/d$d;->b(Landroid/app/Activity;)V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method

.method public p(Landroid/app/Activity;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->L:[Lcom/tencent/aelight/camera/aioeditor/capture/data/d$d;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_0

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    invoke-virtual {v3, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/data/d$d;->d(Landroid/app/Activity;)V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method

.method public q(Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;)Lcom/tencent/aelight/camera/aioeditor/capture/data/c;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->h:Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->name:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/c;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/c;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/data/c;-><init>(Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->h:Ljava/util/HashMap;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->name:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_0
    return-object v0
.end method

.method public r(Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;)Lcom/tencent/aelight/camera/aioeditor/capture/data/h;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v0, v1, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->e:Ljava/util/HashMap;

    .line 6
    .line 7
    iget-object v3, v2, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/h;

    .line 14
    .line 15
    if-nez v0, :cond_19

    .line 16
    .line 17
    new-instance v3, Lcom/tencent/aelight/camera/aioeditor/capture/data/h;

    .line 18
    .line 19
    invoke-direct {v3, v2}, Lcom/tencent/aelight/camera/aioeditor/capture/data/h;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, v2, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->F:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/4 v5, 0x2

    .line 33
    const-string/jumbo v6, "QCombo"

    .line 34
    .line 35
    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->n()Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    invoke-virtual {v7, v4}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->m(Ljava/lang/String;)Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    if-eqz v7, :cond_1

    .line 53
    .line 54
    invoke-virtual {v1, v7}, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->q(Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;)Lcom/tencent/aelight/camera/aioeditor/capture/data/c;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v3, v4}, Lcom/tencent/aelight/camera/aioeditor/capture/data/CaptureSet;->r(Lcom/tencent/aelight/camera/aioeditor/capture/data/a;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_0

    .line 67
    .line 68
    new-instance v7, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v8, "createCombo filter Null "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-static {v6, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    iget-object v0, v2, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->G:Lorg/json/JSONArray;

    .line 91
    .line 92
    const-string/jumbo v4, "scale"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v7, "position_y"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v8, "position_x"

    .line 99
    .line 100
    .line 101
    if-eqz v0, :cond_6

    .line 102
    .line 103
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    const/4 v12, 0x0

    .line 108
    const/4 v13, 0x0

    .line 109
    :goto_1
    if-ge v12, v11, :cond_7

    .line 110
    .line 111
    iget-object v0, v2, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->G:Lorg/json/JSONArray;

    .line 112
    .line 113
    invoke-virtual {v0, v12}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-eqz v0, :cond_5

    .line 118
    .line 119
    :try_start_0
    const-string/jumbo v14, "packet_id"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v16

    .line 126
    const-string/jumbo v14, "item_id"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v14

    .line 133
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v15

    .line 137
    invoke-static {v15}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    .line 138
    .line 139
    .line 140
    move-result-object v15

    .line 141
    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    .line 142
    .line 143
    .line 144
    move-result v18

    .line 145
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v15

    .line 149
    invoke-static {v15}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    .line 150
    .line 151
    .line 152
    move-result-object v15

    .line 153
    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    .line 154
    .line 155
    .line 156
    move-result v19

    .line 157
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v15

    .line 161
    invoke-static {v15}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    .line 162
    .line 163
    .line 164
    move-result-object v15

    .line 165
    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    .line 166
    .line 167
    .line 168
    move-result v20

    .line 169
    new-instance v15, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;

    .line 170
    .line 171
    invoke-direct {v15}, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v15, v0}, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->fromJSONObject(Lorg/json/JSONObject;)V

    .line 175
    .line 176
    .line 177
    iget-object v0, v2, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->d:Ljava/lang/String;

    .line 178
    .line 179
    move-object v9, v15

    .line 180
    move-object v15, v0

    .line 181
    move-object/from16 v17, v14

    .line 182
    .line 183
    invoke-static/range {v15 .. v20}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFF)Lcom/tencent/aelight/camera/aioeditor/capture/data/a;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    if-eqz v0, :cond_3

    .line 188
    .line 189
    invoke-virtual {v0, v9}, Lcom/tencent/aelight/camera/aioeditor/capture/data/a;->p(Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/data/CaptureSet;->r(Lcom/tencent/aelight/camera/aioeditor/capture/data/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_3
    :try_start_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_4

    .line 201
    .line 202
    new-instance v0, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    const-string/jumbo v9, "createCombo pasters Null item_id= "

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-static {v6, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 221
    .line 222
    .line 223
    :cond_4
    const/4 v13, 0x1

    .line 224
    goto :goto_3

    .line 225
    :catch_0
    move-exception v0

    .line 226
    const/4 v13, 0x1

    .line 227
    goto :goto_2

    .line 228
    :catch_1
    move-exception v0

    .line 229
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 230
    .line 231
    .line 232
    :cond_5
    :goto_3
    add-int/lit8 v12, v12, 0x1

    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_6
    const/4 v13, 0x0

    .line 236
    :cond_7
    iget-object v0, v2, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->H:Lorg/json/JSONArray;

    .line 237
    .line 238
    const-string/jumbo v9, ":"

    .line 239
    .line 240
    .line 241
    const-string/jumbo v11, "itemId"

    .line 242
    .line 243
    .line 244
    const-string/jumbo v12, "tagId"

    .line 245
    .line 246
    .line 247
    if-eqz v0, :cond_b

    .line 248
    .line 249
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 250
    .line 251
    .line 252
    move-result v14

    .line 253
    const/4 v15, 0x0

    .line 254
    :goto_4
    if-ge v15, v14, :cond_b

    .line 255
    .line 256
    iget-object v0, v2, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->H:Lorg/json/JSONArray;

    .line 257
    .line 258
    invoke-virtual {v0, v15}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    if-eqz v0, :cond_a

    .line 263
    .line 264
    :try_start_2
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v10

    .line 268
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/b;->a(Ljava/lang/String;)Lcom/tencent/aelight/camera/aioeditor/capture/data/a;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    if-eqz v5, :cond_8

    .line 277
    .line 278
    invoke-virtual {v3, v5}, Lcom/tencent/aelight/camera/aioeditor/capture/data/CaptureSet;->r(Lcom/tencent/aelight/camera/aioeditor/capture/data/a;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 279
    .line 280
    .line 281
    goto :goto_6

    .line 282
    :cond_8
    :try_start_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    if-eqz v5, :cond_9

    .line 287
    .line 288
    new-instance v5, Ljava/lang/StringBuilder;

    .line 289
    .line 290
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 291
    .line 292
    .line 293
    const-string/jumbo v13, "createCombo musicNull "

    .line 294
    .line 295
    .line 296
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    const/4 v5, 0x2

    .line 313
    invoke-static {v6, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 314
    .line 315
    .line 316
    :cond_9
    const/4 v13, 0x1

    .line 317
    goto :goto_6

    .line 318
    :catch_2
    move-exception v0

    .line 319
    const/4 v13, 0x1

    .line 320
    goto :goto_5

    .line 321
    :catch_3
    move-exception v0

    .line 322
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 323
    .line 324
    .line 325
    :cond_a
    :goto_6
    add-int/lit8 v15, v15, 0x1

    .line 326
    .line 327
    const/4 v5, 0x2

    .line 328
    goto :goto_4

    .line 329
    :cond_b
    iget-object v0, v2, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->I:Lorg/json/JSONArray;

    .line 330
    .line 331
    if-eqz v0, :cond_f

    .line 332
    .line 333
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 334
    .line 335
    .line 336
    move-result v5

    .line 337
    const/4 v10, 0x0

    .line 338
    :goto_7
    if-ge v10, v5, :cond_f

    .line 339
    .line 340
    iget-object v0, v2, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->I:Lorg/json/JSONArray;

    .line 341
    .line 342
    invoke-virtual {v0, v10}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    if-eqz v0, :cond_e

    .line 347
    .line 348
    :try_start_4
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v14

    .line 352
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-static {v14}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 357
    .line 358
    .line 359
    move-result v15

    .line 360
    if-nez v15, :cond_e

    .line 361
    .line 362
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/b;->c(Ljava/lang/String;)Lcom/tencent/aelight/camera/aioeditor/capture/data/a;

    .line 363
    .line 364
    .line 365
    move-result-object v15

    .line 366
    if-eqz v15, :cond_c

    .line 367
    .line 368
    invoke-virtual {v3, v15}, Lcom/tencent/aelight/camera/aioeditor/capture/data/CaptureSet;->r(Lcom/tencent/aelight/camera/aioeditor/capture/data/a;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    .line 369
    .line 370
    .line 371
    goto :goto_9

    .line 372
    :cond_c
    :try_start_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 373
    .line 374
    .line 375
    move-result v13

    .line 376
    if-eqz v13, :cond_d

    .line 377
    .line 378
    new-instance v13, Ljava/lang/StringBuilder;

    .line 379
    .line 380
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 381
    .line 382
    .line 383
    const-string/jumbo v15, "createCombo ptvNull "

    .line 384
    .line 385
    .line 386
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    const/4 v13, 0x2

    .line 403
    invoke-static {v6, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 404
    .line 405
    .line 406
    :cond_d
    const/4 v13, 0x1

    .line 407
    goto :goto_9

    .line 408
    :catch_4
    move-exception v0

    .line 409
    const/4 v13, 0x1

    .line 410
    goto :goto_8

    .line 411
    :catch_5
    move-exception v0

    .line 412
    :goto_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 413
    .line 414
    .line 415
    :cond_e
    :goto_9
    add-int/lit8 v10, v10, 0x1

    .line 416
    .line 417
    goto :goto_7

    .line 418
    :cond_f
    iget-object v0, v2, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->J:Lorg/json/JSONArray;

    .line 419
    .line 420
    if-eqz v0, :cond_17

    .line 421
    .line 422
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    if-eqz v0, :cond_10

    .line 427
    .line 428
    new-instance v0, Ljava/lang/StringBuilder;

    .line 429
    .line 430
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 431
    .line 432
    .line 433
    const-string/jumbo v5, "createCombo texts "

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    iget-object v5, v2, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->J:Lorg/json/JSONArray;

    .line 440
    .line 441
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    const-string/jumbo v5, " size: "

    .line 445
    .line 446
    .line 447
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    iget-object v5, v2, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->J:Lorg/json/JSONArray;

    .line 451
    .line 452
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 453
    .line 454
    .line 455
    move-result v5

    .line 456
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    const/4 v5, 0x2

    .line 464
    invoke-static {v6, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 465
    .line 466
    .line 467
    :cond_10
    iget-object v0, v2, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->J:Lorg/json/JSONArray;

    .line 468
    .line 469
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 470
    .line 471
    .line 472
    move-result v5

    .line 473
    const/4 v9, 0x0

    .line 474
    :goto_a
    if-ge v9, v5, :cond_17

    .line 475
    .line 476
    iget-object v0, v2, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->J:Lorg/json/JSONArray;

    .line 477
    .line 478
    invoke-virtual {v0, v9}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    if-eqz v0, :cond_16

    .line 483
    .line 484
    :try_start_6
    const-string/jumbo v10, "text_id"

    .line 485
    .line 486
    .line 487
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v10

    .line 491
    const-string/jumbo v11, "texts"

    .line 492
    .line 493
    .line 494
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 495
    .line 496
    .line 497
    move-result-object v11

    .line 498
    if-eqz v11, :cond_16

    .line 499
    .line 500
    new-instance v12, Ljava/util/ArrayList;

    .line 501
    .line 502
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 503
    .line 504
    .line 505
    const/4 v14, 0x0

    .line 506
    :goto_b
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    .line 507
    .line 508
    .line 509
    move-result v15

    .line 510
    if-ge v14, v15, :cond_12

    .line 511
    .line 512
    invoke-virtual {v11, v14}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v15

    .line 516
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 517
    .line 518
    .line 519
    move-result v18

    .line 520
    if-nez v18, :cond_11

    .line 521
    .line 522
    invoke-interface {v12, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    :cond_11
    add-int/lit8 v14, v14, 0x1

    .line 526
    .line 527
    goto :goto_b

    .line 528
    :cond_12
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v11

    .line 532
    invoke-static {v11}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    .line 533
    .line 534
    .line 535
    move-result-object v11

    .line 536
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 537
    .line 538
    .line 539
    move-result v11

    .line 540
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v14

    .line 544
    invoke-static {v14}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    .line 545
    .line 546
    .line 547
    move-result-object v14

    .line 548
    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    .line 549
    .line 550
    .line 551
    move-result v14

    .line 552
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v15

    .line 556
    invoke-static {v15}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    .line 557
    .line 558
    .line 559
    move-result-object v15

    .line 560
    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    .line 561
    .line 562
    .line 563
    move-result v15

    .line 564
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 565
    .line 566
    .line 567
    move-result v18
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_b

    .line 568
    if-eqz v18, :cond_13

    .line 569
    .line 570
    move-object/from16 v18, v4

    .line 571
    .line 572
    :try_start_7
    new-instance v4, Ljava/lang/StringBuilder;

    .line 573
    .line 574
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    .line 575
    .line 576
    .line 577
    move/from16 v19, v5

    .line 578
    .line 579
    :try_start_8
    const-string/jumbo v5, "create  TextCombo ID: "

    .line 580
    .line 581
    .line 582
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v4
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_a

    .line 592
    const/4 v5, 0x2

    .line 593
    :try_start_9
    invoke-static {v6, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    .line 594
    .line 595
    .line 596
    goto :goto_c

    .line 597
    :catch_6
    move-exception v0

    .line 598
    move v4, v5

    .line 599
    goto :goto_11

    .line 600
    :catch_7
    move-exception v0

    .line 601
    goto :goto_f

    .line 602
    :cond_13
    move-object/from16 v18, v4

    .line 603
    .line 604
    move/from16 v19, v5

    .line 605
    .line 606
    :goto_c
    :try_start_a
    new-instance v4, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;

    .line 607
    .line 608
    invoke-direct {v4}, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;-><init>()V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v4, v0}, Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;->fromJSONObject(Lorg/json/JSONObject;)V

    .line 612
    .line 613
    .line 614
    invoke-static {v10, v12, v11, v14, v15}, Lcom/tencent/aelight/camera/aioeditor/capture/paster/b;->d(Ljava/lang/String;Ljava/util/List;FFF)Lcom/tencent/aelight/camera/aioeditor/capture/data/a;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    if-eqz v0, :cond_14

    .line 619
    .line 620
    invoke-virtual {v0, v4}, Lcom/tencent/aelight/camera/aioeditor/capture/data/a;->p(Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v3, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/data/CaptureSet;->r(Lcom/tencent/aelight/camera/aioeditor/capture/data/a;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a

    .line 624
    .line 625
    .line 626
    goto :goto_12

    .line 627
    :cond_14
    :try_start_b
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 628
    .line 629
    .line 630
    move-result v0

    .line 631
    if-eqz v0, :cond_15

    .line 632
    .line 633
    new-instance v0, Ljava/lang/StringBuilder;

    .line 634
    .line 635
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 636
    .line 637
    .line 638
    const-string/jumbo v4, "createCombo texts Null id="

    .line 639
    .line 640
    .line 641
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 645
    .line 646
    .line 647
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_9

    .line 651
    const/4 v4, 0x2

    .line 652
    :try_start_c
    invoke-static {v6, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_8

    .line 653
    .line 654
    .line 655
    goto :goto_d

    .line 656
    :catch_8
    move-exception v0

    .line 657
    goto :goto_e

    .line 658
    :cond_15
    const/4 v4, 0x2

    .line 659
    :goto_d
    const/4 v13, 0x1

    .line 660
    goto :goto_13

    .line 661
    :catch_9
    move-exception v0

    .line 662
    const/4 v4, 0x2

    .line 663
    :goto_e
    const/4 v13, 0x1

    .line 664
    goto :goto_11

    .line 665
    :catch_a
    move-exception v0

    .line 666
    goto :goto_10

    .line 667
    :catch_b
    move-exception v0

    .line 668
    move-object/from16 v18, v4

    .line 669
    .line 670
    :goto_f
    move/from16 v19, v5

    .line 671
    .line 672
    :goto_10
    const/4 v4, 0x2

    .line 673
    :goto_11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 674
    .line 675
    .line 676
    goto :goto_13

    .line 677
    :cond_16
    move-object/from16 v18, v4

    .line 678
    .line 679
    move/from16 v19, v5

    .line 680
    .line 681
    :goto_12
    const/4 v4, 0x2

    .line 682
    :goto_13
    add-int/lit8 v9, v9, 0x1

    .line 683
    .line 684
    move-object/from16 v4, v18

    .line 685
    .line 686
    move/from16 v5, v19

    .line 687
    .line 688
    goto/16 :goto_a

    .line 689
    .line 690
    :cond_17
    if-nez v13, :cond_18

    .line 691
    .line 692
    iget-object v0, v1, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->e:Ljava/util/HashMap;

    .line 693
    .line 694
    iget-object v4, v2, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->d:Ljava/lang/String;

    .line 695
    .line 696
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    :cond_18
    move-object v0, v3

    .line 700
    :cond_19
    iput-object v2, v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/a;->i:Ljava/lang/Object;

    .line 701
    .line 702
    return-object v0
.end method

.method public s(Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;)Lcom/tencent/aelight/camera/aioeditor/capture/data/j;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->F:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->n()Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3, v2}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->m(Ljava/lang/String;)Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->f:Ljava/util/HashMap;

    .line 39
    .line 40
    iget-object v2, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->d:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/tencent/aelight/camera/aioeditor/capture/data/j;

    .line 47
    .line 48
    if-nez v1, :cond_3

    .line 49
    .line 50
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/capture/data/j;

    .line 51
    .line 52
    invoke-direct {v1, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/data/j;-><init>(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;

    .line 70
    .line 71
    invoke-virtual {p0, v2}, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->q(Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;)Lcom/tencent/aelight/camera/aioeditor/capture/data/c;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v1, v2}, Lcom/tencent/aelight/camera/aioeditor/capture/data/CaptureSet;->r(Lcom/tencent/aelight/camera/aioeditor/capture/data/a;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->f:Ljava/util/HashMap;

    .line 80
    .line 81
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->d:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    :cond_3
    return-object v1
.end method

.method public t(Lcom/tencent/aelight/camera/aioeditor/capture/data/CaptureSet;I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "QCombo"

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "downloadComboFailed captureset "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/a;->i:Ljava/lang/Object;

    .line 33
    .line 34
    instance-of v0, v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->E:Ljava/util/ArrayList;

    .line 39
    .line 40
    monitor-enter v0

    .line 41
    :try_start_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->E:Ljava/util/ArrayList;

    .line 42
    .line 43
    iget-object v2, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/a;->i:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->F:Landroid/os/Handler;

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    const/4 v2, 0x7

    .line 55
    invoke-static {v0, v1, p2, v2, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;IIILjava/lang/Object;)Landroid/os/Message;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    throw p1

    .line 66
    :cond_1
    :goto_0
    return-void
.end method

.method public u(Lcom/tencent/aelight/camera/aioeditor/capture/data/CaptureSet;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "QCombo"

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "downloadComboSuccess captureSet "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/a;->i:Ljava/lang/Object;

    .line 33
    .line 34
    instance-of v0, v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->E:Ljava/util/ArrayList;

    .line 39
    .line 40
    monitor-enter v0

    .line 41
    :try_start_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->E:Ljava/util/ArrayList;

    .line 42
    .line 43
    iget-object v2, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/a;->i:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->i:Landroid/os/Handler;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    const/4 v2, 0x7

    .line 55
    const/4 v3, 0x1

    .line 56
    invoke-static {v0, v3, v1, v2, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;IIILjava/lang/Object;)Landroid/os/Message;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    throw p1

    .line 67
    :cond_1
    :goto_0
    return-void
.end method

.method public v(Ljava/lang/String;)Lcom/tencent/aelight/camera/aioeditor/capture/data/h;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->I:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;->d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;->a:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;

    .line 25
    .line 26
    iget-object v2, v2, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;->f:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 43
    .line 44
    iget-object v4, v3, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->d:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v4, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0, v3}, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->r(Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;)Lcom/tencent/aelight/camera/aioeditor/capture/data/h;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    return-object v1
.end method

.method public w()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->N:Z

    .line 2
    .line 3
    return v0
.end method

.method public x()Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->I:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil;->q()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->I:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;->e:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->I:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;->d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    return-object v0
.end method

.method public y(Lcom/tencent/aelight/camera/aioeditor/capture/data/h;Ljava/util/ArrayList;)Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/aelight/camera/aioeditor/capture/data/h;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;",
            ">;)",
            "Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_9

    .line 3
    .line 4
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/a;->i:Ljava/lang/Object;

    .line 5
    .line 6
    instance-of v1, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 7
    .line 8
    if-eqz v1, :cond_9

    .line 9
    .line 10
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 11
    .line 12
    iget-object v1, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->F:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    move-object v2, v0

    .line 21
    goto :goto_2

    .line 22
    :cond_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    move-object v2, v0

    .line 27
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_3

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 38
    .line 39
    iget-object v4, v3, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->F:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    iget-object v5, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->F:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-ne v4, v5, :cond_1

    .line 52
    .line 53
    iget-object v4, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->F:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_1

    .line 64
    .line 65
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Ljava/lang/String;

    .line 70
    .line 71
    iget-object v6, v3, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->F:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-nez v5, :cond_2

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    move-object v2, v3

    .line 81
    goto :goto_0

    .line 82
    :cond_3
    :goto_2
    if-nez v2, :cond_8

    .line 83
    .line 84
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->F:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    :cond_4
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_6

    .line 95
    .line 96
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->n()Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v3, v1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->m(Ljava/lang/String;)Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    if-eqz v1, :cond_4

    .line 111
    .line 112
    iget v0, v1, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->id:I

    .line 113
    .line 114
    invoke-static {v0}, Lcom/tencent/av/opengl/filter/qqavimage/QQAVImageFilterConstants;->getFilterType(I)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    const/4 v3, 0x2

    .line 119
    if-ne v0, v3, :cond_5

    .line 120
    .line 121
    move-object v0, v1

    .line 122
    goto :goto_4

    .line 123
    :cond_5
    move-object v0, v1

    .line 124
    goto :goto_3

    .line 125
    :cond_6
    :goto_4
    if-eqz v0, :cond_8

    .line 126
    .line 127
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    if-eqz p2, :cond_8

    .line 136
    .line 137
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    check-cast p2, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 142
    .line 143
    iget-object v1, p2, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->F:Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    const/4 v3, 0x1

    .line 150
    if-ne v1, v3, :cond_7

    .line 151
    .line 152
    iget-object v1, p2, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->F:Ljava/util/ArrayList;

    .line 153
    .line 154
    iget-object v3, v0, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->name:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_7

    .line 161
    .line 162
    move-object v0, p2

    .line 163
    goto :goto_5

    .line 164
    :cond_8
    move-object v0, v2

    .line 165
    :cond_9
    :goto_5
    return-object v0
.end method

.method public z()Lcom/tencent/aelight/camera/aioeditor/capture/data/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->m:Lcom/tencent/aelight/camera/aioeditor/capture/data/g;

    .line 2
    .line 3
    return-object v0
.end method
