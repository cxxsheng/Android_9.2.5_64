.class Lcom/tencent/widget/ExpandableListPosition;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final CHILD:I = 0x1

.field public static final GROUP:I = 0x2

.field private static final MAX_POOL_SIZE:I = 0x5

.field private static sPool:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/widget/ExpandableListPosition;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public childPos:I

.field flatListPos:I

.field public groupPos:I

.field public type:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x9b58

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/widget/ExpandableListPosition;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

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
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    const/4 v1, 0x5

    .line 26
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/widget/ExpandableListPosition;->sPool:Ljava/util/ArrayList;

    .line 30
    .line 31
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/widget/ExpandableListPosition;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private static getRecycledOrCreate()Lcom/tencent/widget/ExpandableListPosition;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ExpandableListPosition;->sPool:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/widget/ExpandableListPosition;->sPool:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-lez v1, :cond_0

    .line 11
    .line 12
    sget-object v1, Lcom/tencent/widget/ExpandableListPosition;->sPool:Ljava/util/ArrayList;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/widget/ExpandableListPosition;

    .line 20
    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    invoke-direct {v1}, Lcom/tencent/widget/ExpandableListPosition;->resetState()V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_0
    :try_start_1
    new-instance v1, Lcom/tencent/widget/ExpandableListPosition;

    .line 27
    .line 28
    invoke-direct {v1}, Lcom/tencent/widget/ExpandableListPosition;-><init>()V

    .line 29
    .line 30
    .line 31
    monitor-exit v0

    .line 32
    return-object v1

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    throw v1
.end method

.method static obtain(IIII)Lcom/tencent/widget/ExpandableListPosition;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/widget/ExpandableListPosition;->getRecycledOrCreate()Lcom/tencent/widget/ExpandableListPosition;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput p0, v0, Lcom/tencent/widget/ExpandableListPosition;->type:I

    .line 6
    .line 7
    iput p1, v0, Lcom/tencent/widget/ExpandableListPosition;->groupPos:I

    .line 8
    .line 9
    iput p2, v0, Lcom/tencent/widget/ExpandableListPosition;->childPos:I

    .line 10
    .line 11
    iput p3, v0, Lcom/tencent/widget/ExpandableListPosition;->flatListPos:I

    .line 12
    .line 13
    return-object v0
.end method

.method static obtainChildPosition(II)Lcom/tencent/widget/ExpandableListPosition;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {v0, p0, p1, v1}, Lcom/tencent/widget/ExpandableListPosition;->obtain(IIII)Lcom/tencent/widget/ExpandableListPosition;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method static obtainGroupPosition(I)Lcom/tencent/widget/ExpandableListPosition;
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {v0, p0, v1, v1}, Lcom/tencent/widget/ExpandableListPosition;->obtain(IIII)Lcom/tencent/widget/ExpandableListPosition;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method static obtainPosition(J)Lcom/tencent/widget/ExpandableListPosition;
    .locals 3

    .line 1
    const-wide v0, 0xffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v0, p0, v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-static {}, Lcom/tencent/widget/ExpandableListPosition;->getRecycledOrCreate()Lcom/tencent/widget/ExpandableListPosition;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {p0, p1}, Lcom/tencent/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iput v1, v0, Lcom/tencent/widget/ExpandableListPosition;->groupPos:I

    .line 21
    .line 22
    invoke-static {p0, p1}, Lcom/tencent/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x1

    .line 27
    if-ne v1, v2, :cond_1

    .line 28
    .line 29
    iput v2, v0, Lcom/tencent/widget/ExpandableListPosition;->type:I

    .line 30
    .line 31
    invoke-static {p0, p1}, Lcom/tencent/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    iput p0, v0, Lcom/tencent/widget/ExpandableListPosition;->childPos:I

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 p0, 0x2

    .line 39
    iput p0, v0, Lcom/tencent/widget/ExpandableListPosition;->type:I

    .line 40
    .line 41
    :goto_0
    return-object v0
.end method

.method private resetState()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/widget/ExpandableListPosition;->groupPos:I

    .line 3
    .line 4
    iput v0, p0, Lcom/tencent/widget/ExpandableListPosition;->childPos:I

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/widget/ExpandableListPosition;->flatListPos:I

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/widget/ExpandableListPosition;->type:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method getPackedPosition()J
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/widget/ExpandableListPosition;->type:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lcom/tencent/widget/ExpandableListPosition;->groupPos:I

    .line 7
    .line 8
    iget v1, p0, Lcom/tencent/widget/ExpandableListPosition;->childPos:I

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    return-wide v0

    .line 15
    :cond_0
    iget v0, p0, Lcom/tencent/widget/ExpandableListPosition;->groupPos:I

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    return-wide v0
.end method

.method public recycle()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ExpandableListPosition;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/widget/ExpandableListPosition;->sPool:Ljava/util/ArrayList;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    sget-object v1, Lcom/tencent/widget/ExpandableListPosition;->sPool:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x5

    .line 26
    if-ge v1, v2, :cond_1

    .line 27
    .line 28
    sget-object v1, Lcom/tencent/widget/ExpandableListPosition;->sPool:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    :cond_1
    monitor-exit v0

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception v1

    .line 36
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw v1
.end method
