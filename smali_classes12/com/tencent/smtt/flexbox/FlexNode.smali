.class public Lcom/tencent/smtt/flexbox/FlexNode;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mtt/hippy/dom/flex/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mtt/hippy/dom/flex/f<",
        "Lcom/tencent/smtt/flexbox/FlexNode;",
        ">;"
    }
.end annotation


# static fields
.field private static final BORDER:I = 0x4

.field private static final MARGIN:I = 0x1

.field private static final PADDING:I = 0x2


# instance fields
.field private mBorderBottom:F

.field private mBorderLeft:F

.field private mBorderRight:F

.field private mBorderTop:F

.field private mChildren:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/smtt/flexbox/FlexNode;",
            ">;"
        }
    .end annotation
.end field

.field private mData:Ljava/lang/Object;

.field private final mDirty:Z

.field private mEdgeSetFlag:I

.field protected mFlexNodeStyle:Lcom/tencent/smtt/flexbox/FlexNodeStyle;

.field private mHasNewLayout:Z

.field private mHasSetPosition:Z

.field private mHeight:F

.field private mLeft:F

.field private mMarginBottom:F

.field private mMarginLeft:F

.field private mMarginRight:F

.field private mMarginTop:F

.field private mMeasureFunction:Lcom/tencent/mtt/hippy/dom/flex/f$a;

.field private final mNativeFlexNode:J

.field private mPaddingBottom:F

.field private mPaddingLeft:F

.field private mPaddingRight:F

.field private mPaddingTop:F

.field private mParent:Lcom/tencent/smtt/flexbox/FlexNode;

.field private mTop:F

.field private mWidth:F


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/smtt/flexbox/FlexNode;->mDirty:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lcom/tencent/smtt/flexbox/FlexNode;->mEdgeSetFlag:I

    .line 9
    .line 10
    iput-boolean v1, p0, Lcom/tencent/smtt/flexbox/FlexNode;->mHasSetPosition:Z

    .line 11
    .line 12
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 13
    .line 14
    iput v1, p0, Lcom/tencent/smtt/flexbox/FlexNode;->mWidth:F

    .line 15
    .line 16
    iput v1, p0, Lcom/tencent/smtt/flexbox/FlexNode;->mHeight:F

    .line 17
    .line 18
    iput v1, p0, Lcom/tencent/smtt/flexbox/FlexNode;->mTop:F

    .line 19
    .line 20
    iput v1, p0, Lcom/tencent/smtt/flexbox/FlexNode;->mLeft:F

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput v1, p0, Lcom/tencent/smtt/flexbox/FlexNode;->mMarginLeft:F

    .line 24
    .line 25
    iput v1, p0, Lcom/tencent/smtt/flexbox/FlexNode;->mMarginTop:F

    .line 26
    .line 27
    iput v1, p0, Lcom/tencent/smtt/flexbox/FlexNode;->mMarginRight:F

    .line 28
    .line 29
    iput v1, p0, Lcom/tencent/smtt/flexbox/FlexNode;->mMarginBottom:F

    .line 30
    .line 31
    iput v1, p0, Lcom/tencent/smtt/flexbox/FlexNode;->mPaddingLeft:F

    .line 32
    .line 33
    iput v1, p0, Lcom/tencent/smtt/flexbox/FlexNode;->mPaddingTop:F

    .line 34
    .line 35
    iput v1, p0, Lcom/tencent/smtt/flexbox/FlexNode;->mPaddingRight:F

    .line 36
    .line 37
    iput v1, p0, Lcom/tencent/smtt/flexbox/FlexNode;->mPaddingBottom:F

    .line 38
    .line 39
    iput v1, p0, Lcom/tencent/smtt/flexbox/FlexNode;->mBorderLeft:F

    .line 40
    .line 41
    iput v1, p0, Lcom/tencent/smtt/flexbox/FlexNode;->mBorderTop:F

    .line 42
    .line 43
    iput v1, p0, Lcom/tencent/smtt/flexbox/FlexNode;->mBorderRight:F

    .line 44
    .line 45
    iput v1, p0, Lcom/tencent/smtt/flexbox/FlexNode;->mBorderBottom:F

    .line 46
    .line 47
    iput-boolean v0, p0, Lcom/tencent/smtt/flexbox/FlexNode;->mHasNewLayout:Z

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    iput-object v0, p0, Lcom/tencent/smtt/flexbox/FlexNode;->mMeasureFunction:Lcom/tencent/mtt/hippy/dom/flex/f$a;

    .line 51
    .line 52
    invoke-direct {p0}, Lcom/tencent/smtt/flexbox/FlexNode;->nativeFlexNodeNew()J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    iput-wide v0, p0, Lcom/tencent/smtt/flexbox/FlexNode;->mNativeFlexNode:J

    .line 57
    .line 58
    const-wide/16 v2, 0x0

    .line 59
    .line 60
    cmp-long v2, v0, v2

    .line 61
    .line 62
    if-eqz v2, :cond_0

    .line 63
    .line 64
    new-instance v2, Lcom/tencent/smtt/flexbox/FlexNodeStyle;

    .line 65
    .line 66
    invoke-direct {v2, v0, v1}, Lcom/tencent/smtt/flexbox/FlexNodeStyle;-><init>(J)V

    .line 67
    .line 68
    .line 69
    iput-object v2, p0, Lcom/tencent/smtt/flexbox/FlexNode;->mFlexNodeStyle:Lcom/tencent/smtt/flexbox/FlexNodeStyle;

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/tencent/smtt/flexbox/FlexNode;->reset()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    const-string/jumbo v1, "Failed to allocate native memory"

    .line 78
    .line 79
    .line 80
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v0
.end method

