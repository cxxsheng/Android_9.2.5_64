.class public Lcom/qzone/feed/business/model/RapidCommentDataManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/feed/business/model/RapidCommentDataManager$b;
    }
.end annotation


# static fields
.field public static final D:Ljava/lang/String;

.field public static E:I

.field public static F:I

.field private static final G:Lcom/qzone/util/al;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/util/al<",
            "Lcom/qzone/feed/business/model/RapidCommentDataManager;",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final C:Ljava/lang/Object;

.field private d:Landroid/util/SparseIntArray;

.field private e:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field private f:I

.field private h:Landroid/os/Handler;

.field private i:Lcom/qzone/widget/v;

.field private m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/feed/business/model/RapidCommentDataManager$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/qzone/feed/business/model/RapidCommentDataManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/qzone/feed/business/model/RapidCommentDataManager;->D:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    sput v0, Lcom/qzone/feed/business/model/RapidCommentDataManager;->E:I

    .line 11
    .line 12
    sput v0, Lcom/qzone/feed/business/model/RapidCommentDataManager;->F:I

    .line 13
    .line 14
    new-instance v0, Lcom/qzone/feed/business/model/RapidCommentDataManager$a;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/qzone/feed/business/model/RapidCommentDataManager$a;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/qzone/feed/business/model/RapidCommentDataManager;->G:Lcom/qzone/util/al;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/feed/business/model/RapidCommentDataManager;->h:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/qzone/feed/business/model/RapidCommentDataManager;->m:Ljava/util/ArrayList;

    .line 21
    .line 22
    new-instance v0, Ljava/lang/Object;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/qzone/feed/business/model/RapidCommentDataManager;->C:Ljava/lang/Object;

    .line 28
    .line 29
    return-void
.end method

.method private B()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/business/model/RapidCommentDataManager;->C:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/qzone/feed/business/model/RapidCommentDataManager;->m:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 9
    .line 10
    .line 11
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/qzone/feed/business/model/RapidCommentDataManager$b;

    .line 27
    .line 28
    invoke-interface {v1}, Lcom/qzone/feed/business/model/RapidCommentDataManager$b;->a()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    throw v1
.end method

.method private D()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/business/model/RapidCommentDataManager;->i:Lcom/qzone/widget/v;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-object v0, v0, Lcom/qzone/widget/v;->rapidCommentTabInfoList:Ljava/util/ArrayList;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    iget-object v2, p0, Lcom/qzone/feed/business/model/RapidCommentDataManager;->i:Lcom/qzone/widget/v;

    .line 13
    .line 14
    iget v3, v2, Lcom/qzone/widget/v;->rcTabNum:I

    .line 15
    .line 16
    if-ge v1, v3, :cond_2

    .line 17
    .line 18
    iget-object v2, v2, Lcom/qzone/widget/v;->rapidCommentTabInfoList:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/qzone/widget/u;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    iget-wide v2, v2, Lcom/qzone/widget/u;->rcTabId:J

    .line 29
    .line 30
    invoke-virtual {p0, v2, v3}, Lcom/qzone/feed/business/model/RapidCommentDataManager;->C(J)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    return v0

    .line 42
    :cond_3
    :goto_1
    return v1
.end method

