.class Lcom/tencent/widget/ExpandableListConnector;
.super Landroid/widget/BaseAdapter;
.source "P"

# interfaces
.implements Landroid/widget/Filterable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/widget/ExpandableListConnector$PositionMetadata;,
        Lcom/tencent/widget/ExpandableListConnector$GroupMetadata;,
        Lcom/tencent/widget/ExpandableListConnector$MyDataSetObserver;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final mDataSetObserver:Landroid/database/DataSetObserver;

.field private mExpGroupMetadataList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/widget/ExpandableListConnector$GroupMetadata;",
            ">;"
        }
    .end annotation
.end field

.field private mExpandableListAdapter:Landroid/widget/ExpandableListAdapter;

.field private mMaxExpGroupCount:I

.field private mTotalExpChildrenCount:I


# direct methods
.method public constructor <init>(Landroid/widget/ExpandableListAdapter;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/widget/ExpandableListConnector;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const v0, 0x7fffffff

    .line 20
    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/widget/ExpandableListConnector;->mMaxExpGroupCount:I

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/widget/ExpandableListConnector$MyDataSetObserver;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/tencent/widget/ExpandableListConnector$MyDataSetObserver;-><init>(Lcom/tencent/widget/ExpandableListConnector;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/widget/ExpandableListConnector;->mDataSetObserver:Landroid/database/DataSetObserver;

    .line 30
    .line 31
    new-instance v0, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/widget/ExpandableListConnector;->mExpGroupMetadataList:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lcom/tencent/widget/ExpandableListConnector;->setExpandableListAdapter(Landroid/widget/ExpandableListAdapter;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/widget/ExpandableListConnector;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/widget/ExpandableListConnector;->refreshExpGroupMetadataList(ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private refreshExpGroupMetadataList(ZZ)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/ExpandableListConnector;->mExpGroupMetadataList:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    iput v2, p0, Lcom/tencent/widget/ExpandableListConnector;->mTotalExpChildrenCount:I

    .line 9
    .line 10
    const/4 v3, -0x1

    .line 11
    if-eqz p2, :cond_3

    .line 12
    .line 13
    add-int/lit8 p2, v1, -0x1

    .line 14
    .line 15
    move v4, v2

    .line 16
    :goto_0
    if-ltz p2, :cond_2

    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    check-cast v5, Lcom/tencent/widget/ExpandableListConnector$GroupMetadata;

    .line 23
    .line 24
    iget-wide v6, v5, Lcom/tencent/widget/ExpandableListConnector$GroupMetadata;->gId:J

    .line 25
    .line 26
    iget v8, v5, Lcom/tencent/widget/ExpandableListConnector$GroupMetadata;->gPos:I

    .line 27
    .line 28
    invoke-virtual {p0, v6, v7, v8}, Lcom/tencent/widget/ExpandableListConnector;->findGroupPosition(JI)I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    iget v7, v5, Lcom/tencent/widget/ExpandableListConnector$GroupMetadata;->gPos:I

    .line 33
    .line 34
    if-eq v6, v7, :cond_1

    .line 35
    .line 36
    if-ne v6, v3, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    add-int/lit8 v1, v1, -0x1

    .line 42
    .line 43
    :cond_0
    iput v6, v5, Lcom/tencent/widget/ExpandableListConnector$GroupMetadata;->gPos:I

    .line 44
    .line 45
    if-nez v4, :cond_1

    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    :cond_1
    add-int/lit8 p2, p2, -0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    if-eqz v4, :cond_3

    .line 52
    .line 53
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    move p2, v2

    .line 57
    move v4, p2

    .line 58
    :goto_1
    if-ge v2, v1, :cond_6

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Lcom/tencent/widget/ExpandableListConnector$GroupMetadata;

    .line 65
    .line 66
    iget v6, v5, Lcom/tencent/widget/ExpandableListConnector$GroupMetadata;->lastChildFlPos:I

    .line 67
    .line 68
    if-eq v6, v3, :cond_5

    .line 69
    .line 70
    if-eqz p1, :cond_4

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    iget v7, v5, Lcom/tencent/widget/ExpandableListConnector$GroupMetadata;->flPos:I

    .line 74
    .line 75
    sub-int/2addr v6, v7

    .line 76
    goto :goto_3

    .line 77
    :cond_5
    :goto_2
    iget-object v6, p0, Lcom/tencent/widget/ExpandableListConnector;->mExpandableListAdapter:Landroid/widget/ExpandableListAdapter;

    .line 78
    .line 79
    iget v7, v5, Lcom/tencent/widget/ExpandableListConnector$GroupMetadata;->gPos:I

    .line 80
    .line 81
    invoke-interface {v6, v7}, Landroid/widget/ExpandableListAdapter;->getChildrenCount(I)I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    :goto_3
    iget v7, p0, Lcom/tencent/widget/ExpandableListConnector;->mTotalExpChildrenCount:I

    .line 86
    .line 87
    add-int/2addr v7, v6

    .line 88
    iput v7, p0, Lcom/tencent/widget/ExpandableListConnector;->mTotalExpChildrenCount:I

    .line 89
    .line 90
    iget v7, v5, Lcom/tencent/widget/ExpandableListConnector$GroupMetadata;->gPos:I

    .line 91
    .line 92
    sub-int v4, v7, v4

    .line 93
    .line 94
    add-int/2addr p2, v4

    .line 95
    iput p2, v5, Lcom/tencent/widget/ExpandableListConnector$GroupMetadata;->flPos:I

    .line 96
    .line 97
    add-int/2addr p2, v6

    .line 98
    iput p2, v5, Lcom/tencent/widget/ExpandableListConnector$GroupMetadata;->lastChildFlPos:I

    .line 99
    .line 100
    add-int/lit8 v2, v2, 0x1

    .line 101
    .line 102
    move v4, v7

    .line 103
    goto :goto_1

    .line 104
    :cond_6
    return-void
.end method


# virtual methods
.method public areAllItemsEnabled()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ExpandableListConnector;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/widget/ExpandableListConnector;->mExpandableListAdapter:Landroid/widget/ExpandableListAdapter;

    .line 24
    .line 25
    invoke-interface {v0}, Landroid/widget/ExpandableListAdapter;->areAllItemsEnabled()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
.end method

.method collapseGroup(I)Z
    .locals 2

    const/4 v0, 0x2

    const/4 v1, -0x1

    .line 1
    invoke-static {v0, p1, v1, v1}, Lcom/tencent/widget/ExpandableListPosition;->obtain(IIII)Lcom/tencent/widget/ExpandableListPosition;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/widget/ExpandableListConnector;->getFlattenedPos(Lcom/tencent/widget/ExpandableListPosition;)Lcom/tencent/widget/ExpandableListConnector$PositionMetadata;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/widget/ExpandableListConnector;->collapseGroup(Lcom/tencent/widget/ExpandableListConnector$PositionMetadata;)Z

    move-result v0

    .line 3
    invoke-virtual {p1}, Lcom/tencent/widget/ExpandableListConnector$PositionMetadata;->recycle()V

    return v0
.end method

.method collapseGroup(Lcom/tencent/widget/ExpandableListConnector$PositionMetadata;)Z
    .locals 3

    .line 4
    iget-object v0, p1, Lcom/tencent/widget/ExpandableListConnector$PositionMetadata;->groupMetadata:Lcom/tencent/widget/ExpandableListConnector$GroupMetadata;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 5
    :cond_0
    iget-object v2, p0, Lcom/tencent/widget/ExpandableListConnector;->mExpGroupMetadataList:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 6
    invoke-direct {p0, v1, v1}, Lcom/tencent/widget/ExpandableListConnector;->refreshExpGroupMetadataList(ZZ)V

    .line 7
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 8
    iget-object v0, p0, Lcom/tencent/widget/ExpandableListConnector;->mExpandableListAdapter:Landroid/widget/ExpandableListAdapter;

    iget-object p1, p1, Lcom/tencent/widget/ExpandableListConnector$PositionMetadata;->groupMetadata:Lcom/tencent/widget/ExpandableListConnector$GroupMetadata;

    iget p1, p1, Lcom/tencent/widget/ExpandableListConnector$GroupMetadata;->gPos:I

    invoke-interface {v0, p1}, Landroid/widget/ExpandableListAdapter;->onGroupCollapsed(I)V

    const/4 p1, 0x1

    return p1
.end method

.method expandGroup(I)Z
    .locals 2

    const/4 v0, 0x2

    const/4 v1, -0x1

    .line 1
    invoke-static {v0, p1, v1, v1}, Lcom/tencent/widget/ExpandableListPosition;->obtain(IIII)Lcom/tencent/widget/ExpandableListPosition;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/widget/ExpandableListConnector;->getFlattenedPos(Lcom/tencent/widget/ExpandableListPosition;)Lcom/tencent/widget/ExpandableListConnector$PositionMetadata;

    move-result-object p1

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/widget/ExpandableListConnector;->expandGroup(Lcom/tencent/widget/ExpandableListConnector$PositionMetadata;)Z

    move-result v0

    .line 3
    invoke-virtual {p1}, Lcom/tencent/widget/ExpandableListConnector$PositionMetadata;->recycle()V

    return v0
.end method

.method expandGroup(Lcom/tencent/widget/ExpandableListConnector$PositionMetadata;)Z
    .locals 6

    .line 4
    iget-object v0, p1, Lcom/tencent/widget/ExpandableListConnector$PositionMetadata;->position:Lcom/tencent/widget/ExpandableListPosition;

    iget v0, v0, Lcom/tencent/widget/ExpandableListPosition;->groupPos:I

    if-ltz v0, :cond_3

    .line 5
    iget v0, p0, Lcom/tencent/widget/ExpandableListConnector;->mMaxExpGroupCount:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 6
    :cond_0
    iget-object v0, p1, Lcom/tencent/widget/ExpandableListConnector$PositionMetadata;->groupMetadata:Lcom/tencent/widget/ExpandableListConnector$GroupMetadata;

    if-eqz v0, :cond_1

    return v1

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/tencent/widget/ExpandableListConnector;->mExpGroupMetadataList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v2, p0, Lcom/tencent/widget/ExpandableListConnector;->mMaxExpGroupCount:I

    const/4 v3, 0x1

    if-lt v0, v2, :cond_2

    .line 8
    iget-object v0, p0, Lcom/tencent/widget/ExpandableListConnector;->mExpGroupMetadataList:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/widget/ExpandableListConnector$GroupMetadata;

    .line 9
    iget-object v2, p0, Lcom/tencent/widget/ExpandableListConnector;->mExpGroupMetadataList:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    .line 10
    iget v0, v0, Lcom/tencent/widget/ExpandableListConnector$GroupMetadata;->gPos:I

    invoke-virtual {p0, v0}, Lcom/tencent/widget/ExpandableListConnector;->collapseGroup(I)Z

    .line 11
    iget v0, p1, Lcom/tencent/widget/ExpandableListConnector$PositionMetadata;->groupInsertIndex:I

    if-le v0, v2, :cond_2

    sub-int/2addr v0, v3

    .line 12
    iput v0, p1, Lcom/tencent/widget/ExpandableListConnector$PositionMetadata;->groupInsertIndex:I

    .line 13
    :cond_2
    iget-object v0, p1, Lcom/tencent/widget/ExpandableListConnector$PositionMetadata;->position:Lcom/tencent/widget/ExpandableListPosition;

    iget v0, v0, Lcom/tencent/widget/ExpandableListPosition;->groupPos:I

    iget-object v2, p0, Lcom/tencent/widget/ExpandableListConnector;->mExpandableListAdapter:Landroid/widget/ExpandableListAdapter;

    .line 14
    invoke-interface {v2, v0}, Landroid/widget/ExpandableListAdapter;->getGroupId(I)J

    move-result-wide v4

    const/4 v2, -0x1

    .line 15
    invoke-static {v2, v2, v0, v4, v5}, Lcom/tencent/widget/ExpandableListConnector$GroupMetadata;->obtain(IIIJ)Lcom/tencent/widget/ExpandableListConnector$GroupMetadata;

    move-result-object v0

    .line 16
    iget-object v2, p0, Lcom/tencent/widget/ExpandableListConnector;->mExpGroupMetadataList:Ljava/util/ArrayList;

    iget p1, p1, Lcom/tencent/widget/ExpandableListConnector$PositionMetadata;->groupInsertIndex:I

    invoke-virtual {v2, p1, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 17
    invoke-direct {p0, v1, v1}, Lcom/tencent/widget/ExpandableListConnector;->refreshExpGroupMetadataList(ZZ)V

    .line 18
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 19
    iget-object p1, p0, Lcom/tencent/widget/ExpandableListConnector;->mExpandableListAdapter:Landroid/widget/ExpandableListAdapter;

    iget v0, v0, Lcom/tencent/widget/ExpandableListConnector$GroupMetadata;->gPos:I

    invoke-interface {p1, v0}, Landroid/widget/ExpandableListAdapter;->onGroupExpanded(I)V

    return v3

    .line 20
    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    const-string/jumbo v0, "Need group"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method findGroupPosition(JI)I
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/ExpandableListConnector;->mExpandableListAdapter:Landroid/widget/ExpandableListAdapter;

    .line 2
    .line 3
    invoke-interface {v0}, Landroid/widget/ExpandableListAdapter;->getGroupCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    const-wide/high16 v2, -0x8000000000000000L

    .line 12
    .line 13
    cmp-long v2, p1, v2

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    const/4 v2, 0x0

    .line 19
    invoke-static {v2, p3}, Ljava/lang/Math;->max(II)I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    const/4 v3, 0x1

    .line 24
    sub-int/2addr v0, v3

    .line 25
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    const-wide/16 v6, 0x64

    .line 34
    .line 35
    add-long/2addr v4, v6

    .line 36
    invoke-virtual {p0}, Lcom/tencent/widget/ExpandableListConnector;->getAdapter()Landroid/widget/ExpandableListAdapter;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    if-nez v6, :cond_2

    .line 41
    .line 42
    return v1

    .line 43
    :cond_2
    move v7, p3

    .line 44
    move v8, v7

    .line 45
    move v9, v2

    .line 46
    :cond_3
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v10

    .line 50
    cmp-long v10, v10, v4

    .line 51
    .line 52
    if-gtz v10, :cond_b

    .line 53
    .line 54
    invoke-interface {v6, p3}, Landroid/widget/ExpandableListAdapter;->getGroupId(I)J

    .line 55
    .line 56
    .line 57
    move-result-wide v10

    .line 58
    cmp-long v10, v10, p1

    .line 59
    .line 60
    if-nez v10, :cond_4

    .line 61
    .line 62
    return p3

    .line 63
    :cond_4
    if-ne v7, v0, :cond_5

    .line 64
    .line 65
    move v10, v3

    .line 66
    goto :goto_1

    .line 67
    :cond_5
    move v10, v2

    .line 68
    :goto_1
    if-nez v8, :cond_6

    .line 69
    .line 70
    move v11, v3

    .line 71
    goto :goto_2

    .line 72
    :cond_6
    move v11, v2

    .line 73
    :goto_2
    if-eqz v10, :cond_7

    .line 74
    .line 75
    if-eqz v11, :cond_7

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_7
    if-nez v11, :cond_a

    .line 79
    .line 80
    if-eqz v9, :cond_8

    .line 81
    .line 82
    if-nez v10, :cond_8

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_8
    if-nez v10, :cond_9

    .line 86
    .line 87
    if-nez v9, :cond_3

    .line 88
    .line 89
    if-nez v11, :cond_3

    .line 90
    .line 91
    :cond_9
    add-int/lit8 v8, v8, -0x1

    .line 92
    .line 93
    move v9, v3

    .line 94
    move p3, v8

    .line 95
    goto :goto_0

    .line 96
    :cond_a
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 97
    .line 98
    move v9, v2

    .line 99
    move p3, v7

    .line 100
    goto :goto_0

    .line 101
    :cond_b
    :goto_4
    return v1
.end method

.method getAdapter()Landroid/widget/ExpandableListAdapter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/ExpandableListConnector;->mExpandableListAdapter:Landroid/widget/ExpandableListAdapter;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ExpandableListConnector;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/widget/ExpandableListConnector;->mExpandableListAdapter:Landroid/widget/ExpandableListAdapter;

    .line 24
    .line 25
    invoke-interface {v0}, Landroid/widget/ExpandableListAdapter;->getGroupCount()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget v1, p0, Lcom/tencent/widget/ExpandableListConnector;->mTotalExpChildrenCount:I

    .line 30
    .line 31
    add-int/2addr v0, v1

    .line 32
    return v0
.end method

.method getExpandedGroupMetadataList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/widget/ExpandableListConnector$GroupMetadata;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/ExpandableListConnector;->mExpGroupMetadataList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFilter()Landroid/widget/Filter;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ExpandableListConnector;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    check-cast v0, Landroid/widget/Filter;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/widget/ExpandableListConnector;->getAdapter()Landroid/widget/ExpandableListAdapter;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    instance-of v1, v0, Landroid/widget/Filterable;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    check-cast v0, Landroid/widget/Filterable;

    .line 29
    .line 30
    invoke-interface {v0}, Landroid/widget/Filterable;->getFilter()Landroid/widget/Filter;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    return-object v0
.end method

.method getFlattenedPos(Lcom/tencent/widget/ExpandableListPosition;)Lcom/tencent/widget/ExpandableListConnector$PositionMetadata;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/widget/ExpandableListConnector;->mExpGroupMetadataList:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    add-int/lit8 v4, v3, -0x1

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    iget v7, v1, Lcom/tencent/widget/ExpandableListPosition;->groupPos:I

    .line 16
    .line 17
    iget v6, v1, Lcom/tencent/widget/ExpandableListPosition;->type:I

    .line 18
    .line 19
    iget v8, v1, Lcom/tencent/widget/ExpandableListPosition;->childPos:I

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v10, 0x0

    .line 23
    move v5, v7

    .line 24
    invoke-static/range {v5 .. v10}, Lcom/tencent/widget/ExpandableListConnector$PositionMetadata;->obtain(IIIILcom/tencent/widget/ExpandableListConnector$GroupMetadata;I)Lcom/tencent/widget/ExpandableListConnector$PositionMetadata;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    return-object v1

    .line 29
    :cond_0
    const/4 v3, 0x0

    .line 30
    move v10, v3

    .line 31
    :cond_1
    :goto_0
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x2

    .line 33
    const/4 v7, 0x1

    .line 34
    if-gt v10, v4, :cond_6

    .line 35
    .line 36
    sub-int v3, v4, v10

    .line 37
    .line 38
    div-int/2addr v3, v6

    .line 39
    add-int/2addr v3, v10

    .line 40
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    move-object v15, v8

    .line 45
    check-cast v15, Lcom/tencent/widget/ExpandableListConnector$GroupMetadata;

    .line 46
    .line 47
    iget v13, v1, Lcom/tencent/widget/ExpandableListPosition;->groupPos:I

    .line 48
    .line 49
    iget v8, v15, Lcom/tencent/widget/ExpandableListConnector$GroupMetadata;->gPos:I

    .line 50
    .line 51
    if-le v13, v8, :cond_2

    .line 52
    .line 53
    add-int/lit8 v10, v3, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    if-ge v13, v8, :cond_3

    .line 57
    .line 58
    add-int/lit8 v4, v3, -0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    if-ne v13, v8, :cond_1

    .line 62
    .line 63
    iget v12, v1, Lcom/tencent/widget/ExpandableListPosition;->type:I

    .line 64
    .line 65
    if-ne v12, v6, :cond_4

    .line 66
    .line 67
    iget v11, v15, Lcom/tencent/widget/ExpandableListConnector$GroupMetadata;->flPos:I

    .line 68
    .line 69
    iget v14, v1, Lcom/tencent/widget/ExpandableListPosition;->childPos:I

    .line 70
    .line 71
    move/from16 v16, v3

    .line 72
    .line 73
    invoke-static/range {v11 .. v16}, Lcom/tencent/widget/ExpandableListConnector$PositionMetadata;->obtain(IIIILcom/tencent/widget/ExpandableListConnector$GroupMetadata;I)Lcom/tencent/widget/ExpandableListConnector$PositionMetadata;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    return-object v1

    .line 78
    :cond_4
    if-ne v12, v7, :cond_5

    .line 79
    .line 80
    iget v2, v15, Lcom/tencent/widget/ExpandableListConnector$GroupMetadata;->flPos:I

    .line 81
    .line 82
    iget v14, v1, Lcom/tencent/widget/ExpandableListPosition;->childPos:I

    .line 83
    .line 84
    add-int/2addr v2, v14

    .line 85
    add-int/lit8 v11, v2, 0x1

    .line 86
    .line 87
    move/from16 v16, v3

    .line 88
    .line 89
    invoke-static/range {v11 .. v16}, Lcom/tencent/widget/ExpandableListConnector$PositionMetadata;->obtain(IIIILcom/tencent/widget/ExpandableListConnector$GroupMetadata;I)Lcom/tencent/widget/ExpandableListConnector$PositionMetadata;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    return-object v1

    .line 94
    :cond_5
    return-object v5

    .line 95
    :cond_6
    iget v8, v1, Lcom/tencent/widget/ExpandableListPosition;->type:I

    .line 96
    .line 97
    if-eq v8, v6, :cond_7

    .line 98
    .line 99
    return-object v5

    .line 100
    :cond_7
    if-le v10, v3, :cond_8

    .line 101
    .line 102
    add-int/lit8 v3, v10, -0x1

    .line 103
    .line 104
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lcom/tencent/widget/ExpandableListConnector$GroupMetadata;

    .line 109
    .line 110
    iget v3, v2, Lcom/tencent/widget/ExpandableListConnector$GroupMetadata;->lastChildFlPos:I

    .line 111
    .line 112
    iget v7, v1, Lcom/tencent/widget/ExpandableListPosition;->groupPos:I

    .line 113
    .line 114
    iget v2, v2, Lcom/tencent/widget/ExpandableListConnector$GroupMetadata;->gPos:I

    .line 115
    .line 116
    sub-int v2, v7, v2

    .line 117
    .line 118
    add-int v5, v3, v2

    .line 119
    .line 120
    iget v6, v1, Lcom/tencent/widget/ExpandableListPosition;->type:I

    .line 121
    .line 122
    iget v8, v1, Lcom/tencent/widget/ExpandableListPosition;->childPos:I

    .line 123
    .line 124
    const/4 v9, 0x0

    .line 125
    invoke-static/range {v5 .. v10}, Lcom/tencent/widget/ExpandableListConnector$PositionMetadata;->obtain(IIIILcom/tencent/widget/ExpandableListConnector$GroupMetadata;I)Lcom/tencent/widget/ExpandableListConnector$PositionMetadata;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    return-object v1

    .line 130
    :cond_8
    if-ge v4, v3, :cond_9

    .line 131
    .line 132
    add-int/2addr v7, v4

    .line 133
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Lcom/tencent/widget/ExpandableListConnector$GroupMetadata;

    .line 138
    .line 139
    iget v3, v2, Lcom/tencent/widget/ExpandableListConnector$GroupMetadata;->flPos:I

    .line 140
    .line 141
    iget v2, v2, Lcom/tencent/widget/ExpandableListConnector$GroupMetadata;->gPos:I

    .line 142
    .line 143
    iget v4, v1, Lcom/tencent/widget/ExpandableListPosition;->groupPos:I

    .line 144
    .line 145
    sub-int/2addr v2, v4

    .line 146
    sub-int v2, v3, v2

    .line 147
    .line 148
    iget v3, v1, Lcom/tencent/widget/ExpandableListPosition;->type:I

    .line 149
    .line 150
    iget v5, v1, Lcom/tencent/widget/ExpandableListPosition;->childPos:I

    .line 151
    .line 152
    const/4 v6, 0x0

    .line 153
    invoke-static/range {v2 .. v7}, Lcom/tencent/widget/ExpandableListConnector$PositionMetadata;->obtain(IIIILcom/tencent/widget/ExpandableListConnector$GroupMetadata;I)Lcom/tencent/widget/ExpandableListConnector$PositionMetadata;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    return-object v1

    .line 158
    :cond_9
    return-object v5
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ExpandableListConnector;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/widget/ExpandableListConnector;->getUnflattenedPos(I)Lcom/tencent/widget/ExpandableListConnector$PositionMetadata;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v0, p1, Lcom/tencent/widget/ExpandableListConnector$PositionMetadata;->position:Lcom/tencent/widget/ExpandableListPosition;

    .line 22
    .line 23
    iget v1, v0, Lcom/tencent/widget/ExpandableListPosition;->type:I

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    if-ne v1, v2, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/widget/ExpandableListConnector;->mExpandableListAdapter:Landroid/widget/ExpandableListAdapter;

    .line 29
    .line 30
    iget v0, v0, Lcom/tencent/widget/ExpandableListPosition;->groupPos:I

    .line 31
    .line 32
    invoke-interface {v1, v0}, Landroid/widget/ExpandableListAdapter;->getGroup(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v2, 0x1

    .line 38
    if-ne v1, v2, :cond_2

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/widget/ExpandableListConnector;->mExpandableListAdapter:Landroid/widget/ExpandableListAdapter;

    .line 41
    .line 42
    iget v2, v0, Lcom/tencent/widget/ExpandableListPosition;->groupPos:I

    .line 43
    .line 44
    iget v0, v0, Lcom/tencent/widget/ExpandableListPosition;->childPos:I

    .line 45
    .line 46
    invoke-interface {v1, v2, v0}, Landroid/widget/ExpandableListAdapter;->getChild(II)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/widget/ExpandableListConnector$PositionMetadata;->recycle()V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 55
    .line 56
    const-string/jumbo v0, "Flat list position is of unknown type"

    .line 57
    .line 58
    .line 59
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p1
.end method

.method public getItemId(I)J
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/widget/ExpandableListConnector;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/widget/ExpandableListConnector;->getUnflattenedPos(I)Lcom/tencent/widget/ExpandableListConnector$PositionMetadata;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v0, p0, Lcom/tencent/widget/ExpandableListConnector;->mExpandableListAdapter:Landroid/widget/ExpandableListAdapter;

    .line 28
    .line 29
    iget-object v1, p1, Lcom/tencent/widget/ExpandableListConnector$PositionMetadata;->position:Lcom/tencent/widget/ExpandableListPosition;

    .line 30
    .line 31
    iget v1, v1, Lcom/tencent/widget/ExpandableListPosition;->groupPos:I

    .line 32
    .line 33
    invoke-interface {v0, v1}, Landroid/widget/ExpandableListAdapter;->getGroupId(I)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    iget-object v2, p1, Lcom/tencent/widget/ExpandableListConnector$PositionMetadata;->position:Lcom/tencent/widget/ExpandableListPosition;

    .line 38
    .line 39
    iget v3, v2, Lcom/tencent/widget/ExpandableListPosition;->type:I

    .line 40
    .line 41
    const/4 v4, 0x2

    .line 42
    if-ne v3, v4, :cond_1

    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/widget/ExpandableListConnector;->mExpandableListAdapter:Landroid/widget/ExpandableListAdapter;

    .line 45
    .line 46
    invoke-interface {v2, v0, v1}, Landroid/widget/ExpandableListAdapter;->getCombinedGroupId(J)J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 v4, 0x1

    .line 52
    if-ne v3, v4, :cond_2

    .line 53
    .line 54
    iget-object v3, p0, Lcom/tencent/widget/ExpandableListConnector;->mExpandableListAdapter:Landroid/widget/ExpandableListAdapter;

    .line 55
    .line 56
    iget v4, v2, Lcom/tencent/widget/ExpandableListPosition;->groupPos:I

    .line 57
    .line 58
    iget v2, v2, Lcom/tencent/widget/ExpandableListPosition;->childPos:I

    .line 59
    .line 60
    invoke-interface {v3, v4, v2}, Landroid/widget/ExpandableListAdapter;->getChildId(II)J

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    iget-object v4, p0, Lcom/tencent/widget/ExpandableListConnector;->mExpandableListAdapter:Landroid/widget/ExpandableListAdapter;

    .line 65
    .line 66
    invoke-interface {v4, v0, v1, v2, v3}, Landroid/widget/ExpandableListAdapter;->getCombinedChildId(JJ)J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/widget/ExpandableListConnector$PositionMetadata;->recycle()V

    .line 71
    .line 72
    .line 73
    return-wide v0

    .line 74
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 75
    .line 76
    const-string/jumbo v0, "Flat list position is of unknown type"

    .line 77
    .line 78
    .line 79
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p1
.end method

.method public getItemViewType(I)I
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x8
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/widget/ExpandableListConnector;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/widget/ExpandableListConnector;->getUnflattenedPos(I)Lcom/tencent/widget/ExpandableListConnector$PositionMetadata;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p1, p1, Lcom/tencent/widget/ExpandableListConnector$PositionMetadata;->position:Lcom/tencent/widget/ExpandableListPosition;

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isrFroyo()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x2

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/widget/ExpandableListConnector;->mExpandableListAdapter:Landroid/widget/ExpandableListAdapter;

    .line 38
    .line 39
    instance-of v2, v0, Landroid/widget/HeterogeneousExpandableList;

    .line 40
    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    check-cast v0, Landroid/widget/HeterogeneousExpandableList;

    .line 44
    .line 45
    iget v2, p1, Lcom/tencent/widget/ExpandableListPosition;->type:I

    .line 46
    .line 47
    if-ne v2, v1, :cond_1

    .line 48
    .line 49
    iget v1, p1, Lcom/tencent/widget/ExpandableListPosition;->groupPos:I

    .line 50
    .line 51
    invoke-interface {v0, v1}, Landroid/widget/HeterogeneousExpandableList;->getGroupType(I)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget v1, p1, Lcom/tencent/widget/ExpandableListPosition;->groupPos:I

    .line 57
    .line 58
    iget v2, p1, Lcom/tencent/widget/ExpandableListPosition;->childPos:I

    .line 59
    .line 60
    invoke-interface {v0, v1, v2}, Landroid/widget/HeterogeneousExpandableList;->getChildType(II)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-interface {v0}, Landroid/widget/HeterogeneousExpandableList;->getGroupTypeCount()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    add-int/2addr v0, v1

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    iget v0, p1, Lcom/tencent/widget/ExpandableListPosition;->type:I

    .line 71
    .line 72
    if-ne v0, v1, :cond_3

    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    goto :goto_0

    .line 76
    :cond_3
    const/4 v0, 0x1

    .line 77
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/widget/ExpandableListPosition;->recycle()V

    .line 78
    .line 79
    .line 80
    return v0
.end method

.method getUnflattenedPos(I)Lcom/tencent/widget/ExpandableListConnector$PositionMetadata;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/ExpandableListConnector;->mExpGroupMetadataList:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v2, v1, -0x1

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v6, -0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    move v3, p1

    .line 16
    move v5, p1

    .line 17
    invoke-static/range {v3 .. v8}, Lcom/tencent/widget/ExpandableListConnector$PositionMetadata;->obtain(IIIILcom/tencent/widget/ExpandableListConnector$GroupMetadata;I)Lcom/tencent/widget/ExpandableListConnector$PositionMetadata;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    move v3, v2

    .line 24
    move v2, v1

    .line 25
    :goto_0
    if-gt v1, v3, :cond_5

    .line 26
    .line 27
    sub-int v2, v3, v1

    .line 28
    .line 29
    div-int/lit8 v2, v2, 0x2

    .line 30
    .line 31
    add-int v9, v2, v1

    .line 32
    .line 33
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    move-object v8, v2

    .line 38
    check-cast v8, Lcom/tencent/widget/ExpandableListConnector$GroupMetadata;

    .line 39
    .line 40
    iget v2, v8, Lcom/tencent/widget/ExpandableListConnector$GroupMetadata;->lastChildFlPos:I

    .line 41
    .line 42
    if-le p1, v2, :cond_2

    .line 43
    .line 44
    add-int/lit8 v1, v9, 0x1

    .line 45
    .line 46
    :cond_1
    :goto_1
    move v2, v9

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget v4, v8, Lcom/tencent/widget/ExpandableListConnector$GroupMetadata;->flPos:I

    .line 49
    .line 50
    if-ge p1, v4, :cond_3

    .line 51
    .line 52
    add-int/lit8 v3, v9, -0x1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    if-ne p1, v4, :cond_4

    .line 56
    .line 57
    const/4 v5, 0x2

    .line 58
    iget v6, v8, Lcom/tencent/widget/ExpandableListConnector$GroupMetadata;->gPos:I

    .line 59
    .line 60
    const/4 v7, -0x1

    .line 61
    move v4, p1

    .line 62
    invoke-static/range {v4 .. v9}, Lcom/tencent/widget/ExpandableListConnector$PositionMetadata;->obtain(IIIILcom/tencent/widget/ExpandableListConnector$GroupMetadata;I)Lcom/tencent/widget/ExpandableListConnector$PositionMetadata;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1

    .line 67
    :cond_4
    if-gt p1, v2, :cond_1

    .line 68
    .line 69
    add-int/lit8 v4, v4, 0x1

    .line 70
    .line 71
    sub-int v7, p1, v4

    .line 72
    .line 73
    const/4 v5, 0x1

    .line 74
    iget v6, v8, Lcom/tencent/widget/ExpandableListConnector$GroupMetadata;->gPos:I

    .line 75
    .line 76
    move v4, p1

    .line 77
    invoke-static/range {v4 .. v9}, Lcom/tencent/widget/ExpandableListConnector$PositionMetadata;->obtain(IIIILcom/tencent/widget/ExpandableListConnector$GroupMetadata;I)Lcom/tencent/widget/ExpandableListConnector$PositionMetadata;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    return-object p1

    .line 82
    :cond_5
    if-le v1, v2, :cond_6

    .line 83
    .line 84
    add-int/lit8 v2, v1, -0x1

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lcom/tencent/widget/ExpandableListConnector$GroupMetadata;

    .line 91
    .line 92
    iget v2, v0, Lcom/tencent/widget/ExpandableListConnector$GroupMetadata;->lastChildFlPos:I

    .line 93
    .line 94
    sub-int v2, p1, v2

    .line 95
    .line 96
    iget v0, v0, Lcom/tencent/widget/ExpandableListConnector$GroupMetadata;->gPos:I

    .line 97
    .line 98
    add-int/2addr v2, v0

    .line 99
    :goto_2
    move v8, v1

    .line 100
    move v5, v2

    .line 101
    goto :goto_3

    .line 102
    :cond_6
    if-ge v3, v2, :cond_7

    .line 103
    .line 104
    add-int/lit8 v1, v3, 0x1

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lcom/tencent/widget/ExpandableListConnector$GroupMetadata;

    .line 111
    .line 112
    iget v2, v0, Lcom/tencent/widget/ExpandableListConnector$GroupMetadata;->gPos:I

    .line 113
    .line 114
    iget v0, v0, Lcom/tencent/widget/ExpandableListConnector$GroupMetadata;->flPos:I

    .line 115
    .line 116
    sub-int/2addr v0, p1

    .line 117
    sub-int/2addr v2, v0

    .line 118
    goto :goto_2

    .line 119
    :goto_3
    const/4 v4, 0x2

    .line 120
    const/4 v6, -0x1

    .line 121
    const/4 v7, 0x0

    .line 122
    move v3, p1

    .line 123
    invoke-static/range {v3 .. v8}, Lcom/tencent/widget/ExpandableListConnector$PositionMetadata;->obtain(IIIILcom/tencent/widget/ExpandableListConnector$GroupMetadata;I)Lcom/tencent/widget/ExpandableListConnector$PositionMetadata;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    return-object p1

    .line 128
    :cond_7
    new-instance p1, Ljava/lang/RuntimeException;

    .line 129
    .line 130
    const-string/jumbo v0, "Unknown state"

    .line 131
    .line 132
    .line 133
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw p1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/widget/ExpandableListConnector;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x8

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x4

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v1

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    aput-object v1, v5, v3

    .line 26
    .line 27
    aput-object p2, v5, v2

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    aput-object p3, v5, v1

    .line 31
    .line 32
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/view/View;

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/widget/ExpandableListConnector;->getUnflattenedPos(I)Lcom/tencent/widget/ExpandableListConnector$PositionMetadata;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v4, v0, Lcom/tencent/widget/ExpandableListConnector$PositionMetadata;->position:Lcom/tencent/widget/ExpandableListPosition;

    .line 44
    .line 45
    iget v5, v4, Lcom/tencent/widget/ExpandableListPosition;->type:I

    .line 46
    .line 47
    if-ne v5, v2, :cond_1

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/widget/ExpandableListConnector;->mExpandableListAdapter:Landroid/widget/ExpandableListAdapter;

    .line 50
    .line 51
    iget v2, v4, Lcom/tencent/widget/ExpandableListPosition;->groupPos:I

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/widget/ExpandableListConnector$PositionMetadata;->isExpanded()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-interface {v1, v2, v3, p2, p3}, Landroid/widget/ExpandableListAdapter;->getGroupView(IZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    if-ne v5, v3, :cond_3

    .line 63
    .line 64
    iget-object v2, v0, Lcom/tencent/widget/ExpandableListConnector$PositionMetadata;->groupMetadata:Lcom/tencent/widget/ExpandableListConnector$GroupMetadata;

    .line 65
    .line 66
    iget v2, v2, Lcom/tencent/widget/ExpandableListConnector$GroupMetadata;->lastChildFlPos:I

    .line 67
    .line 68
    if-ne v2, p1, :cond_2

    .line 69
    .line 70
    move v8, v3

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    move v8, v1

    .line 73
    :goto_0
    iget-object v5, p0, Lcom/tencent/widget/ExpandableListConnector;->mExpandableListAdapter:Landroid/widget/ExpandableListAdapter;

    .line 74
    .line 75
    iget v6, v4, Lcom/tencent/widget/ExpandableListPosition;->groupPos:I

    .line 76
    .line 77
    iget v7, v4, Lcom/tencent/widget/ExpandableListPosition;->childPos:I

    .line 78
    .line 79
    move-object v9, p2

    .line 80
    move-object v10, p3

    .line 81
    invoke-interface/range {v5 .. v10}, Landroid/widget/ExpandableListAdapter;->getChildView(IIZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    :goto_1
    invoke-virtual {v0}, Lcom/tencent/widget/ExpandableListConnector$PositionMetadata;->recycle()V

    .line 86
    .line 87
    .line 88
    move-object v0, v1

    .line 89
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {p0, p1}, Lcom/tencent/widget/ExpandableListConnector;->getItemId(I)J

    .line 94
    .line 95
    .line 96
    move-result-wide v5

    .line 97
    move v2, p1

    .line 98
    move-object v3, p2

    .line 99
    move-object v4, p3

    .line 100
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 101
    .line 102
    .line 103
    return-object v0

    .line 104
    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    .line 105
    .line 106
    const-string/jumbo p2, "Flat list position is of unknown type"

    .line 107
    .line 108
    .line 109
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw p1
.end method

.method public getViewTypeCount()I
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x8
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/widget/ExpandableListConnector;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isrFroyo()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/widget/ExpandableListConnector;->mExpandableListAdapter:Landroid/widget/ExpandableListAdapter;

    .line 31
    .line 32
    instance-of v1, v0, Landroid/widget/HeterogeneousExpandableList;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    check-cast v0, Landroid/widget/HeterogeneousExpandableList;

    .line 37
    .line 38
    invoke-interface {v0}, Landroid/widget/HeterogeneousExpandableList;->getGroupTypeCount()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-interface {v0}, Landroid/widget/HeterogeneousExpandableList;->getChildTypeCount()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    add-int/2addr v1, v0

    .line 47
    return v1

    .line 48
    :cond_1
    const/4 v0, 0x2

    .line 49
    return v0
.end method

.method public hasStableIds()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ExpandableListConnector;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/widget/ExpandableListConnector;->mExpandableListAdapter:Landroid/widget/ExpandableListAdapter;

    .line 25
    .line 26
    invoke-interface {v0}, Landroid/widget/ExpandableListAdapter;->hasStableIds()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public isEmpty()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ExpandableListConnector;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/widget/ExpandableListConnector;->getAdapter()Landroid/widget/ExpandableListAdapter;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Landroid/widget/ExpandableListAdapter;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v0, 0x1

    .line 36
    :goto_0
    return v0
.end method

.method public isEnabled(I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ExpandableListConnector;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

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
    invoke-virtual {p0, p1}, Lcom/tencent/widget/ExpandableListConnector;->getUnflattenedPos(I)Lcom/tencent/widget/ExpandableListConnector$PositionMetadata;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object p1, p1, Lcom/tencent/widget/ExpandableListConnector$PositionMetadata;->position:Lcom/tencent/widget/ExpandableListPosition;

    .line 28
    .line 29
    iget v0, p1, Lcom/tencent/widget/ExpandableListPosition;->type:I

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    if-ne v0, v1, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/widget/ExpandableListConnector;->mExpandableListAdapter:Landroid/widget/ExpandableListAdapter;

    .line 35
    .line 36
    iget v1, p1, Lcom/tencent/widget/ExpandableListPosition;->groupPos:I

    .line 37
    .line 38
    iget v2, p1, Lcom/tencent/widget/ExpandableListPosition;->childPos:I

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Landroid/widget/ExpandableListAdapter;->isChildSelectable(II)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/widget/ExpandableListPosition;->recycle()V

    .line 45
    .line 46
    .line 47
    return v1
.end method

.method public isGroupExpanded(I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ExpandableListConnector;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/ExpandableListConnector;->mExpGroupMetadataList:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x1

    .line 31
    sub-int/2addr v0, v1

    .line 32
    :goto_0
    if-ltz v0, :cond_2

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/widget/ExpandableListConnector;->mExpGroupMetadataList:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcom/tencent/widget/ExpandableListConnector$GroupMetadata;

    .line 41
    .line 42
    iget v2, v2, Lcom/tencent/widget/ExpandableListConnector$GroupMetadata;->gPos:I

    .line 43
    .line 44
    if-ne v2, p1, :cond_1

    .line 45
    .line 46
    return v1

    .line 47
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/4 p1, 0x0

    .line 51
    return p1
.end method

.method public setExpandableListAdapter(Landroid/widget/ExpandableListAdapter;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ExpandableListConnector;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/widget/ExpandableListConnector;->mExpandableListAdapter:Landroid/widget/ExpandableListAdapter;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/widget/ExpandableListConnector;->mDataSetObserver:Landroid/database/DataSetObserver;

    .line 21
    .line 22
    invoke-interface {v0, v1}, Landroid/widget/ExpandableListAdapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iput-object p1, p0, Lcom/tencent/widget/ExpandableListConnector;->mExpandableListAdapter:Landroid/widget/ExpandableListAdapter;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/widget/ExpandableListConnector;->mDataSetObserver:Landroid/database/DataSetObserver;

    .line 28
    .line 29
    invoke-interface {p1, v0}, Landroid/widget/ExpandableListAdapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method setExpandedGroupMetadataList(Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/widget/ExpandableListConnector$GroupMetadata;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/widget/ExpandableListConnector;->mExpandableListAdapter:Landroid/widget/ExpandableListAdapter;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-interface {v0}, Landroid/widget/ExpandableListAdapter;->getGroupCount()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    sub-int/2addr v1, v2

    .line 18
    :goto_0
    if-ltz v1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lcom/tencent/widget/ExpandableListConnector$GroupMetadata;

    .line 25
    .line 26
    iget v3, v3, Lcom/tencent/widget/ExpandableListConnector$GroupMetadata;->gPos:I

    .line 27
    .line 28
    if-lt v3, v0, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    add-int/lit8 v1, v1, -0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    iput-object p1, p0, Lcom/tencent/widget/ExpandableListConnector;->mExpGroupMetadataList:Ljava/util/ArrayList;

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    invoke-direct {p0, v2, p1}, Lcom/tencent/widget/ExpandableListConnector;->refreshExpGroupMetadataList(ZZ)V

    .line 38
    .line 39
    .line 40
    :cond_3
    :goto_1
    return-void
.end method

.method public setMaxExpGroupCount(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ExpandableListConnector;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/widget/ExpandableListConnector;->mMaxExpGroupCount:I

    .line 18
    .line 19
    return-void
.end method