.method private TotalChildCount()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/smtt/flexbox/FlexNode;->mChildren:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/smtt/flexbox/FlexNode;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    iget-object v2, p0, Lcom/tencent/smtt/flexbox/FlexNode;->mChildren:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-ge v1, v2, :cond_1

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/smtt/flexbox/FlexNode;->mChildren:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/tencent/smtt/flexbox/FlexNode;

    .line 26
    .line 27
    invoke-direct {v2}, Lcom/tencent/smtt/flexbox/FlexNode;->TotalChildCount()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    add-int/2addr v0, v2

    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return v0
.end method

.method private TotalDirtyChildCount()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/smtt/flexbox/FlexNode;->mChildren:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/smtt/flexbox/FlexNode;->getDirtyChildCount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    iget-object v2, p0, Lcom/tencent/smtt/flexbox/FlexNode;->mChildren:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-ge v1, v2, :cond_1

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/smtt/flexbox/FlexNode;->mChildren:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/tencent/smtt/flexbox/FlexNode;

    .line 26
    .line 27
    invoke-direct {v2}, Lcom/tencent/smtt/flexbox/FlexNode;->TotalDirtyChildCount()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    add-int/2addr v0, v2

    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return v0
.end method

.method private measureFunc(FIFI)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/smtt/flexbox/FlexNode;->measure(FIFI)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    return-wide p1
.end method

