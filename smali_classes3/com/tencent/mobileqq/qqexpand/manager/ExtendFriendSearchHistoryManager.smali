.class public Lcom/tencent/mobileqq/qqexpand/manager/ExtendFriendSearchHistoryManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqexpand/manager/ExtendFriendSearchHistoryManager$a;
    }
.end annotation


# static fields
.field private static final C:Ljava/lang/Object;


# instance fields
.field private d:I

.field e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/common/app/business/BaseQQAppInterface;",
            ">;"
        }
    .end annotation
.end field

.field f:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/qqexpand/manager/ExtendFriendSearchHistoryManager$a;",
            ">;"
        }
    .end annotation
.end field

.field h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private i:Z

.field private m:Lcom/tencent/util/MqqWeakReferenceHandler;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/qqexpand/manager/ExtendFriendSearchHistoryManager;->C:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/tencent/common/app/business/BaseQQAppInterface;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExtendFriendSearchHistoryManager;->h:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getFileThreadLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1, p0}, Lcom/tencent/util/MqqWeakReferenceHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExtendFriendSearchHistoryManager;->m:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 21
    .line 22
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExtendFriendSearchHistoryManager;->e:Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    iput p2, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExtendFriendSearchHistoryManager;->d:I

    .line 30
    .line 31
    new-instance p1, Lcom/tencent/mobileqq/qqexpand/manager/ExtendFriendSearchHistoryManager$1;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qqexpand/manager/ExtendFriendSearchHistoryManager$1;-><init>(Lcom/tencent/mobileqq/qqexpand/manager/ExtendFriendSearchHistoryManager;)V

    .line 34
    .line 35
    .line 36
    const/4 p2, 0x0

    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->postImmediately(Ljava/lang/Runnable;Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method static synthetic a(Lcom/tencent/mobileqq/qqexpand/manager/ExtendFriendSearchHistoryManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/manager/ExtendFriendSearchHistoryManager;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExtendFriendSearchHistoryManager;->e:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string/jumbo v1, "%s_%s_%s"

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const-string/jumbo v3, "extend_frd_search_history"

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    aput-object v3, v2, v4

    .line 23
    .line 24
    iget v3, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExtendFriendSearchHistoryManager;->d:I

    .line 25
    .line 26
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const/4 v5, 0x1

    .line 31
    aput-object v3, v2, v5

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    aput-object v0, v2, v3

    .line 39
    .line 40
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->readObject(Ljava/lang/String;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExtendFriendSearchHistoryManager;->i:Z

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    if-eqz v0, :cond_2

    .line 54
    .line 55
    instance-of v1, v0, Ljava/util/List;

    .line 56
    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    check-cast v0, Ljava/util/List;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const/4 v0, 0x0

    .line 63
    :goto_0
    if-nez v0, :cond_3

    .line 64
    .line 65
    new-instance v0, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    :cond_3
    sget-object v1, Lcom/tencent/mobileqq/qqexpand/manager/ExtendFriendSearchHistoryManager;->C:Ljava/lang/Object;

    .line 71
    .line 72
    monitor-enter v1

    .line 73
    :try_start_0
    iget-boolean v2, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExtendFriendSearchHistoryManager;->i:Z

    .line 74
    .line 75
    if-nez v2, :cond_5

    .line 76
    .line 77
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExtendFriendSearchHistoryManager;->h:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 80
    .line 81
    .line 82
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExtendFriendSearchHistoryManager;->h:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    const/16 v2, 0xa

    .line 89
    .line 90
    if-le v0, v2, :cond_4

    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExtendFriendSearchHistoryManager;->h:Ljava/util/List;

    .line 93
    .line 94
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    sub-int/2addr v2, v5

    .line 99
    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    iput-boolean v5, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExtendFriendSearchHistoryManager;->i:Z

    .line 104
    .line 105
    move v4, v5

    .line 106
    :cond_5
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    if-eqz v4, :cond_6

    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExtendFriendSearchHistoryManager;->f:Ljava/lang/ref/WeakReference;

    .line 110
    .line 111
    if-eqz v0, :cond_6

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-eqz v0, :cond_6

    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExtendFriendSearchHistoryManager;->f:Ljava/lang/ref/WeakReference;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lcom/tencent/mobileqq/qqexpand/manager/ExtendFriendSearchHistoryManager$a;

    .line 126
    .line 127
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqexpand/manager/ExtendFriendSearchHistoryManager$a;->ib()V

    .line 128
    .line 129
    .line 130
    :cond_6
    return-void

    .line 131
    :catchall_0
    move-exception v0

    .line 132
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 133
    throw v0
.end method

.method private f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExtendFriendSearchHistoryManager;->e:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v1, 0x3

    .line 13
    new-array v1, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const-string/jumbo v3, "extend_frd_search_history"

    .line 17
    .line 18
    .line 19
    aput-object v3, v1, v2

    .line 20
    .line 21
    iget v2, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExtendFriendSearchHistoryManager;->d:I

    .line 22
    .line 23
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x1

    .line 28
    aput-object v2, v1, v3

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    aput-object v0, v1, v2

    .line 36
    .line 37
    const-string/jumbo v0, "%s_%s_%s"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExtendFriendSearchHistoryManager;->h:Ljava/util/List;

    .line 45
    .line 46
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/FileUtils;->writeObject(Ljava/lang/String;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExtendFriendSearchHistoryManager;->i:Z

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/manager/ExtendFriendSearchHistoryManager;->e()V

    .line 13
    .line 14
    .line 15
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/qqexpand/manager/ExtendFriendSearchHistoryManager;->C:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExtendFriendSearchHistoryManager;->h:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExtendFriendSearchHistoryManager;->h:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExtendFriendSearchHistoryManager;->h:Ljava/util/List;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-interface {v1, v2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExtendFriendSearchHistoryManager;->h:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    const/16 v1, 0xa

    .line 44
    .line 45
    if-le p1, v1, :cond_3

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExtendFriendSearchHistoryManager;->h:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    add-int/lit8 v1, v1, -0x1

    .line 54
    .line 55
    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    :cond_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExtendFriendSearchHistoryManager;->f:Ljava/lang/ref/WeakReference;

    .line 60
    .line 61
    if-eqz p1, :cond_4

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExtendFriendSearchHistoryManager;->f:Ljava/lang/ref/WeakReference;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lcom/tencent/mobileqq/qqexpand/manager/ExtendFriendSearchHistoryManager$a;

    .line 76
    .line 77
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqexpand/manager/ExtendFriendSearchHistoryManager$a;->ib()V

    .line 78
    .line 79
    .line 80
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExtendFriendSearchHistoryManager;->m:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 81
    .line 82
    invoke-virtual {p1, v2}, Lmqq/os/MqqHandler;->hasMessages(I)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_5

    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExtendFriendSearchHistoryManager;->m:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 89
    .line 90
    const-wide/16 v0, 0x12c

    .line 91
    .line 92
    invoke-virtual {p1, v2, v0, v1}, Lmqq/os/MqqHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 93
    .line 94
    .line 95
    :cond_5
    return-void

    .line 96
    :catchall_0
    move-exception p1

    .line 97
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    throw p1
.end method

.method public c()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqexpand/manager/ExtendFriendSearchHistoryManager;->C:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExtendFriendSearchHistoryManager;->h:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExtendFriendSearchHistoryManager;->i:Z

    .line 11
    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExtendFriendSearchHistoryManager;->f:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExtendFriendSearchHistoryManager;->f:Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/qqexpand/manager/ExtendFriendSearchHistoryManager$a;

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqexpand/manager/ExtendFriendSearchHistoryManager$a;->ib()V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExtendFriendSearchHistoryManager;->m:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->hasMessages(I)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExtendFriendSearchHistoryManager;->m:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 44
    .line 45
    const-wide/16 v2, 0x12c

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void

    .line 51
    :catchall_0
    move-exception v1

    .line 52
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    throw v1
.end method

.method public d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExtendFriendSearchHistoryManager;->h:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public g(Lcom/tencent/mobileqq/qqexpand/manager/ExtendFriendSearchHistoryManager$a;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExtendFriendSearchHistoryManager;->f:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExtendFriendSearchHistoryManager;->f:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 0

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/manager/ExtendFriendSearchHistoryManager;->f()V

    .line 7
    .line 8
    .line 9
    :goto_0
    const/4 p1, 0x0

    .line 10
    return p1
.end method
