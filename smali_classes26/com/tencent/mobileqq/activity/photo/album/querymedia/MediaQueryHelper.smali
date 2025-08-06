.class public Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$DataComparator;,
        Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$MergeSlot;,
        Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$Builder;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final DEFAULT_EACH_COUNT:I = 0x12c

.field private static final PERMS_STORAGE:[Ljava/lang/String;

.field public static final TAG:Ljava/lang/String; = "QQAlbum"

.field private static sHasStorageReadAndWritePermission:Z


# instance fields
.field public cursorsCount:I

.field public cursorsVideoCount:I

.field public volatile isQuerying:Ljava/util/concurrent/atomic/AtomicBoolean;

.field mCursors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/photo/album/querymedia/ICursor;",
            ">;"
        }
    .end annotation
.end field

.field public mEachCount:I

.field private mLimit:I

.field mListener:Lcom/tencent/mobileqq/activity/photo/album/querymedia/ICursor$FilterListener;

.field private mQueue:Ljava/util/PriorityQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/PriorityQueue<",
            "Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$MergeSlot;",
            ">;"
        }
    .end annotation
.end field

.field public mTraversalDone:Z

.field public mediaList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x7523

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0xa

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string/jumbo v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "android.permission.READ_EXTERNAL_STORAGE"

    .line 27
    .line 28
    .line 29
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;->PERMS_STORAGE:[Ljava/lang/String;

    .line 34
    .line 35
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;->mTraversalDone:Z

    const/16 v1, 0x12c

    .line 4
    iput v1, p0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;->mEachCount:I

    const/4 v1, -0x1

    .line 5
    iput v1, p0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;->cursorsCount:I

    .line 6
    iput v1, p0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;->cursorsVideoCount:I

    .line 7
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;->isQuerying:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    iput v1, p0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;->mLimit:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$1;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x9

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;Ljava/util/List;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;->init(Ljava/util/List;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private checkQueryCondition(III)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;->mTraversalDone:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    if-ge p2, p1, :cond_1

    .line 6
    .line 7
    mul-int/lit8 p1, p1, 0x2

    .line 8
    .line 9
    if-lt p3, p1, :cond_0

    .line 10
    .line 11
    const/16 p1, 0x96

    .line 12
    .line 13
    if-ge p2, p1, :cond_1

    .line 14
    .line 15
    :cond_0
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 p1, 0x0

    .line 18
    :goto_0
    return p1
.end method

.method private init(Ljava/util/List;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/photo/album/querymedia/ICursor;",
            ">;II)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;->mCursors:Ljava/util/List;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/ICursor;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;->mListener:Lcom/tencent/mobileqq/activity/photo/album/querymedia/ICursor$FilterListener;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/photo/album/querymedia/ICursor;->setListener(Lcom/tencent/mobileqq/activity/photo/album/querymedia/ICursor$FilterListener;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iput p2, p0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;->mLimit:I

    .line 28
    .line 29
    const/16 p1, 0x12c

    .line 30
    .line 31
    if-le p3, p1, :cond_1

    .line 32
    .line 33
    iput p3, p0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;->mEachCount:I

    .line 34
    .line 35
    :cond_1
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;->mediaList:Ljava/util/List;

    .line 41
    .line 42
    new-instance p1, Ljava/util/PriorityQueue;

    .line 43
    .line 44
    new-instance p2, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$DataComparator;

    .line 45
    .line 46
    const/4 p3, 0x0

    .line 47
    invoke-direct {p2, p3}, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$DataComparator;-><init>(Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$1;)V

    .line 48
    .line 49
    .line 50
    const/4 p3, 0x4

    .line 51
    invoke-direct {p1, p3, p2}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;->mQueue:Ljava/util/PriorityQueue;

    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;->mCursors:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-eqz p2, :cond_3

    .line 67
    .line 68
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    check-cast p2, Lcom/tencent/mobileqq/activity/photo/album/querymedia/ICursor;

    .line 73
    .line 74
    new-instance p3, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$MergeSlot;

    .line 75
    .line 76
    invoke-direct {p3, p2}, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$MergeSlot;-><init>(Lcom/tencent/mobileqq/activity/photo/album/querymedia/ICursor;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p3}, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$MergeSlot;->next()Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-eqz p2, :cond_2

    .line 84
    .line 85
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;->mQueue:Ljava/util/PriorityQueue;

    .line 86
    .line 87
    invoke-virtual {p2, p3}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    return-void
.end method

.method public static isHasStorageReadAndWritePermission(Landroid/content/Context;)Z
    .locals 3

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;->sHasStorageReadAndWritePermission:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;->PERMS_STORAGE:[Ljava/lang/String;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aget-object v2, v1, v2

    .line 11
    .line 12
    invoke-virtual {p0, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    aget-object v1, v1, v2

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    sput-boolean v2, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;->sHasStorageReadAndWritePermission:Z

    .line 28
    .line 29
    move v0, v2

    .line 30
    :cond_0
    return v0
.end method


# virtual methods
.method public close()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;->mCursors:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/tencent/mobileqq/activity/photo/album/querymedia/ICursor;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/photo/album/querymedia/ICursor;->close()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-void
.end method

.method public getFirstInfo()Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;->mediaList:Ljava/util/List;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;->mediaList:Ljava/util/List;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    return-object v0
.end method

.method public queryAll()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;->mTraversalDone:Z

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;->queryNext()Z

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    return-void
.end method

.method public queryNext()Z
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    .line 21
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;->mEachCount:I

    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;->queryNext(I)Z

    move-result v0

    return v0
.end method

.method public queryNext(I)Z
    .locals 9

    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;->isQuerying:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const/4 v3, 0x2

    const-string/jumbo v4, "QQAlbum"

    if-eqz v0, :cond_7

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;->mTraversalDone:Z

    if-nez v0, :cond_6

    move v0, v1

    move v5, v0

    .line 3
    :cond_1
    :goto_0
    invoke-direct {p0, p1, v0, v5}, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;->checkQueryCondition(III)Z

    move-result v6

    if-eqz v6, :cond_6

    .line 4
    iget v6, p0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;->mLimit:I

    if-lez v6, :cond_2

    iget-object v6, p0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;->mediaList:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    iget v7, p0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;->mLimit:I

    if-lt v6, v7, :cond_2

    .line 5
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;->mTraversalDone:Z

    goto :goto_1

    .line 6
    :cond_2
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;->mQueue:Ljava/util/PriorityQueue;

    invoke-virtual {v6}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$MergeSlot;

    add-int/lit8 v5, v5, 0x1

    if-nez v6, :cond_3

    .line 7
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;->mTraversalDone:Z

    goto :goto_1

    .line 8
    :cond_3
    iget-boolean v7, v6, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$MergeSlot;->need:Z

    if-eqz v7, :cond_4

    add-int/lit8 v0, v0, 0x1

    .line 9
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;->mediaList:Ljava/util/List;

    iget-object v8, v6, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$MergeSlot;->mImage:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    :cond_4
    invoke-virtual {v6}, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$MergeSlot;->next()Z

    move-result v7

    if-eqz v7, :cond_1

    .line 11
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;->mQueue:Ljava/util/PriorityQueue;

    invoke-virtual {v7, v6}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Landroid/database/StaleDataException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v5

    if-eqz v5, :cond_5

    .line 13
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "queryNext():"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    :cond_5
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;->mTraversalDone:Z

    .line 15
    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;->isQuerying:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 16
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "nextCount\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", isQuerying:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;->isQuerying:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", mTraversalDone:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p1, p0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;->mTraversalDone:Z

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", MediaQueryHelper"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 19
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    :cond_8
    iget-boolean p1, p0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;->mTraversalDone:Z

    return p1
.end method

.method public setListener(Lcom/tencent/mobileqq/activity/photo/album/querymedia/ICursor$FilterListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;->mListener:Lcom/tencent/mobileqq/activity/photo/album/querymedia/ICursor$FilterListener;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;->mCursors:Ljava/util/List;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/tencent/mobileqq/activity/photo/album/querymedia/ICursor;

    .line 37
    .line 38
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/activity/photo/album/querymedia/ICursor;->setListener(Lcom/tencent/mobileqq/activity/photo/album/querymedia/ICursor$FilterListener;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-void
.end method

.method public upDateCount()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;->cursorsCount:I

    .line 17
    .line 18
    const/4 v1, -0x1

    .line 19
    if-eq v0, v1, :cond_1

    .line 20
    .line 21
    iget v0, p0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;->cursorsVideoCount:I

    .line 22
    .line 23
    if-ne v0, v1, :cond_3

    .line 24
    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    iput v0, p0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;->cursorsCount:I

    .line 27
    .line 28
    iput v0, p0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;->cursorsVideoCount:I

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;->mCursors:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/tencent/mobileqq/activity/photo/album/querymedia/ICursor;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/photo/album/querymedia/ICursor;->getCount()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    iget v3, p0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;->cursorsCount:I

    .line 53
    .line 54
    add-int/2addr v3, v2

    .line 55
    iput v3, p0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;->cursorsCount:I

    .line 56
    .line 57
    instance-of v1, v1, Lcom/tencent/mobileqq/activity/photo/album/querymedia/VideoCursor;

    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    iget v1, p0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;->cursorsVideoCount:I

    .line 62
    .line 63
    add-int/2addr v1, v2

    .line 64
    iput v1, p0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;->cursorsVideoCount:I

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    return-void
.end method