.method private native nativeFlexNodeCalculateLayout(JFF[J[Lcom/tencent/smtt/flexbox/FlexNode;I)V
.end method

.method private native nativeFlexNodeFree(J)V
.end method

.method private native nativeFlexNodeGetBorderBottom(J)F
.end method

.method private native nativeFlexNodeGetBorderLeft(J)F
.end method

.method private native nativeFlexNodeGetBorderRight(J)F
.end method

.method private native nativeFlexNodeGetBorderTop(J)F
.end method

.method private native nativeFlexNodeGetBottom(J)F
.end method

.method private native nativeFlexNodeGetHeight(J)F
.end method

.method private native nativeFlexNodeGetLeft(J)F
.end method

.method private native nativeFlexNodeGetMarginBottom(J)F
.end method

.method private native nativeFlexNodeGetMarginLeft(J)F
.end method

.method private native nativeFlexNodeGetMarginRight(J)F
.end method

.method private native nativeFlexNodeGetMarginTop(J)F
.end method

.method private native nativeFlexNodeGetPaddingBottom(J)F
.end method

.method private native nativeFlexNodeGetPaddingLeft(J)F
.end method

.method private native nativeFlexNodeGetPaddingRight(J)F
.end method

.method private native nativeFlexNodeGetPaddingTop(J)F
.end method

.method private native nativeFlexNodeGetRight(J)F
.end method

.method private native nativeFlexNodeGetTop(J)F
.end method

.method private native nativeFlexNodeGetWidth(J)F
.end method

.method private native nativeFlexNodeInsertChild(JJI)V
.end method

.method private native nativeFlexNodeNew()J
.end method

.method private native nativeFlexNodeNodeIsDirty(J)Z
.end method

.method private native nativeFlexNodeNodeMarkDirty(J)V
.end method

.method private native nativeFlexNodeNodeSetHasBaselineFunc(JZ)V
.end method

.method private native nativeFlexNodeNodeSetHasMeasureFunc(JZ)V
.end method

.method private native nativeFlexNodeRemoveChild(JJ)V
.end method

.method private native nativeFlexNodeSetBorderBottom(JF)V
.end method

.method private native nativeFlexNodeSetBorderLeft(JF)V
.end method

.method private native nativeFlexNodeSetBorderRight(JF)V
.end method

.method private native nativeFlexNodeSetBorderTop(JF)V
.end method

.method private native nativeFlexNodeSetBottom(JF)V
.end method

.method private native nativeFlexNodeSetHeight(JF)V
.end method

.method private native nativeFlexNodeSetLeft(JF)V
.end method

.method private native nativeFlexNodeSetMarginBottom(JF)V
.end method

.method private native nativeFlexNodeSetMarginLeft(JF)V
.end method

.method private native nativeFlexNodeSetMarginRight(JF)V
.end method

.method private native nativeFlexNodeSetMarginTop(JF)V
.end method

.method private native nativeFlexNodeSetPaddingBottom(JF)V
.end method

.method private native nativeFlexNodeSetPaddingLeft(JF)V
.end method

.method private native nativeFlexNodeSetPaddingRight(JF)V
.end method

.method private native nativeFlexNodeSetPaddingTop(JF)V
.end method

.method private native nativeFlexNodeSetRight(JF)V
.end method

.method private native nativeFlexNodeSetTop(JF)V
.end method

.method private native nativeFlexNodeSetWidth(JF)V
.end method

.method private native nativeFlexNodehasNewLayout(J)Z
.end method

.method private native nativeFlexNodemarkHasNewLayout(J)V
.end method

.method private native nativeFlexNodemarkLayoutSeen(J)V
.end method

.method private native nativeFlexNodereset(J)V
.end method


# virtual methods
.method public Style()Lcom/tencent/smtt/flexbox/FlexNodeStyle;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/smtt/flexbox/FlexNode;->mFlexNodeStyle:Lcom/tencent/smtt/flexbox/FlexNodeStyle;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic addChildAt(Lcom/tencent/mtt/hippy/dom/flex/f;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/smtt/flexbox/FlexNode;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/smtt/flexbox/FlexNode;->addChildAt(Lcom/tencent/smtt/flexbox/FlexNode;I)V

    return-void
.end method

.method public addChildAt(Lcom/tencent/smtt/flexbox/FlexNode;I)V
    .locals 7

    .line 2
    iget-object v0, p1, Lcom/tencent/smtt/flexbox/FlexNode;->mParent:Lcom/tencent/smtt/flexbox/FlexNode;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/tencent/smtt/flexbox/FlexNode;->mChildren:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/tencent/smtt/flexbox/FlexNode;->mChildren:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/tencent/smtt/flexbox/FlexNode;->mChildren:Ljava/util/List;

    invoke-interface {v0, p2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iput-object p0, p1, Lcom/tencent/smtt/flexbox/FlexNode;->mParent:Lcom/tencent/smtt/flexbox/FlexNode;

    iget-wide v2, p0, Lcom/tencent/smtt/flexbox/FlexNode;->mNativeFlexNode:J

    iget-wide v4, p1, Lcom/tencent/smtt/flexbox/FlexNode;->mNativeFlexNode:J

    move-object v1, p0

    move v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/tencent/smtt/flexbox/FlexNode;->nativeFlexNodeInsertChild(JJI)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string/jumbo p2, "Child already has a parent, it must be removed first."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public calculateLayout()V
    .locals 2

    .line 1
    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-virtual {p0}, Lcom/tencent/smtt/flexbox/FlexNode;->getStyleDirection()Lcom/tencent/mtt/hippy/dom/flex/d;

    move-result-object v1

    invoke-virtual {p0, v0, v0, v1}, Lcom/tencent/smtt/flexbox/FlexNode;->calculateLayout(FFLcom/tencent/mtt/hippy/dom/flex/d;)V

    return-void
.end method

.method public calculateLayout(FFLcom/tencent/mtt/hippy/dom/flex/d;)V
    .locals 10

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/smtt/flexbox/FlexNode;

    iget-object v3, v3, Lcom/tencent/smtt/flexbox/FlexNode;->mChildren:Ljava/util/List;

    if-eqz v3, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [Lcom/tencent/smtt/flexbox/FlexNode;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, [Lcom/tencent/smtt/flexbox/FlexNode;

    array-length v0, v8

    new-array v7, v0, [J

    :goto_1
    array-length v0, v8

    if-ge v1, v0, :cond_2

    aget-object v0, v8, v1

    iget-wide v2, v0, Lcom/tencent/smtt/flexbox/FlexNode;->mNativeFlexNode:J

    aput-wide v2, v7, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    iget-wide v3, p0, Lcom/tencent/smtt/flexbox/FlexNode;->mNativeFlexNode:J

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    move-object v2, p0

    move v5, p1

    move v6, p2

    invoke-direct/range {v2 .. v9}, Lcom/tencent/smtt/flexbox/FlexNode;->nativeFlexNodeCalculateLayout(JFF[J[Lcom/tencent/smtt/flexbox/FlexNode;I)V

    return-void
.end method

.method public dirty()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/smtt/flexbox/FlexNode;->mNativeFlexNode:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/smtt/flexbox/FlexNode;->nativeFlexNodeNodeMarkDirty(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected finalize()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-wide v0, p0, Lcom/tencent/smtt/flexbox/FlexNode;->mNativeFlexNode:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/smtt/flexbox/FlexNode;->nativeFlexNodeFree(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 12
    .line 13
    .line 14
    throw v0
.end method

.method public getAlignContent()Lcom/tencent/mtt/hippy/dom/flex/a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/smtt/flexbox/FlexNode;->Style()Lcom/tencent/smtt/flexbox/FlexNodeStyle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->f()Lcom/tencent/mtt/hippy/dom/flex/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getAlignItems()Lcom/tencent/mtt/hippy/dom/flex/a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/smtt/flexbox/FlexNode;->Style()Lcom/tencent/smtt/flexbox/FlexNodeStyle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->d()Lcom/tencent/mtt/hippy/dom/flex/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getAlignSelf()Lcom/tencent/mtt/hippy/dom/flex/a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/smtt/flexbox/FlexNode;->Style()Lcom/tencent/smtt/flexbox/FlexNodeStyle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->e()Lcom/tencent/mtt/hippy/dom/flex/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getBorder(I)F
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/smtt/flexbox/FlexNode$1;->a:[I

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/smtt/flexbox/FlexNodeStyle$b;->a(I)Lcom/tencent/smtt/flexbox/FlexNodeStyle$b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    aget v0, v0, v1

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/smtt/flexbox/FlexNode;->Style()Lcom/tencent/smtt/flexbox/FlexNodeStyle;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p1}, Lcom/tencent/smtt/flexbox/FlexNodeStyle$b;->a(I)Lcom/tencent/smtt/flexbox/FlexNodeStyle$b;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->c(Lcom/tencent/smtt/flexbox/FlexNodeStyle$b;)Lcom/tencent/smtt/flexbox/a;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/tencent/smtt/flexbox/a;->a()F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1

    .line 33
    :pswitch_0
    iget p1, p0, Lcom/tencent/smtt/flexbox/FlexNode;->mBorderBottom:F

    .line 34
    .line 35
    return p1

    .line 36
    :pswitch_1
    iget p1, p0, Lcom/tencent/smtt/flexbox/FlexNode;->mBorderRight:F

    .line 37
    .line 38
    return p1

    .line 39
    :pswitch_2
    iget p1, p0, Lcom/tencent/smtt/flexbox/FlexNode;->mBorderTop:F

    .line 40
    .line 41
    return p1

    .line 42
    :pswitch_3
    iget p1, p0, Lcom/tencent/smtt/flexbox/FlexNode;->mBorderLeft:F

    .line 43
    .line 44
    return p1

    .line 45
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic getChildAt(I)Lcom/tencent/mtt/hippy/dom/flex/f;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/smtt/flexbox/FlexNode;->getChildAt(I)Lcom/tencent/smtt/flexbox/FlexNode;

    move-result-object p1

    return-object p1
.end method

.method public getChildAt(I)Lcom/tencent/smtt/flexbox/FlexNode;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/smtt/flexbox/FlexNode;->mChildren:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/smtt/flexbox/FlexNode;

    return-object p1
.end method

.method public getChildCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/smtt/flexbox/FlexNode;->mChildren:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    return v0
.end method

.method public getData()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/smtt/flexbox/FlexNode;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDirection()Lcom/tencent/mtt/hippy/dom/flex/d;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/smtt/flexbox/FlexNode;->Style()Lcom/tencent/smtt/flexbox/FlexNodeStyle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->a()Lcom/tencent/mtt/hippy/dom/flex/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getDirtyChildCount()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/smtt/flexbox/FlexNode;->mChildren:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    move v0, v1

    .line 8
    :goto_0
    iget-object v2, p0, Lcom/tencent/smtt/flexbox/FlexNode;->mChildren:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ge v1, v2, :cond_2

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/smtt/flexbox/FlexNode;->mChildren:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/tencent/smtt/flexbox/FlexNode;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/tencent/smtt/flexbox/FlexNode;->isDirty()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    return v0
.end method

.method public getFlexBasis()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/smtt/flexbox/FlexNode;->Style()Lcom/tencent/smtt/flexbox/FlexNodeStyle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->l()Lcom/tencent/smtt/flexbox/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/smtt/flexbox/a;->a()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public getFlexDirection()Lcom/tencent/mtt/hippy/dom/flex/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/smtt/flexbox/FlexNode;->Style()Lcom/tencent/smtt/flexbox/FlexNodeStyle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->b()Lcom/tencent/mtt/hippy/dom/flex/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getFlexGrow()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/smtt/flexbox/FlexNode;->Style()Lcom/tencent/smtt/flexbox/FlexNodeStyle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->j()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getFlexShrink()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/smtt/flexbox/FlexNode;->Style()Lcom/tencent/smtt/flexbox/FlexNodeStyle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->k()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getJustifyContent()Lcom/tencent/mtt/hippy/dom/flex/e;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/smtt/flexbox/FlexNode;->Style()Lcom/tencent/smtt/flexbox/FlexNodeStyle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->c()Lcom/tencent/mtt/hippy/dom/flex/e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getLayoutDirection()Lcom/tencent/mtt/hippy/dom/flex/d;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/smtt/flexbox/FlexNode;->Style()Lcom/tencent/smtt/flexbox/FlexNodeStyle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->a()Lcom/tencent/mtt/hippy/dom/flex/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getLayoutHeight()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/smtt/flexbox/FlexNode;->mHeight:F

    .line 2
    .line 3
    return v0
.end method

.method public getLayoutWidth()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/smtt/flexbox/FlexNode;->mWidth:F

    .line 2
    .line 3
    return v0
.end method

.method public getLayoutX()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/smtt/flexbox/FlexNode;->mLeft:F

    .line 2
    .line 3
    return v0
.end method

.method public getLayoutY()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/smtt/flexbox/FlexNode;->mTop:F

    .line 2
    .line 3
    return v0
.end method

.method public getMargin(I)F
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/smtt/flexbox/FlexNode$1;->a:[I

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/smtt/flexbox/FlexNodeStyle$b;->a(I)Lcom/tencent/smtt/flexbox/FlexNodeStyle$b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    aget v0, v0, v1

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/smtt/flexbox/FlexNode;->Style()Lcom/tencent/smtt/flexbox/FlexNodeStyle;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p1}, Lcom/tencent/smtt/flexbox/FlexNodeStyle$b;->a(I)Lcom/tencent/smtt/flexbox/FlexNodeStyle$b;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->a(Lcom/tencent/smtt/flexbox/FlexNodeStyle$b;)Lcom/tencent/smtt/flexbox/a;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/tencent/smtt/flexbox/a;->a()F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1

    .line 33
    :pswitch_0
    iget p1, p0, Lcom/tencent/smtt/flexbox/FlexNode;->mMarginBottom:F

    .line 34
    .line 35
    return p1

    .line 36
    :pswitch_1
    iget p1, p0, Lcom/tencent/smtt/flexbox/FlexNode;->mMarginRight:F

    .line 37
    .line 38
    return p1

    .line 39
    :pswitch_2
    iget p1, p0, Lcom/tencent/smtt/flexbox/FlexNode;->mMarginTop:F

    .line 40
    .line 41
    return p1

    .line 42
    :pswitch_3
    iget p1, p0, Lcom/tencent/smtt/flexbox/FlexNode;->mMarginLeft:F

    .line 43
    .line 44
    return p1

    .line 45
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getOverflow()Lcom/tencent/mtt/hippy/dom/flex/h;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/smtt/flexbox/FlexNode;->Style()Lcom/tencent/smtt/flexbox/FlexNodeStyle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->i()Lcom/tencent/mtt/hippy/dom/flex/h;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getPadding(I)F
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/smtt/flexbox/FlexNode$1;->a:[I

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/smtt/flexbox/FlexNodeStyle$b;->a(I)Lcom/tencent/smtt/flexbox/FlexNodeStyle$b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    aget v0, v0, v1

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/smtt/flexbox/FlexNode;->Style()Lcom/tencent/smtt/flexbox/FlexNodeStyle;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p1}, Lcom/tencent/smtt/flexbox/FlexNodeStyle$b;->a(I)Lcom/tencent/smtt/flexbox/FlexNodeStyle$b;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->b(Lcom/tencent/smtt/flexbox/FlexNodeStyle$b;)Lcom/tencent/smtt/flexbox/a;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/tencent/smtt/flexbox/a;->a()F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1

    .line 33
    :pswitch_0
    iget p1, p0, Lcom/tencent/smtt/flexbox/FlexNode;->mPaddingBottom:F

    .line 34
    .line 35
    return p1

    .line 36
    :pswitch_1
    iget p1, p0, Lcom/tencent/smtt/flexbox/FlexNode;->mPaddingRight:F

    .line 37
    .line 38
    return p1

    .line 39
    :pswitch_2
    iget p1, p0, Lcom/tencent/smtt/flexbox/FlexNode;->mPaddingTop:F

    .line 40
    .line 41
    return p1

    .line 42
    :pswitch_3
    iget p1, p0, Lcom/tencent/smtt/flexbox/FlexNode;->mPaddingLeft:F

    .line 43
    .line 44
    return p1

    .line 45
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic getParent()Lcom/tencent/mtt/hippy/dom/flex/f;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/smtt/flexbox/FlexNode;->getParent()Lcom/tencent/smtt/flexbox/FlexNode;

    move-result-object v0

    return-object v0
.end method

.method public getParent()Lcom/tencent/smtt/flexbox/FlexNode;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/smtt/flexbox/FlexNode;->mParent:Lcom/tencent/smtt/flexbox/FlexNode;

    return-object v0
.end method

.method public getPosition(I)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/smtt/flexbox/FlexNode;->Style()Lcom/tencent/smtt/flexbox/FlexNodeStyle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Lcom/tencent/smtt/flexbox/FlexNodeStyle$b;->a(I)Lcom/tencent/smtt/flexbox/FlexNodeStyle$b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->d(Lcom/tencent/smtt/flexbox/FlexNodeStyle$b;)Lcom/tencent/smtt/flexbox/a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/tencent/smtt/flexbox/a;->a()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public getPositionType()Lcom/tencent/mtt/hippy/dom/flex/i;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/smtt/flexbox/FlexNode;->Style()Lcom/tencent/smtt/flexbox/FlexNodeStyle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->g()Lcom/tencent/mtt/hippy/dom/flex/i;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getStyleDirection()Lcom/tencent/mtt/hippy/dom/flex/d;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/smtt/flexbox/FlexNode;->Style()Lcom/tencent/smtt/flexbox/FlexNodeStyle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->a()Lcom/tencent/mtt/hippy/dom/flex/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getStyleHeight()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/smtt/flexbox/FlexNode;->Style()Lcom/tencent/smtt/flexbox/FlexNodeStyle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->n()Lcom/tencent/smtt/flexbox/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/smtt/flexbox/a;->a()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public getStyleMaxHeight()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/smtt/flexbox/FlexNode;->Style()Lcom/tencent/smtt/flexbox/FlexNodeStyle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->r()Lcom/tencent/smtt/flexbox/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/smtt/flexbox/a;->a()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public getStyleMaxWidth()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/smtt/flexbox/FlexNode;->Style()Lcom/tencent/smtt/flexbox/FlexNodeStyle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->q()Lcom/tencent/smtt/flexbox/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/smtt/flexbox/a;->a()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public getStyleMinHeight()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/smtt/flexbox/FlexNode;->Style()Lcom/tencent/smtt/flexbox/FlexNodeStyle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->p()Lcom/tencent/smtt/flexbox/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/smtt/flexbox/a;->a()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public getStyleMinWidth()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/smtt/flexbox/FlexNode;->Style()Lcom/tencent/smtt/flexbox/FlexNodeStyle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->o()Lcom/tencent/smtt/flexbox/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/smtt/flexbox/a;->a()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public getStyleWidth()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/smtt/flexbox/FlexNode;->Style()Lcom/tencent/smtt/flexbox/FlexNodeStyle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->m()Lcom/tencent/smtt/flexbox/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/smtt/flexbox/a;->a()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public hasNewLayout()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/smtt/flexbox/FlexNode;->mHasNewLayout:Z

    .line 2
    .line 3
    return v0
.end method

.method public bridge synthetic indexOf(Lcom/tencent/mtt/hippy/dom/flex/f;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/smtt/flexbox/FlexNode;

    invoke-virtual {p0, p1}, Lcom/tencent/smtt/flexbox/FlexNode;->indexOf(Lcom/tencent/smtt/flexbox/FlexNode;)I

    move-result p1

    return p1
.end method

.method public indexOf(Lcom/tencent/smtt/flexbox/FlexNode;)I
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/smtt/flexbox/FlexNode;->mChildren:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    :goto_0
    return p1
.end method

.method public isDirty()Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/smtt/flexbox/FlexNode;->mNativeFlexNode:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/smtt/flexbox/FlexNode;->nativeFlexNodeNodeIsDirty(J)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isMeasureDefined()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/smtt/flexbox/FlexNode;->mMeasureFunction:Lcom/tencent/mtt/hippy/dom/flex/f$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public markLayoutSeen()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/smtt/flexbox/FlexNode;->mHasNewLayout:Z

    .line 3
    .line 4
    iget-wide v0, p0, Lcom/tencent/smtt/flexbox/FlexNode;->mNativeFlexNode:J

    .line 5
    .line 6
    invoke-direct {p0, v0, v1}, Lcom/tencent/smtt/flexbox/FlexNode;->nativeFlexNodemarkLayoutSeen(J)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final measure(FIFI)J
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/smtt/flexbox/FlexNode;->isMeasureDefined()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/smtt/flexbox/FlexNode;->mMeasureFunction:Lcom/tencent/mtt/hippy/dom/flex/f$a;

    .line 8
    .line 9
    invoke-static {p2}, Lcom/tencent/mtt/hippy/dom/flex/FlexMeasureMode;->fromInt(I)Lcom/tencent/mtt/hippy/dom/flex/FlexMeasureMode;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-static {p4}, Lcom/tencent/mtt/hippy/dom/flex/FlexMeasureMode;->fromInt(I)Lcom/tencent/mtt/hippy/dom/flex/FlexMeasureMode;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    move-object v2, p0

    .line 18
    move v3, p1

    .line 19
    move v5, p3

    .line 20
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mtt/hippy/dom/flex/f$a;->measure(Lcom/tencent/mtt/hippy/dom/flex/f;FLcom/tencent/mtt/hippy/dom/flex/FlexMeasureMode;FLcom/tencent/mtt/hippy/dom/flex/FlexMeasureMode;)J

    .line 21
    .line 22
    .line 23
    move-result-wide p1

    .line 24
    return-wide p1

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 26
    .line 27
    const-string/jumbo p2, "Measure function isn\'t defined!"

    .line 28
    .line 29
    .line 30
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1
.end method

.method public bridge synthetic removeChildAt(I)Lcom/tencent/mtt/hippy/dom/flex/f;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/smtt/flexbox/FlexNode;->removeChildAt(I)Lcom/tencent/smtt/flexbox/FlexNode;

    move-result-object p1

    return-object p1
.end method

.method public removeChildAt(I)Lcom/tencent/smtt/flexbox/FlexNode;
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/smtt/flexbox/FlexNode;->mChildren:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/smtt/flexbox/FlexNode;

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/tencent/smtt/flexbox/FlexNode;->mParent:Lcom/tencent/smtt/flexbox/FlexNode;

    iget-wide v0, p0, Lcom/tencent/smtt/flexbox/FlexNode;->mNativeFlexNode:J

    iget-wide v2, p1, Lcom/tencent/smtt/flexbox/FlexNode;->mNativeFlexNode:J

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/tencent/smtt/flexbox/FlexNode;->nativeFlexNodeRemoveChild(JJ)V

    return-object p1
.end method

.method public reset()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/smtt/flexbox/FlexNode;->mParent:Lcom/tencent/smtt/flexbox/FlexNode;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/smtt/flexbox/FlexNode;->mChildren:Ljava/util/List;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-wide v0, p0, Lcom/tencent/smtt/flexbox/FlexNode;->mNativeFlexNode:J

    .line 17
    .line 18
    invoke-direct {p0, v0, v1}, Lcom/tencent/smtt/flexbox/FlexNode;->nativeFlexNodereset(J)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/mtt/hippy/utils/I18nUtil;->isRTL()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    sget-object v0, Lcom/tencent/mtt/hippy/dom/flex/d;->c:Lcom/tencent/mtt/hippy/dom/flex/d;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    sget-object v0, Lcom/tencent/mtt/hippy/dom/flex/d;->b:Lcom/tencent/mtt/hippy/dom/flex/d;

    .line 31
    .line 32
    :goto_0
    invoke-virtual {p0, v0}, Lcom/tencent/smtt/flexbox/FlexNode;->setDirection(Lcom/tencent/mtt/hippy/dom/flex/d;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lcom/tencent/mtt/hippy/dom/flex/b;->c:Lcom/tencent/mtt/hippy/dom/flex/b;

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/tencent/smtt/flexbox/FlexNode;->setFlexDirection(Lcom/tencent/mtt/hippy/dom/flex/b;)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lcom/tencent/mtt/hippy/dom/flex/e;->a:Lcom/tencent/mtt/hippy/dom/flex/e;

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lcom/tencent/smtt/flexbox/FlexNode;->setJustifyContent(Lcom/tencent/mtt/hippy/dom/flex/e;)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Lcom/tencent/mtt/hippy/dom/flex/a;->b:Lcom/tencent/mtt/hippy/dom/flex/a;

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lcom/tencent/smtt/flexbox/FlexNode;->setAlignContent(Lcom/tencent/mtt/hippy/dom/flex/a;)V

    .line 48
    .line 49
    .line 50
    sget-object v0, Lcom/tencent/mtt/hippy/dom/flex/a;->e:Lcom/tencent/mtt/hippy/dom/flex/a;

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lcom/tencent/smtt/flexbox/FlexNode;->setAlignItems(Lcom/tencent/mtt/hippy/dom/flex/a;)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Lcom/tencent/mtt/hippy/dom/flex/a;->a:Lcom/tencent/mtt/hippy/dom/flex/a;

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lcom/tencent/smtt/flexbox/FlexNode;->setAlignSelf(Lcom/tencent/mtt/hippy/dom/flex/a;)V

    .line 58
    .line 59
    .line 60
    sget-object v0, Lcom/tencent/mtt/hippy/dom/flex/i;->a:Lcom/tencent/mtt/hippy/dom/flex/i;

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lcom/tencent/smtt/flexbox/FlexNode;->setPositionType(Lcom/tencent/mtt/hippy/dom/flex/i;)V

    .line 63
    .line 64
    .line 65
    sget-object v0, Lcom/tencent/mtt/hippy/dom/flex/j;->a:Lcom/tencent/mtt/hippy/dom/flex/j;

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lcom/tencent/smtt/flexbox/FlexNode;->setWrap(Lcom/tencent/mtt/hippy/dom/flex/j;)V

    .line 68
    .line 69
    .line 70
    sget-object v0, Lcom/tencent/mtt/hippy/dom/flex/h;->a:Lcom/tencent/mtt/hippy/dom/flex/h;

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Lcom/tencent/smtt/flexbox/FlexNode;->setOverflow(Lcom/tencent/mtt/hippy/dom/flex/h;)V

    .line 73
    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    invoke-virtual {p0, v0}, Lcom/tencent/smtt/flexbox/FlexNode;->setFlexGrow(F)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v0}, Lcom/tencent/smtt/flexbox/FlexNode;->setFlexShrink(F)V

    .line 80
    .line 81
    .line 82
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 83
    .line 84
    invoke-virtual {p0, v1}, Lcom/tencent/smtt/flexbox/FlexNode;->setFlexBasis(F)V

    .line 85
    .line 86
    .line 87
    const/4 v2, 0x0

    .line 88
    iput-object v2, p0, Lcom/tencent/smtt/flexbox/FlexNode;->mMeasureFunction:Lcom/tencent/mtt/hippy/dom/flex/f$a;

    .line 89
    .line 90
    const/4 v2, 0x0

    .line 91
    iput v2, p0, Lcom/tencent/smtt/flexbox/FlexNode;->mEdgeSetFlag:I

    .line 92
    .line 93
    iput-boolean v2, p0, Lcom/tencent/smtt/flexbox/FlexNode;->mHasSetPosition:Z

    .line 94
    .line 95
    const/4 v2, 0x1

    .line 96
    iput-boolean v2, p0, Lcom/tencent/smtt/flexbox/FlexNode;->mHasNewLayout:Z

    .line 97
    .line 98
    iput v1, p0, Lcom/tencent/smtt/flexbox/FlexNode;->mWidth:F

    .line 99
    .line 100
    iput v1, p0, Lcom/tencent/smtt/flexbox/FlexNode;->mHeight:F

    .line 101
    .line 102
    iput v1, p0, Lcom/tencent/smtt/flexbox/FlexNode;->mTop:F

    .line 103
    .line 104
    iput v1, p0, Lcom/tencent/smtt/flexbox/FlexNode;->mLeft:F

    .line 105
    .line 106
    iput v0, p0, Lcom/tencent/smtt/flexbox/FlexNode;->mMarginLeft:F

    .line 107
    .line 108
    iput v0, p0, Lcom/tencent/smtt/flexbox/FlexNode;->mMarginTop:F

    .line 109
    .line 110
    iput v0, p0, Lcom/tencent/smtt/flexbox/FlexNode;->mMarginRight:F

    .line 111
    .line 112
    iput v0, p0, Lcom/tencent/smtt/flexbox/FlexNode;->mMarginBottom:F

    .line 113
    .line 114
    iput v0, p0, Lcom/tencent/smtt/flexbox/FlexNode;->mPaddingLeft:F

    .line 115
    .line 116
    iput v0, p0, Lcom/tencent/smtt/flexbox/FlexNode;->mPaddingTop:F

    .line 117
    .line 118
    iput v0, p0, Lcom/tencent/smtt/flexbox/FlexNode;->mPaddingRight:F

    .line 119
    .line 120
    iput v0, p0, Lcom/tencent/smtt/flexbox/FlexNode;->mPaddingBottom:F

    .line 121
    .line 122
    iput v0, p0, Lcom/tencent/smtt/flexbox/FlexNode;->mBorderLeft:F

    .line 123
    .line 124
    iput v0, p0, Lcom/tencent/smtt/flexbox/FlexNode;->mBorderTop:F

    .line 125
    .line 126
    iput v0, p0, Lcom/tencent/smtt/flexbox/FlexNode;->mBorderRight:F

    .line 127
    .line 128
    iput v0, p0, Lcom/tencent/smtt/flexbox/FlexNode;->mBorderBottom:F

    .line 129
    .line 130
    :cond_2
    :goto_1
    return-void
.end method

.method protected resultToString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "layout: {left: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/smtt/flexbox/FlexNode;->getLayoutX()F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ", top: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/smtt/flexbox/FlexNode;->getLayoutY()F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, ", width: "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/smtt/flexbox/FlexNode;->getLayoutWidth()F

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, ", height: "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/smtt/flexbox/FlexNode;->getLayoutHeight()F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, ", }"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    return-object v0
.end method

.method public setAlignContent(Lcom/tencent/mtt/hippy/dom/flex/a;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/smtt/flexbox/FlexNode;->Style()Lcom/tencent/smtt/flexbox/FlexNodeStyle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->c(Lcom/tencent/mtt/hippy/dom/flex/a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setAlignItems(Lcom/tencent/mtt/hippy/dom/flex/a;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/smtt/flexbox/FlexNode;->Style()Lcom/tencent/smtt/flexbox/FlexNodeStyle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->a(Lcom/tencent/mtt/hippy/dom/flex/a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setAlignSelf(Lcom/tencent/mtt/hippy/dom/flex/a;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/smtt/flexbox/FlexNode;->Style()Lcom/tencent/smtt/flexbox/FlexNodeStyle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->b(Lcom/tencent/mtt/hippy/dom/flex/a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setBorder(IF)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/smtt/flexbox/FlexNode;->mEdgeSetFlag:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/smtt/flexbox/FlexNode;->mEdgeSetFlag:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/smtt/flexbox/FlexNode;->Style()Lcom/tencent/smtt/flexbox/FlexNodeStyle;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p1}, Lcom/tencent/smtt/flexbox/FlexNodeStyle$b;->a(I)Lcom/tencent/smtt/flexbox/FlexNodeStyle$b;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->c(Lcom/tencent/smtt/flexbox/FlexNodeStyle$b;F)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setData(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/smtt/flexbox/FlexNode;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public setDirection(Lcom/tencent/mtt/hippy/dom/flex/d;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/smtt/flexbox/FlexNode;->Style()Lcom/tencent/smtt/flexbox/FlexNodeStyle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->a(Lcom/tencent/mtt/hippy/dom/flex/d;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setDisplay(Lcom/tencent/smtt/flexbox/FlexNodeStyle$a;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/smtt/flexbox/FlexNode;->Style()Lcom/tencent/smtt/flexbox/FlexNodeStyle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->a(Lcom/tencent/smtt/flexbox/FlexNodeStyle$a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setFlex(F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/smtt/flexbox/FlexNode;->Style()Lcom/tencent/smtt/flexbox/FlexNodeStyle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->a(F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setFlexBasis(F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/smtt/flexbox/FlexNode;->Style()Lcom/tencent/smtt/flexbox/FlexNodeStyle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->d(F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setFlexDirection(Lcom/tencent/mtt/hippy/dom/flex/b;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/smtt/flexbox/FlexNode;->Style()Lcom/tencent/smtt/flexbox/FlexNodeStyle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->a(Lcom/tencent/mtt/hippy/dom/flex/b;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setFlexGrow(F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/smtt/flexbox/FlexNode;->Style()Lcom/tencent/smtt/flexbox/FlexNodeStyle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->b(F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setFlexShrink(F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/smtt/flexbox/FlexNode;->Style()Lcom/tencent/smtt/flexbox/FlexNodeStyle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->c(F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setJustifyContent(Lcom/tencent/mtt/hippy/dom/flex/e;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/smtt/flexbox/FlexNode;->Style()Lcom/tencent/smtt/flexbox/FlexNodeStyle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->a(Lcom/tencent/mtt/hippy/dom/flex/e;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setMargin(IF)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/smtt/flexbox/FlexNode;->mEdgeSetFlag:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/smtt/flexbox/FlexNode;->mEdgeSetFlag:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/smtt/flexbox/FlexNode;->Style()Lcom/tencent/smtt/flexbox/FlexNodeStyle;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p1}, Lcom/tencent/smtt/flexbox/FlexNodeStyle$b;->a(I)Lcom/tencent/smtt/flexbox/FlexNodeStyle$b;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->a(Lcom/tencent/smtt/flexbox/FlexNodeStyle$b;F)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setMeasureFunction(Lcom/tencent/mtt/hippy/dom/flex/f$a;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/smtt/flexbox/FlexNode;->mMeasureFunction:Lcom/tencent/mtt/hippy/dom/flex/f$a;

    .line 2
    .line 3
    iget-wide v0, p0, Lcom/tencent/smtt/flexbox/FlexNode;->mNativeFlexNode:J

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/smtt/flexbox/FlexNode;->nativeFlexNodeNodeSetHasMeasureFunc(JZ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setOverflow(Lcom/tencent/mtt/hippy/dom/flex/h;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/smtt/flexbox/FlexNode;->Style()Lcom/tencent/smtt/flexbox/FlexNodeStyle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->a(Lcom/tencent/mtt/hippy/dom/flex/h;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setPadding(IF)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/smtt/flexbox/FlexNode;->mEdgeSetFlag:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/smtt/flexbox/FlexNode;->mEdgeSetFlag:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/smtt/flexbox/FlexNode;->Style()Lcom/tencent/smtt/flexbox/FlexNodeStyle;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p1}, Lcom/tencent/smtt/flexbox/FlexNodeStyle$b;->a(I)Lcom/tencent/smtt/flexbox/FlexNodeStyle$b;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->b(Lcom/tencent/smtt/flexbox/FlexNodeStyle$b;F)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setPosition(IF)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/smtt/flexbox/FlexNode;->mHasSetPosition:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/smtt/flexbox/FlexNode;->Style()Lcom/tencent/smtt/flexbox/FlexNodeStyle;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {p1}, Lcom/tencent/smtt/flexbox/FlexNodeStyle$b;->a(I)Lcom/tencent/smtt/flexbox/FlexNodeStyle$b;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1, p2}, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->d(Lcom/tencent/smtt/flexbox/FlexNodeStyle$b;F)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setPositionType(Lcom/tencent/mtt/hippy/dom/flex/i;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/smtt/flexbox/FlexNode;->Style()Lcom/tencent/smtt/flexbox/FlexNodeStyle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->a(Lcom/tencent/mtt/hippy/dom/flex/i;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setStyleHeight(F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/smtt/flexbox/FlexNode;->Style()Lcom/tencent/smtt/flexbox/FlexNodeStyle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->f(F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setStyleMaxHeight(F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/smtt/flexbox/FlexNode;->Style()Lcom/tencent/smtt/flexbox/FlexNodeStyle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->j(F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setStyleMaxWidth(F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/smtt/flexbox/FlexNode;->Style()Lcom/tencent/smtt/flexbox/FlexNodeStyle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->i(F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setStyleMinHeight(F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/smtt/flexbox/FlexNode;->Style()Lcom/tencent/smtt/flexbox/FlexNodeStyle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->h(F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setStyleMinWidth(F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/smtt/flexbox/FlexNode;->Style()Lcom/tencent/smtt/flexbox/FlexNodeStyle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->g(F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setStyleWidth(F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/smtt/flexbox/FlexNode;->Style()Lcom/tencent/smtt/flexbox/FlexNodeStyle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->e(F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setWrap(Lcom/tencent/mtt/hippy/dom/flex/j;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/smtt/flexbox/FlexNode;->Style()Lcom/tencent/smtt/flexbox/FlexNodeStyle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->a(Lcom/tencent/mtt/hippy/dom/flex/j;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/tencent/smtt/flexbox/FlexNode;->toStringWithIndentation(Ljava/lang/StringBuilder;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method protected toStringWithIndentation(Ljava/lang/StringBuilder;I)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    if-ge v2, p2, :cond_0

    .line 9
    .line 10
    const-string/jumbo v3, "__"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/smtt/flexbox/FlexNode;->mFlexNodeStyle:Lcom/tencent/smtt/flexbox/FlexNodeStyle;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/tencent/smtt/flexbox/FlexNodeStyle;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/smtt/flexbox/FlexNode;->resultToString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/smtt/flexbox/FlexNode;->getChildCount()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    const-string/jumbo v2, ", children: [\n"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/smtt/flexbox/FlexNode;->getChildCount()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-ge v1, v2, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0, v1}, Lcom/tencent/smtt/flexbox/FlexNode;->getChildAt(I)Lcom/tencent/smtt/flexbox/FlexNode;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    add-int/lit8 v3, p2, 0x1

    .line 66
    .line 67
    invoke-virtual {v2, p1, v3}, Lcom/tencent/smtt/flexbox/FlexNode;->toStringWithIndentation(Ljava/lang/StringBuilder;I)V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, "\n"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    add-int/lit8 v1, v1, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo p2, "]"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public valuesEqual(FF)Z
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mtt/hippy/dom/flex/k;->a(FF)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method