.method private F()V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    cmp-long v0, v0, v2

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/qzone/feed/business/model/RapidCommentDataManager;->h:Landroid/os/Handler;

    .line 26
    .line 27
    new-instance v1, Lcom/qzone/feed/business/model/RapidCommentDataManager$3;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/qzone/feed/business/model/RapidCommentDataManager$3;-><init>(Lcom/qzone/feed/business/model/RapidCommentDataManager;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/feed/business/model/RapidCommentDataManager;->z()V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/qzone/feed/business/model/RapidCommentDataManager;->B()V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method private G(I)V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    cmp-long v0, v0, v2

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/qzone/feed/business/model/RapidCommentDataManager;->h:Landroid/os/Handler;

    .line 26
    .line 27
    new-instance v1, Lcom/qzone/feed/business/model/RapidCommentDataManager$4;

    .line 28
    .line 29
    invoke-direct {v1, p0, p1}, Lcom/qzone/feed/business/model/RapidCommentDataManager$4;-><init>(Lcom/qzone/feed/business/model/RapidCommentDataManager;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p0, p1}, Lcom/qzone/feed/business/model/RapidCommentDataManager;->A(I)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/qzone/feed/business/model/RapidCommentDataManager;->B()V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/feed/business/model/RapidCommentDataManager;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/feed/business/model/RapidCommentDataManager;->h:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/qzone/feed/business/model/RapidCommentDataManager;)Lcom/qzone/widget/v;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/feed/business/model/RapidCommentDataManager;->i:Lcom/qzone/widget/v;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/qzone/feed/business/model/RapidCommentDataManager;Lcom/qzone/widget/v;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/feed/business/model/RapidCommentDataManager;->i:Lcom/qzone/widget/v;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic d(Lcom/qzone/feed/business/model/RapidCommentDataManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/feed/business/model/RapidCommentDataManager;->B()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e(Lcom/qzone/feed/business/model/RapidCommentDataManager;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/feed/business/model/RapidCommentDataManager;->D()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic f(Lcom/qzone/feed/business/model/RapidCommentDataManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/feed/business/model/RapidCommentDataManager;->F()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(Lcom/qzone/feed/business/model/RapidCommentDataManager;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/feed/business/model/RapidCommentDataManager;->G(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private l(J)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->v()Lcom/qzone/feed/business/service/QZoneRapidCommentService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->t(J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public static n()Lcom/qzone/feed/business/model/RapidCommentDataManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/feed/business/model/RapidCommentDataManager;->G:Lcom/qzone/util/al;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/qzone/util/al;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/qzone/feed/business/model/RapidCommentDataManager;

    .line 9
    .line 10
    return-object v0
.end method


# virtual methods
.method public A(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/business/model/RapidCommentDataManager;->i:Lcom/qzone/widget/v;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, v0, Lcom/qzone/widget/v;->rapidCommentTabInfoList:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    if-gtz p1, :cond_0

    .line 10
    .line 11
    goto :goto_3

    .line 12
    :cond_0
    new-instance v0, Landroid/util/SparseIntArray;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/qzone/feed/business/model/RapidCommentDataManager;->d:Landroid/util/SparseIntArray;

    .line 18
    .line 19
    new-instance v0, Landroid/util/SparseArray;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/qzone/feed/business/model/RapidCommentDataManager;->e:Landroid/util/SparseArray;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput v0, p0, Lcom/qzone/feed/business/model/RapidCommentDataManager;->f:I

    .line 28
    .line 29
    sget v1, Lcom/qzone/feed/business/model/RapidCommentDataManager;->E:I

    .line 30
    .line 31
    add-int/lit8 v1, v1, -0x1

    .line 32
    .line 33
    move v2, v0

    .line 34
    :goto_0
    sget v3, Lcom/qzone/feed/business/model/RapidCommentDataManager;->F:I

    .line 35
    .line 36
    if-ge v2, v3, :cond_1

    .line 37
    .line 38
    iget-object v3, p0, Lcom/qzone/feed/business/model/RapidCommentDataManager;->d:Landroid/util/SparseIntArray;

    .line 39
    .line 40
    invoke-virtual {v3, v2, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v3, p0, Lcom/qzone/feed/business/model/RapidCommentDataManager;->i:Lcom/qzone/widget/v;

    .line 47
    .line 48
    iget v3, v3, Lcom/qzone/widget/v;->rcTabNum:I

    .line 49
    .line 50
    if-le p1, v3, :cond_2

    .line 51
    .line 52
    move p1, v3

    .line 53
    :cond_2
    :goto_1
    if-ge v0, p1, :cond_4

    .line 54
    .line 55
    iget-object v3, p0, Lcom/qzone/feed/business/model/RapidCommentDataManager;->i:Lcom/qzone/widget/v;

    .line 56
    .line 57
    iget-object v3, v3, Lcom/qzone/widget/v;->rapidCommentTabInfoList:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lcom/qzone/widget/u;

    .line 64
    .line 65
    iget-object v4, v3, Lcom/qzone/widget/u;->rcExpressionList:Ljava/util/ArrayList;

    .line 66
    .line 67
    if-nez v4, :cond_3

    .line 68
    .line 69
    sget-object v3, Lcom/qzone/feed/business/model/RapidCommentDataManager;->D:Ljava/lang/String;

    .line 70
    .line 71
    const-string/jumbo v4, "initPages, rapidCommentTabInfo.rcExpressionList is null"

    .line 72
    .line 73
    .line 74
    invoke-static {v3, v4}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 79
    .line 80
    iput v1, v3, Lcom/qzone/widget/u;->tabIndex:I

    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    iput v4, v3, Lcom/qzone/widget/u;->tabPageCount:I

    .line 87
    .line 88
    iget v4, p0, Lcom/qzone/feed/business/model/RapidCommentDataManager;->f:I

    .line 89
    .line 90
    sget v5, Lcom/qzone/feed/business/model/RapidCommentDataManager;->F:I

    .line 91
    .line 92
    add-int v6, v4, v5

    .line 93
    .line 94
    iput v6, v3, Lcom/qzone/widget/u;->pageBeginIndex:I

    .line 95
    .line 96
    add-int/2addr v5, v4

    .line 97
    iput v5, v3, Lcom/qzone/widget/u;->pageEndIndex:I

    .line 98
    .line 99
    add-int/lit8 v4, v4, 0x1

    .line 100
    .line 101
    iput v4, p0, Lcom/qzone/feed/business/model/RapidCommentDataManager;->f:I

    .line 102
    .line 103
    iget-object v4, p0, Lcom/qzone/feed/business/model/RapidCommentDataManager;->d:Landroid/util/SparseIntArray;

    .line 104
    .line 105
    invoke-virtual {v4, v2, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 106
    .line 107
    .line 108
    iget-object v4, p0, Lcom/qzone/feed/business/model/RapidCommentDataManager;->e:Landroid/util/SparseArray;

    .line 109
    .line 110
    iget-object v3, v3, Lcom/qzone/widget/u;->rcExpressionList:Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-virtual {v4, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    add-int/lit8 v2, v2, 0x1

    .line 116
    .line 117
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    :goto_3
    return-void
.end method

.method public C(J)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->v()Lcom/qzone/feed/business/service/QZoneRapidCommentService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->A(J)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public E()V
    .locals 2

    .line 1
    const-string/jumbo v0, "Preload_HandlerThread"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/qzone/feed/business/model/RapidCommentDataManager$2;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/qzone/feed/business/model/RapidCommentDataManager$2;-><init>(Lcom/qzone/feed/business/model/RapidCommentDataManager;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public H(II)V
    .locals 0

    .line 1
    sput p1, Lcom/qzone/feed/business/model/RapidCommentDataManager;->F:I

    .line 2
    .line 3
    sput p2, Lcom/qzone/feed/business/model/RapidCommentDataManager;->E:I

    .line 4
    .line 5
    sget p1, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->M:I

    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    if-ne p1, p2, :cond_2

    .line 9
    .line 10
    const-string/jumbo p1, "hasLoadRapidCommentNum"

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-static {p1, p2}, Ln5/b;->G(Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget-object p2, p0, Lcom/qzone/feed/business/model/RapidCommentDataManager;->i:Lcom/qzone/widget/v;

    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    iget p2, p2, Lcom/qzone/widget/v;->rcTabNum:I

    .line 23
    .line 24
    if-lt p1, p2, :cond_0

    .line 25
    .line 26
    move p1, p2

    .line 27
    :cond_0
    sget p2, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->N:I

    .line 28
    .line 29
    if-gt p1, p2, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0, p2}, Lcom/qzone/feed/business/model/RapidCommentDataManager;->A(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {p0, p1}, Lcom/qzone/feed/business/model/RapidCommentDataManager;->A(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/feed/business/model/RapidCommentDataManager;->z()V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method public I(Lcom/qzone/feed/business/model/RapidCommentDataManager$b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/business/model/RapidCommentDataManager;->C:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/qzone/feed/business/model/RapidCommentDataManager;->m:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    :cond_0
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p1
.end method

.method public h(Lcom/qzone/feed/business/model/RapidCommentDataManager$b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/business/model/RapidCommentDataManager;->C:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/qzone/feed/business/model/RapidCommentDataManager;->m:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/qzone/feed/business/model/RapidCommentDataManager;->m:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p1
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const v1, 0xf429d

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-ne v0, v1, :cond_6

    .line 8
    .line 9
    invoke-static {p1}, Lcom/qzone/common/business/result/QZoneResult;->unpack(Landroid/os/Message;)Lcom/qzone/common/business/result/QZoneResult;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    return v2

    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getData()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/qzone/widget/v;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    if-nez p1, :cond_2

    .line 24
    .line 25
    iget-object p1, p0, Lcom/qzone/feed/business/model/RapidCommentDataManager;->i:Lcom/qzone/widget/v;

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/qzone/feed/business/model/RapidCommentDataManager;->B()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return v0

    .line 33
    :cond_2
    iput-object p1, p0, Lcom/qzone/feed/business/model/RapidCommentDataManager;->i:Lcom/qzone/widget/v;

    .line 34
    .line 35
    sget p1, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->M:I

    .line 36
    .line 37
    if-ne p1, v0, :cond_5

    .line 38
    .line 39
    const-string/jumbo p1, "hasLoadRapidCommentNum"

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v2}, Ln5/b;->G(Ljava/lang/String;I)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iget-object v1, p0, Lcom/qzone/feed/business/model/RapidCommentDataManager;->i:Lcom/qzone/widget/v;

    .line 47
    .line 48
    iget v1, v1, Lcom/qzone/widget/v;->rcTabNum:I

    .line 49
    .line 50
    if-lt p1, v1, :cond_3

    .line 51
    .line 52
    move p1, v1

    .line 53
    :cond_3
    sget v1, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->N:I

    .line 54
    .line 55
    if-le p1, v1, :cond_4

    .line 56
    .line 57
    invoke-direct {p0, p1}, Lcom/qzone/feed/business/model/RapidCommentDataManager;->G(I)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_4
    invoke-direct {p0, v1}, Lcom/qzone/feed/business/model/RapidCommentDataManager;->G(I)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_5
    invoke-direct {p0}, Lcom/qzone/feed/business/model/RapidCommentDataManager;->F()V

    .line 66
    .line 67
    .line 68
    :goto_0
    return v0

    .line 69
    :cond_6
    return v2
.end method

.method public i(I)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/business/model/RapidCommentDataManager;->e:Landroid/util/SparseArray;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/util/ArrayList;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return-object p1
.end method

.method public j(JJ)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lcom/qzone/feed/business/model/RapidCommentDataManager;->l(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, "150/"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo p1, ".png"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method public k(JJ)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lcom/qzone/feed/business/model/RapidCommentDataManager;->l(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/qzone/feed/business/model/RapidCommentDataManager;->p()J

    .line 14
    .line 15
    .line 16
    move-result-wide p1

    .line 17
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo p1, "/"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p1, ".png"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1
.end method

.method public m(J)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->v()Lcom/qzone/feed/business/service/QZoneRapidCommentService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->u(J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public o()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/widget/u;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/business/model/RapidCommentDataManager;->i:Lcom/qzone/widget/v;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/qzone/widget/v;->rapidCommentTabInfoList:Ljava/util/ArrayList;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return-object v0
.end method

.method public p()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x64

    .line 2
    .line 3
    return-wide v0
.end method

.method public q(JJ)Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/business/model/RapidCommentDataManager;->i:Lcom/qzone/widget/v;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/qzone/widget/v;->rapidCommentUrl:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/qzone/feed/business/model/RapidCommentDataManager;->p()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v3, p0, Lcom/qzone/feed/business/model/RapidCommentDataManager;->i:Lcom/qzone/widget/v;

    .line 19
    .line 20
    iget-object v3, v3, Lcom/qzone/widget/v;->rapidCommentUrl:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "%d/%d/%d.png"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/4 v3, 0x3

    .line 36
    new-array v3, v3, [Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    aput-object p1, v3, v4

    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    aput-object p2, v3, p1

    .line 51
    .line 52
    const/4 p1, 0x2

    .line 53
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    aput-object p2, v3, p1

    .line 58
    .line 59
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    return-object p1

    .line 64
    :cond_0
    const/4 p1, 0x0

    .line 65
    return-object p1
.end method

.method public r(Lcom/qzone/widget/u;J)Lcom/qzone/widget/RapidCommentExpressionInfo;
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p1, Lcom/qzone/widget/u;->rcExpressionInfoMap:Ljava/util/HashMap;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/qzone/widget/RapidCommentExpressionInfo;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-boolean v1, v0, Lcom/qzone/widget/RapidCommentExpressionInfo;->D:Z

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    iget-wide v1, p1, Lcom/qzone/widget/u;->rcTabId:J

    .line 25
    .line 26
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, v0, Lcom/qzone/widget/RapidCommentExpressionInfo;->d:Ljava/lang/String;

    .line 31
    .line 32
    iget-wide v1, p1, Lcom/qzone/widget/u;->rcTabId:J

    .line 33
    .line 34
    invoke-virtual {p0, v1, v2, p2, p3}, Lcom/qzone/feed/business/model/RapidCommentDataManager;->s(JJ)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, v0, Lcom/qzone/widget/RapidCommentExpressionInfo;->f:Ljava/lang/String;

    .line 39
    .line 40
    iget-wide v1, p1, Lcom/qzone/widget/u;->rcTabId:J

    .line 41
    .line 42
    invoke-virtual {p0, v1, v2, p2, p3}, Lcom/qzone/feed/business/model/RapidCommentDataManager;->q(JJ)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, v0, Lcom/qzone/widget/RapidCommentExpressionInfo;->h:Ljava/lang/String;

    .line 47
    .line 48
    iget-wide v1, p1, Lcom/qzone/widget/u;->rcTabId:J

    .line 49
    .line 50
    invoke-virtual {p0, v1, v2, p2, p3}, Lcom/qzone/feed/business/model/RapidCommentDataManager;->j(JJ)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, v0, Lcom/qzone/widget/RapidCommentExpressionInfo;->i:Ljava/lang/String;

    .line 55
    .line 56
    iget-wide v1, p1, Lcom/qzone/widget/u;->rcTabId:J

    .line 57
    .line 58
    invoke-virtual {p0, v1, v2, p2, p3}, Lcom/qzone/feed/business/model/RapidCommentDataManager;->k(JJ)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, v0, Lcom/qzone/widget/RapidCommentExpressionInfo;->m:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/qzone/feed/business/model/RapidCommentDataManager;->p()J

    .line 65
    .line 66
    .line 67
    move-result-wide p1

    .line 68
    iput-wide p1, v0, Lcom/qzone/widget/RapidCommentExpressionInfo;->C:J

    .line 69
    .line 70
    const/4 p1, 0x1

    .line 71
    iput-boolean p1, v0, Lcom/qzone/widget/RapidCommentExpressionInfo;->D:Z

    .line 72
    .line 73
    :cond_1
    return-object v0

    .line 74
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 75
    return-object p1
.end method

.method public s(JJ)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/business/model/RapidCommentDataManager;->i:Lcom/qzone/widget/v;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/qzone/widget/v;->rapidCommentUrl:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/qzone/feed/business/model/RapidCommentDataManager;->i:Lcom/qzone/widget/v;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/qzone/widget/v;->rapidCommentUrl:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "%d/150/%d.png"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x2

    .line 32
    new-array v1, v1, [Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    aput-object p1, v1, v2

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    aput-object p2, v1, p1

    .line 47
    .line 48
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1

    .line 53
    :cond_0
    const/4 p1, 0x0

    .line 54
    return-object p1
.end method

.method public t(I)I
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/feed/business/model/RapidCommentDataManager;->v(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/qzone/feed/business/model/RapidCommentDataManager;->v(I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    sget v0, Lcom/qzone/feed/business/model/RapidCommentDataManager;->E:I

    .line 13
    .line 14
    sub-int/2addr p1, v0

    .line 15
    return p1

    .line 16
    :cond_0
    return v1
.end method

.method public u(I)Lcom/qzone/widget/u;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/business/model/RapidCommentDataManager;->i:Lcom/qzone/widget/v;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/qzone/widget/v;->rapidCommentTabInfoList:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    if-eq p1, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ge p1, v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/feed/business/model/RapidCommentDataManager;->i:Lcom/qzone/widget/v;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/qzone/widget/v;->rapidCommentTabInfoList:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/qzone/widget/u;

    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    return-object p1
.end method

.method public v(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/business/model/RapidCommentDataManager;->d:Landroid/util/SparseIntArray;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/feed/business/model/RapidCommentDataManager;->d:Landroid/util/SparseIntArray;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :cond_0
    const/4 p1, -0x1

    .line 19
    return p1
.end method

.method public w(I)I
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/business/model/RapidCommentDataManager;->i:Lcom/qzone/widget/v;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, v0, Lcom/qzone/widget/v;->rapidCommentTabInfoList:Ljava/util/ArrayList;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/qzone/widget/u;

    .line 26
    .line 27
    iget-wide v3, v2, Lcom/qzone/widget/u;->rcTabId:J

    .line 28
    .line 29
    int-to-long v5, p1

    .line 30
    cmp-long v3, v3, v5

    .line 31
    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    iget p1, v2, Lcom/qzone/widget/u;->tabIndex:I

    .line 35
    .line 36
    return p1

    .line 37
    :cond_2
    :goto_0
    return v1
.end method

.method public x()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/feed/business/model/RapidCommentDataManager;->f:I

    .line 2
    .line 3
    sget v1, Lcom/qzone/feed/business/model/RapidCommentDataManager;->F:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    return v0
.end method

.method public y()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/feed/business/model/RapidCommentDataManager;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public z()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/business/model/RapidCommentDataManager;->i:Lcom/qzone/widget/v;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, v0, Lcom/qzone/widget/v;->rapidCommentTabInfoList:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    new-instance v0, Landroid/util/SparseIntArray;

    .line 11
    .line 12
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/qzone/feed/business/model/RapidCommentDataManager;->d:Landroid/util/SparseIntArray;

    .line 16
    .line 17
    new-instance v0, Landroid/util/SparseArray;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/qzone/feed/business/model/RapidCommentDataManager;->e:Landroid/util/SparseArray;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput v0, p0, Lcom/qzone/feed/business/model/RapidCommentDataManager;->f:I

    .line 26
    .line 27
    sget v1, Lcom/qzone/feed/business/model/RapidCommentDataManager;->E:I

    .line 28
    .line 29
    add-int/lit8 v1, v1, -0x1

    .line 30
    .line 31
    :goto_0
    sget v2, Lcom/qzone/feed/business/model/RapidCommentDataManager;->F:I

    .line 32
    .line 33
    if-ge v0, v2, :cond_1

    .line 34
    .line 35
    iget-object v2, p0, Lcom/qzone/feed/business/model/RapidCommentDataManager;->d:Landroid/util/SparseIntArray;

    .line 36
    .line 37
    invoke-virtual {v2, v0, v0}, Landroid/util/SparseIntArray;->put(II)V

    .line 38
    .line 39
    .line 40
    add-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v2, p0, Lcom/qzone/feed/business/model/RapidCommentDataManager;->i:Lcom/qzone/widget/v;

    .line 44
    .line 45
    iget-object v2, v2, Lcom/qzone/widget/v;->rapidCommentTabInfoList:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Lcom/qzone/widget/u;

    .line 62
    .line 63
    iget-object v4, v3, Lcom/qzone/widget/u;->rcExpressionList:Ljava/util/ArrayList;

    .line 64
    .line 65
    if-nez v4, :cond_2

    .line 66
    .line 67
    sget-object v3, Lcom/qzone/feed/business/model/RapidCommentDataManager;->D:Ljava/lang/String;

    .line 68
    .line 69
    const-string/jumbo v4, "initPages, rapidCommentTabInfo.rcExpressionList is null"

    .line 70
    .line 71
    .line 72
    invoke-static {v3, v4}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 77
    .line 78
    iput v1, v3, Lcom/qzone/widget/u;->tabIndex:I

    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    iput v4, v3, Lcom/qzone/widget/u;->tabPageCount:I

    .line 85
    .line 86
    iget v4, p0, Lcom/qzone/feed/business/model/RapidCommentDataManager;->f:I

    .line 87
    .line 88
    sget v5, Lcom/qzone/feed/business/model/RapidCommentDataManager;->F:I

    .line 89
    .line 90
    add-int v6, v4, v5

    .line 91
    .line 92
    iput v6, v3, Lcom/qzone/widget/u;->pageBeginIndex:I

    .line 93
    .line 94
    add-int/2addr v5, v4

    .line 95
    iput v5, v3, Lcom/qzone/widget/u;->pageEndIndex:I

    .line 96
    .line 97
    add-int/lit8 v4, v4, 0x1

    .line 98
    .line 99
    iput v4, p0, Lcom/qzone/feed/business/model/RapidCommentDataManager;->f:I

    .line 100
    .line 101
    iget-object v4, p0, Lcom/qzone/feed/business/model/RapidCommentDataManager;->d:Landroid/util/SparseIntArray;

    .line 102
    .line 103
    invoke-virtual {v4, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 104
    .line 105
    .line 106
    iget-object v4, p0, Lcom/qzone/feed/business/model/RapidCommentDataManager;->e:Landroid/util/SparseArray;

    .line 107
    .line 108
    iget-object v3, v3, Lcom/qzone/widget/u;->rcExpressionList:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {v4, v0, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    add-int/lit8 v0, v0, 0x1

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    :goto_2
    return-void
.end method
