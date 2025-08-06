.class public Lcom/tencent/widget/ExpandableListView;
.super Lcom/tencent/widget/ListView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/widget/ExpandableListView$SavedState;,
        Lcom/tencent/widget/ExpandableListView$ExpandableListContextMenuInfo;,
        Lcom/tencent/widget/ExpandableListView$OnChildClickListener;,
        Lcom/tencent/widget/ExpandableListView$OnGroupClickListener;,
        Lcom/tencent/widget/ExpandableListView$OnGroupExpandListener;,
        Lcom/tencent/widget/ExpandableListView$OnGroupCollapseListener;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final CHILD_INDICATOR_INHERIT:I = -0x1

.field private static final CHILD_LAST_STATE_SET:[I

.field private static final EMPTY_STATE_SET:[I

.field private static final EXPANDABLELISTVIEW_CHILDDIVIDER:I

.field private static final EXPANDABLELISTVIEW_CHILDINDICATOR:I

.field private static final EXPANDABLELISTVIEW_CHILDINDICATORLEFT:I

.field private static final EXPANDABLELISTVIEW_CHILDINDICATORRIGHT:I

.field private static final EXPANDABLELISTVIEW_GROUPINDICATOR:I

.field private static final EXPANDABLELISTVIEW_INDICATORLEFT:I

.field private static final EXPANDABLELISTVIEW_INDICATORRIGHT:I

.field private static final GROUP_EMPTY_STATE_SET:[I

.field private static final GROUP_EXPANDED_EMPTY_STATE_SET:[I

.field private static final GROUP_EXPANDED_STATE_SET:[I

.field private static final GROUP_STATE_SETS:[[I

.field private static final PACKED_POSITION_INT_MASK_CHILD:J = -0x1L

.field private static final PACKED_POSITION_INT_MASK_GROUP:J = 0x7fffffffL

.field private static final PACKED_POSITION_MASK_CHILD:J = 0xffffffffL

.field private static final PACKED_POSITION_MASK_GROUP:J = 0x7fffffff00000000L

.field private static final PACKED_POSITION_MASK_TYPE:J = -0x8000000000000000L

.field private static final PACKED_POSITION_SHIFT_GROUP:J = 0x20L

.field private static final PACKED_POSITION_SHIFT_TYPE:J = 0x3fL

.field public static final PACKED_POSITION_TYPE_CHILD:I = 0x1

.field public static final PACKED_POSITION_TYPE_GROUP:I = 0x0

.field public static final PACKED_POSITION_TYPE_NULL:I = 0x2

.field public static final PACKED_POSITION_VALUE_NULL:J = 0xffffffffL


# instance fields
.field private mAdapter:Landroid/widget/ExpandableListAdapter;

.field private mChildDivider:Landroid/graphics/drawable/Drawable;

.field private mChildIndicator:Landroid/graphics/drawable/Drawable;

.field private mChildIndicatorLeft:I

.field private mChildIndicatorRight:I

.field private mConnector:Lcom/tencent/widget/ExpandableListConnector;

.field private mGroupIndicator:Landroid/graphics/drawable/Drawable;

.field private mIndicatorLeft:I

.field private final mIndicatorRect:Landroid/graphics/Rect;

.field private mIndicatorRight:I

.field private mIsDrawIndicator:Z

.field private mOnChildClickListener:Lcom/tencent/widget/ExpandableListView$OnChildClickListener;

.field private mOnGroupClickListener:Lcom/tencent/widget/ExpandableListView$OnGroupClickListener;

.field private mOnGroupCollapseListener:Lcom/tencent/widget/ExpandableListView$OnGroupCollapseListener;

.field private mOnGroupExpandListener:Lcom/tencent/widget/ExpandableListView$OnGroupExpandListener;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const v0, 0x9b7d

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/widget/ExpandableListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x22

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string/jumbo v0, "ExpandableListView_childDivider"

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/widget/AdapterView;->getStyleableValue(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sput v0, Lcom/tencent/widget/ExpandableListView;->EXPANDABLELISTVIEW_CHILDDIVIDER:I

    .line 32
    .line 33
    const-string/jumbo v0, "ExpandableListView_childIndicatorRight"

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/widget/AdapterView;->getStyleableValue(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    sput v0, Lcom/tencent/widget/ExpandableListView;->EXPANDABLELISTVIEW_CHILDINDICATORRIGHT:I

    .line 41
    .line 42
    const-string/jumbo v0, "ExpandableListView_childIndicatorLeft"

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/widget/AdapterView;->getStyleableValue(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    sput v0, Lcom/tencent/widget/ExpandableListView;->EXPANDABLELISTVIEW_CHILDINDICATORLEFT:I

    .line 50
    .line 51
    const-string/jumbo v0, "ExpandableListView_indicatorRight"

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/widget/AdapterView;->getStyleableValue(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    sput v0, Lcom/tencent/widget/ExpandableListView;->EXPANDABLELISTVIEW_INDICATORRIGHT:I

    .line 59
    .line 60
    const-string/jumbo v0, "ExpandableListView_indicatorLeft"

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/widget/AdapterView;->getStyleableValue(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    sput v0, Lcom/tencent/widget/ExpandableListView;->EXPANDABLELISTVIEW_INDICATORLEFT:I

    .line 68
    .line 69
    const-string/jumbo v0, "ExpandableListView_childIndicator"

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/widget/AdapterView;->getStyleableValue(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    sput v0, Lcom/tencent/widget/ExpandableListView;->EXPANDABLELISTVIEW_CHILDINDICATOR:I

    .line 77
    .line 78
    const-string/jumbo v0, "ExpandableListView_groupIndicator"

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/widget/AdapterView;->getStyleableValue(Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    sput v0, Lcom/tencent/widget/ExpandableListView;->EXPANDABLELISTVIEW_GROUPINDICATOR:I

    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    new-array v1, v0, [I

    .line 89
    .line 90
    sput-object v1, Lcom/tencent/widget/ExpandableListView;->EMPTY_STATE_SET:[I

    .line 91
    .line 92
    const/4 v2, 0x1

    .line 93
    new-array v3, v2, [I

    .line 94
    .line 95
    const v4, 0x10100a8

    .line 96
    .line 97
    .line 98
    aput v4, v3, v0

    .line 99
    .line 100
    sput-object v3, Lcom/tencent/widget/ExpandableListView;->GROUP_EXPANDED_STATE_SET:[I

    .line 101
    .line 102
    new-array v4, v2, [I

    .line 103
    .line 104
    const v5, 0x10100a9

    .line 105
    .line 106
    .line 107
    aput v5, v4, v0

    .line 108
    .line 109
    sput-object v4, Lcom/tencent/widget/ExpandableListView;->GROUP_EMPTY_STATE_SET:[I

    .line 110
    .line 111
    const/4 v5, 0x2

    .line 112
    new-array v6, v5, [I

    .line 113
    .line 114
    fill-array-data v6, :array_0

    .line 115
    .line 116
    .line 117
    sput-object v6, Lcom/tencent/widget/ExpandableListView;->GROUP_EXPANDED_EMPTY_STATE_SET:[I

    .line 118
    .line 119
    const/4 v7, 0x4

    .line 120
    new-array v7, v7, [[I

    .line 121
    .line 122
    aput-object v1, v7, v0

    .line 123
    .line 124
    aput-object v3, v7, v2

    .line 125
    .line 126
    aput-object v4, v7, v5

    .line 127
    .line 128
    const/4 v1, 0x3

    .line 129
    aput-object v6, v7, v1

    .line 130
    .line 131
    sput-object v7, Lcom/tencent/widget/ExpandableListView;->GROUP_STATE_SETS:[[I

    .line 132
    .line 133
    new-array v1, v2, [I

    .line 134
    .line 135
    const v2, 0x10100a6

    .line 136
    .line 137
    .line 138
    aput v2, v1, v0

    .line 139
    .line 140
    sput-object v1, Lcom/tencent/widget/ExpandableListView;->CHILD_LAST_STATE_SET:[I

    .line 141
    .line 142
    return-void

    .line 143
    :array_0
    .array-data 4
        0x10100a8
        0x10100a9
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/widget/ExpandableListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/widget/ExpandableListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const v0, 0x101006f

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/widget/ExpandableListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/widget/ExpandableListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/widget/ListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/widget/ExpandableListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x3

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v2

    aput-object p1, v4, v1

    const/4 p1, 0x2

    aput-object p2, v4, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v3

    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/tencent/widget/ExpandableListView;->mIndicatorRect:Landroid/graphics/Rect;

    .line 5
    iput-boolean v1, p0, Lcom/tencent/widget/ExpandableListView;->mIsDrawIndicator:Z

    .line 6
    new-instance v0, Lcom/tencent/widget/TypedArrayWarpper;

    const-string/jumbo v1, "ExpandableListView"

    .line 7
    invoke-static {v1}, Lcom/tencent/widget/AdapterView;->getStyleableValues(Ljava/lang/String;)[I

    move-result-object v1

    invoke-virtual {p1, p2, v1, p3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/tencent/widget/TypedArrayWarpper;-><init>(Landroid/content/res/TypedArray;)V

    .line 8
    sget p1, Lcom/tencent/widget/ExpandableListView;->EXPANDABLELISTVIEW_GROUPINDICATOR:I

    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/widget/TypedArrayWarpper;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/widget/ExpandableListView;->mGroupIndicator:Landroid/graphics/drawable/Drawable;

    .line 10
    sget p1, Lcom/tencent/widget/ExpandableListView;->EXPANDABLELISTVIEW_CHILDINDICATOR:I

    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/widget/TypedArrayWarpper;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/widget/ExpandableListView;->mChildIndicator:Landroid/graphics/drawable/Drawable;

    .line 12
    sget p1, Lcom/tencent/widget/ExpandableListView;->EXPANDABLELISTVIEW_INDICATORLEFT:I

    .line 13
    invoke-virtual {v0, p1, v2}, Lcom/tencent/widget/TypedArrayWarpper;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lcom/tencent/widget/ExpandableListView;->mIndicatorLeft:I

    .line 14
    sget p1, Lcom/tencent/widget/ExpandableListView;->EXPANDABLELISTVIEW_INDICATORRIGHT:I

    .line 15
    invoke-virtual {v0, p1, v2}, Lcom/tencent/widget/TypedArrayWarpper;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lcom/tencent/widget/ExpandableListView;->mIndicatorRight:I

    if-nez p1, :cond_1

    .line 16
    iget-object p1, p0, Lcom/tencent/widget/ExpandableListView;->mGroupIndicator:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_1

    .line 17
    iget p2, p0, Lcom/tencent/widget/ExpandableListView;->mIndicatorLeft:I

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    add-int/2addr p2, p1

    iput p2, p0, Lcom/tencent/widget/ExpandableListView;->mIndicatorRight:I

    .line 18
    :cond_1
    sget p1, Lcom/tencent/widget/ExpandableListView;->EXPANDABLELISTVIEW_CHILDINDICATORLEFT:I

    const/4 p2, -0x1

    invoke-virtual {v0, p1, p2}, Lcom/tencent/widget/TypedArrayWarpper;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lcom/tencent/widget/ExpandableListView;->mChildIndicatorLeft:I

    .line 19
    sget p1, Lcom/tencent/widget/ExpandableListView;->EXPANDABLELISTVIEW_CHILDINDICATORRIGHT:I

    invoke-virtual {v0, p1, p2}, Lcom/tencent/widget/TypedArrayWarpper;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lcom/tencent/widget/ExpandableListView;->mChildIndicatorRight:I

    .line 20
    sget p1, Lcom/tencent/widget/ExpandableListView;->EXPANDABLELISTVIEW_CHILDDIVIDER:I

    invoke-virtual {v0, p1}, Lcom/tencent/widget/TypedArrayWarpper;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/widget/ExpandableListView;->mChildDivider:Landroid/graphics/drawable/Drawable;

    .line 21
    invoke-virtual {v0}, Lcom/tencent/widget/TypedArrayWarpper;->recycle()V

    return-void
.end method

.method private getAbsoluteFlatPosition(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/widget/ListView;->getHeaderViewsCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/2addr p1, v0

    .line 6
    return p1
.end method

.method private getChildOrGroupId(Lcom/tencent/widget/ExpandableListPosition;)J
    .locals 2

    .line 1
    iget v0, p1, Lcom/tencent/widget/ExpandableListPosition;->type:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/widget/ExpandableListView;->mAdapter:Landroid/widget/ExpandableListAdapter;

    .line 7
    .line 8
    iget v1, p1, Lcom/tencent/widget/ExpandableListPosition;->groupPos:I

    .line 9
    .line 10
    iget p1, p1, Lcom/tencent/widget/ExpandableListPosition;->childPos:I

    .line 11
    .line 12
    invoke-interface {v0, v1, p1}, Landroid/widget/ExpandableListAdapter;->getChildId(II)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/ExpandableListView;->mAdapter:Landroid/widget/ExpandableListAdapter;

    .line 18
    .line 19
    iget p1, p1, Lcom/tencent/widget/ExpandableListPosition;->groupPos:I

    .line 20
    .line 21
    invoke-interface {v0, p1}, Landroid/widget/ExpandableListAdapter;->getGroupId(I)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    return-wide v0
.end method

.method private getFlatPositionForConnector(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/widget/ListView;->getHeaderViewsCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sub-int/2addr p1, v0

    .line 6
    return p1
.end method

.method private getIndicator(Lcom/tencent/widget/ExpandableListConnector$PositionMetadata;)Landroid/graphics/drawable/Drawable;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/widget/ExpandableListView;->mIsDrawIndicator:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    iget-object v0, p1, Lcom/tencent/widget/ExpandableListConnector$PositionMetadata;->position:Lcom/tencent/widget/ExpandableListPosition;

    .line 8
    .line 9
    iget v0, v0, Lcom/tencent/widget/ExpandableListPosition;->type:I

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-ne v0, v1, :cond_4

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/widget/ExpandableListView;->mGroupIndicator:Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    if-eqz v0, :cond_6

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_6

    .line 23
    .line 24
    iget-object v2, p1, Lcom/tencent/widget/ExpandableListConnector$PositionMetadata;->groupMetadata:Lcom/tencent/widget/ExpandableListConnector$GroupMetadata;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    iget v4, v2, Lcom/tencent/widget/ExpandableListConnector$GroupMetadata;->lastChildFlPos:I

    .line 30
    .line 31
    iget v2, v2, Lcom/tencent/widget/ExpandableListConnector$GroupMetadata;->flPos:I

    .line 32
    .line 33
    if-ne v4, v2, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v2, v3

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 39
    :goto_1
    invoke-virtual {p1}, Lcom/tencent/widget/ExpandableListConnector$PositionMetadata;->isExpanded()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_3
    move v1, v3

    .line 47
    :goto_2
    or-int/2addr p1, v1

    .line 48
    sget-object v1, Lcom/tencent/widget/ExpandableListView;->GROUP_STATE_SETS:[[I

    .line 49
    .line 50
    aget-object p1, v1, p1

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 53
    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_4
    iget-object v0, p0, Lcom/tencent/widget/ExpandableListView;->mChildIndicator:Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    if-eqz v0, :cond_6

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_6

    .line 65
    .line 66
    iget-object v1, p1, Lcom/tencent/widget/ExpandableListConnector$PositionMetadata;->position:Lcom/tencent/widget/ExpandableListPosition;

    .line 67
    .line 68
    iget v1, v1, Lcom/tencent/widget/ExpandableListPosition;->flatListPos:I

    .line 69
    .line 70
    iget-object p1, p1, Lcom/tencent/widget/ExpandableListConnector$PositionMetadata;->groupMetadata:Lcom/tencent/widget/ExpandableListConnector$GroupMetadata;

    .line 71
    .line 72
    iget p1, p1, Lcom/tencent/widget/ExpandableListConnector$GroupMetadata;->lastChildFlPos:I

    .line 73
    .line 74
    if-ne v1, p1, :cond_5

    .line 75
    .line 76
    sget-object p1, Lcom/tencent/widget/ExpandableListView;->CHILD_LAST_STATE_SET:[I

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_5
    sget-object p1, Lcom/tencent/widget/ExpandableListView;->EMPTY_STATE_SET:[I

    .line 80
    .line 81
    :goto_3
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 82
    .line 83
    .line 84
    :cond_6
    :goto_4
    return-object v0
.end method

.method public static getPackedPositionChild(J)I
    .locals 8

    .line 1
    const-wide v0, 0xffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v2, p0, v0

    .line 7
    .line 8
    const/4 v3, -0x1

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    return v3

    .line 12
    :cond_0
    const-wide/high16 v4, -0x8000000000000000L

    .line 13
    .line 14
    and-long v6, p0, v4

    .line 15
    .line 16
    cmp-long v2, v6, v4

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    return v3

    .line 21
    :cond_1
    and-long/2addr p0, v0

    .line 22
    long-to-int p0, p0

    .line 23
    return p0
.end method

.method public static getPackedPositionForChild(II)J
    .locals 4

    .line 1
    int-to-long v0, p0

    .line 2
    const-wide/32 v2, 0x7fffffff

    .line 3
    .line 4
    .line 5
    and-long/2addr v0, v2

    .line 6
    const/16 p0, 0x20

    .line 7
    .line 8
    shl-long/2addr v0, p0

    .line 9
    const-wide/high16 v2, -0x8000000000000000L

    .line 10
    .line 11
    or-long/2addr v0, v2

    .line 12
    int-to-long p0, p1

    .line 13
    const-wide/16 v2, -0x1

    .line 14
    .line 15
    and-long/2addr p0, v2

    .line 16
    or-long/2addr p0, v0

    .line 17
    return-wide p0
.end method

.method public static getPackedPositionForGroup(I)J
    .locals 4

    .line 1
    int-to-long v0, p0

    .line 2
    const-wide/32 v2, 0x7fffffff

    .line 3
    .line 4
    .line 5
    and-long/2addr v0, v2

    .line 6
    const/16 p0, 0x20

    .line 7
    .line 8
    shl-long/2addr v0, p0

    .line 9
    return-wide v0
.end method

.method public static getPackedPositionGroup(J)I
    .locals 2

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
    const/4 p0, -0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const-wide v0, 0x7fffffff00000000L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    and-long/2addr p0, v0

    .line 18
    const/16 v0, 0x20

    .line 19
    .line 20
    shr-long/2addr p0, v0

    .line 21
    long-to-int p0, p0

    .line 22
    return p0
.end method

.method public static getPackedPositionType(J)I
    .locals 2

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
    const/4 p0, 0x2

    .line 11
    return p0

    .line 12
    :cond_0
    const-wide/high16 v0, -0x8000000000000000L

    .line 13
    .line 14
    and-long/2addr p0, v0

    .line 15
    cmp-long p0, p0, v0

    .line 16
    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    :goto_0
    return p0
.end method

.method private isHeaderOrFooterPosition(I)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/widget/ListView;->getFooterViewsCount()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sub-int/2addr v0, v1

    .line 8
    invoke-virtual {p0}, Lcom/tencent/widget/ListView;->getHeaderViewsCount()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-lt p1, v1, :cond_1

    .line 13
    .line 14
    if-lt p1, v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 20
    :goto_1
    return p1
.end method


# virtual methods
.method public collapseGroup(I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ExpandableListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/widget/ExpandableListView;->mConnector:Lcom/tencent/widget/ExpandableListConnector;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/tencent/widget/ExpandableListConnector;->collapseGroup(I)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v1, p0, Lcom/tencent/widget/ExpandableListView;->mOnGroupCollapseListener:Lcom/tencent/widget/ExpandableListView$OnGroupCollapseListener;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-interface {v1, p1}, Lcom/tencent/widget/ExpandableListView$OnGroupCollapseListener;->onGroupCollapse(I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return v0
.end method

.method createContextMenuInfo(Landroid/view/View;IJ)Landroid/view/ContextMenu$ContextMenuInfo;
    .locals 6

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/widget/ExpandableListView;->isHeaderOrFooterPosition(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/widget/AdapterView$AdapterContextMenuInfo;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/tencent/widget/AdapterView$AdapterContextMenuInfo;-><init>(Landroid/view/View;IJ)V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-direct {p0, p2}, Lcom/tencent/widget/ExpandableListView;->getFlatPositionForConnector(I)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    iget-object p3, p0, Lcom/tencent/widget/ExpandableListView;->mConnector:Lcom/tencent/widget/ExpandableListConnector;

    .line 18
    .line 19
    invoke-virtual {p3, p2}, Lcom/tencent/widget/ExpandableListConnector;->getUnflattenedPos(I)Lcom/tencent/widget/ExpandableListConnector$PositionMetadata;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iget-object p3, p2, Lcom/tencent/widget/ExpandableListConnector$PositionMetadata;->position:Lcom/tencent/widget/ExpandableListPosition;

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/tencent/widget/ExpandableListConnector$PositionMetadata;->recycle()V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p3}, Lcom/tencent/widget/ExpandableListView;->getChildOrGroupId(Lcom/tencent/widget/ExpandableListPosition;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    invoke-virtual {p3}, Lcom/tencent/widget/ExpandableListPosition;->getPackedPosition()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    invoke-virtual {p3}, Lcom/tencent/widget/ExpandableListPosition;->recycle()V

    .line 37
    .line 38
    .line 39
    new-instance p2, Lcom/tencent/widget/ExpandableListView$ExpandableListContextMenuInfo;

    .line 40
    .line 41
    move-object v0, p2

    .line 42
    move-object v1, p1

    .line 43
    invoke-direct/range {v0 .. v5}, Lcom/tencent/widget/ExpandableListView$ExpandableListContextMenuInfo;-><init>(Landroid/view/View;JJ)V

    .line 44
    .line 45
    .line 46
    return-object p2
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/widget/ExpandableListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/4 v3, 0x4

    .line 10
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-super/range {p0 .. p1}, Lcom/tencent/widget/ListView;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, v0, Lcom/tencent/widget/ExpandableListView;->mChildIndicator:Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    iget-object v2, v0, Lcom/tencent/widget/ExpandableListView;->mGroupIndicator:Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    const/16 v2, 0x22

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Lcom/tencent/widget/AdapterView;->hasBooleanFlag(I)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/4 v3, 0x0

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollX()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollY()I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    add-int/2addr v7, v5

    .line 58
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    add-int/2addr v8, v6

    .line 63
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getRight()I

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    add-int/2addr v5, v9

    .line 68
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getLeft()I

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    sub-int/2addr v5, v9

    .line 73
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    sub-int/2addr v5, v9

    .line 78
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getBottom()I

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    add-int/2addr v6, v9

    .line 83
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getTop()I

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    sub-int/2addr v6, v9

    .line 88
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    sub-int/2addr v6, v9

    .line 93
    invoke-virtual {v1, v7, v8, v5, v6}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    move v4, v3

    .line 98
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/widget/ListView;->getHeaderViewsCount()I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    iget v6, v0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 103
    .line 104
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/widget/ListView;->getFooterViewsCount()I

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    sub-int/2addr v6, v7

    .line 109
    sub-int/2addr v6, v5

    .line 110
    const/4 v7, 0x1

    .line 111
    sub-int/2addr v6, v7

    .line 112
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getBottom()I

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    iget-object v9, v0, Lcom/tencent/widget/ExpandableListView;->mIndicatorRect:Landroid/graphics/Rect;

    .line 117
    .line 118
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    iget v11, v0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 123
    .line 124
    sub-int/2addr v11, v5

    .line 125
    const/4 v5, -0x4

    .line 126
    :goto_1
    if-ge v3, v10, :cond_d

    .line 127
    .line 128
    if-gez v11, :cond_3

    .line 129
    .line 130
    goto/16 :goto_4

    .line 131
    .line 132
    :cond_3
    if-le v11, v6, :cond_4

    .line 133
    .line 134
    goto/16 :goto_5

    .line 135
    .line 136
    :cond_4
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    invoke-virtual {v12}, Landroid/view/View;->getTop()I

    .line 141
    .line 142
    .line 143
    move-result v13

    .line 144
    invoke-virtual {v12}, Landroid/view/View;->getBottom()I

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    if-ltz v12, :cond_c

    .line 149
    .line 150
    if-le v13, v8, :cond_5

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_5
    iget-object v14, v0, Lcom/tencent/widget/ExpandableListView;->mConnector:Lcom/tencent/widget/ExpandableListConnector;

    .line 154
    .line 155
    invoke-virtual {v14, v11}, Lcom/tencent/widget/ExpandableListConnector;->getUnflattenedPos(I)Lcom/tencent/widget/ExpandableListConnector$PositionMetadata;

    .line 156
    .line 157
    .line 158
    move-result-object v14

    .line 159
    iget-object v15, v14, Lcom/tencent/widget/ExpandableListConnector$PositionMetadata;->position:Lcom/tencent/widget/ExpandableListPosition;

    .line 160
    .line 161
    iget v15, v15, Lcom/tencent/widget/ExpandableListPosition;->type:I

    .line 162
    .line 163
    if-eq v15, v5, :cond_9

    .line 164
    .line 165
    if-ne v15, v7, :cond_8

    .line 166
    .line 167
    iget v5, v0, Lcom/tencent/widget/ExpandableListView;->mChildIndicatorLeft:I

    .line 168
    .line 169
    const/4 v15, -0x1

    .line 170
    if-ne v5, v15, :cond_6

    .line 171
    .line 172
    iget v5, v0, Lcom/tencent/widget/ExpandableListView;->mIndicatorLeft:I

    .line 173
    .line 174
    :cond_6
    iput v5, v9, Landroid/graphics/Rect;->left:I

    .line 175
    .line 176
    iget v5, v0, Lcom/tencent/widget/ExpandableListView;->mChildIndicatorRight:I

    .line 177
    .line 178
    if-ne v5, v15, :cond_7

    .line 179
    .line 180
    iget v5, v0, Lcom/tencent/widget/ExpandableListView;->mIndicatorRight:I

    .line 181
    .line 182
    :cond_7
    iput v5, v9, Landroid/graphics/Rect;->right:I

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_8
    iget v5, v0, Lcom/tencent/widget/ExpandableListView;->mIndicatorLeft:I

    .line 186
    .line 187
    iput v5, v9, Landroid/graphics/Rect;->left:I

    .line 188
    .line 189
    iget v5, v0, Lcom/tencent/widget/ExpandableListView;->mIndicatorRight:I

    .line 190
    .line 191
    iput v5, v9, Landroid/graphics/Rect;->right:I

    .line 192
    .line 193
    :goto_2
    iget v5, v9, Landroid/graphics/Rect;->left:I

    .line 194
    .line 195
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    .line 196
    .line 197
    .line 198
    move-result v15

    .line 199
    add-int/2addr v5, v15

    .line 200
    iput v5, v9, Landroid/graphics/Rect;->left:I

    .line 201
    .line 202
    iget v5, v9, Landroid/graphics/Rect;->right:I

    .line 203
    .line 204
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    .line 205
    .line 206
    .line 207
    move-result v15

    .line 208
    add-int/2addr v5, v15

    .line 209
    iput v5, v9, Landroid/graphics/Rect;->right:I

    .line 210
    .line 211
    iget-object v5, v14, Lcom/tencent/widget/ExpandableListConnector$PositionMetadata;->position:Lcom/tencent/widget/ExpandableListPosition;

    .line 212
    .line 213
    iget v5, v5, Lcom/tencent/widget/ExpandableListPosition;->type:I

    .line 214
    .line 215
    :cond_9
    iget v15, v9, Landroid/graphics/Rect;->left:I

    .line 216
    .line 217
    iget v7, v9, Landroid/graphics/Rect;->right:I

    .line 218
    .line 219
    if-eq v15, v7, :cond_b

    .line 220
    .line 221
    iget-boolean v7, v0, Lcom/tencent/widget/AbsListView;->mStackFromBottom:Z

    .line 222
    .line 223
    if-eqz v7, :cond_a

    .line 224
    .line 225
    iput v13, v9, Landroid/graphics/Rect;->top:I

    .line 226
    .line 227
    iput v12, v9, Landroid/graphics/Rect;->bottom:I

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_a
    iput v13, v9, Landroid/graphics/Rect;->top:I

    .line 231
    .line 232
    iput v12, v9, Landroid/graphics/Rect;->bottom:I

    .line 233
    .line 234
    :goto_3
    invoke-direct {v0, v14}, Lcom/tencent/widget/ExpandableListView;->getIndicator(Lcom/tencent/widget/ExpandableListConnector$PositionMetadata;)Landroid/graphics/drawable/Drawable;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    if-eqz v7, :cond_b

    .line 239
    .line 240
    invoke-virtual {v7, v9}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v7, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 244
    .line 245
    .line 246
    :cond_b
    invoke-virtual {v14}, Lcom/tencent/widget/ExpandableListConnector$PositionMetadata;->recycle()V

    .line 247
    .line 248
    .line 249
    :cond_c
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 250
    .line 251
    add-int/lit8 v11, v11, 0x1

    .line 252
    .line 253
    const/4 v7, 0x1

    .line 254
    goto/16 :goto_1

    .line 255
    .line 256
    :cond_d
    :goto_5
    if-eqz v2, :cond_e

    .line 257
    .line 258
    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 259
    .line 260
    .line 261
    :cond_e
    return-void
.end method

.method drawDivider(Landroid/graphics/Canvas;Landroid/graphics/Rect;I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 2
    .line 3
    add-int/2addr p3, v0

    .line 4
    if-ltz p3, :cond_3

    .line 5
    .line 6
    invoke-direct {p0, p3}, Lcom/tencent/widget/ExpandableListView;->getFlatPositionForConnector(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lcom/tencent/widget/ExpandableListView;->mConnector:Lcom/tencent/widget/ExpandableListConnector;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lcom/tencent/widget/ExpandableListConnector;->getUnflattenedPos(I)Lcom/tencent/widget/ExpandableListConnector$PositionMetadata;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, v0, Lcom/tencent/widget/ExpandableListConnector$PositionMetadata;->position:Lcom/tencent/widget/ExpandableListPosition;

    .line 17
    .line 18
    iget v1, v1, Lcom/tencent/widget/ExpandableListPosition;->type:I

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    if-eq v1, v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/widget/ExpandableListConnector$PositionMetadata;->isExpanded()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget-object v1, v0, Lcom/tencent/widget/ExpandableListConnector$PositionMetadata;->groupMetadata:Lcom/tencent/widget/ExpandableListConnector$GroupMetadata;

    .line 30
    .line 31
    iget v2, v1, Lcom/tencent/widget/ExpandableListConnector$GroupMetadata;->lastChildFlPos:I

    .line 32
    .line 33
    iget v1, v1, Lcom/tencent/widget/ExpandableListConnector$GroupMetadata;->flPos:I

    .line 34
    .line 35
    if-eq v2, v1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/widget/ExpandableListConnector$PositionMetadata;->recycle()V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    :goto_0
    iget-object p3, p0, Lcom/tencent/widget/ExpandableListView;->mChildDivider:Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    if-eqz p3, :cond_2

    .line 45
    .line 46
    invoke-virtual {p3, p2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/widget/ExpandableListConnector$PositionMetadata;->recycle()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    :goto_1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/widget/ListView;->drawDivider(Landroid/graphics/Canvas;Landroid/graphics/Rect;I)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public expandGroup(I)Z
    .locals 3

    sget-object v0, Lcom/tencent/widget/ExpandableListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xd

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/widget/ExpandableListView;->expandGroup(IZ)Z

    move-result p1

    return p1
.end method

.method public expandGroup(IZ)Z
    .locals 5

    sget-object v0, Lcom/tencent/widget/ExpandableListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/16 v2, 0xe

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    const/4 v4, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v4

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v3, v1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/ExpandableListView;->mConnector:Lcom/tencent/widget/ExpandableListConnector;

    const/4 v2, -0x1

    invoke-static {v1, p1, v2, v2}, Lcom/tencent/widget/ExpandableListPosition;->obtain(IIII)Lcom/tencent/widget/ExpandableListPosition;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/widget/ExpandableListConnector;->getFlattenedPos(Lcom/tencent/widget/ExpandableListPosition;)Lcom/tencent/widget/ExpandableListConnector$PositionMetadata;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/tencent/widget/ExpandableListView;->mConnector:Lcom/tencent/widget/ExpandableListConnector;

    invoke-virtual {v1, v0}, Lcom/tencent/widget/ExpandableListConnector;->expandGroup(Lcom/tencent/widget/ExpandableListConnector$PositionMetadata;)Z

    move-result v1

    .line 4
    iget-object v2, p0, Lcom/tencent/widget/ExpandableListView;->mOnGroupExpandListener:Lcom/tencent/widget/ExpandableListView$OnGroupExpandListener;

    if-eqz v2, :cond_1

    .line 5
    invoke-interface {v2, p1}, Lcom/tencent/widget/ExpandableListView$OnGroupExpandListener;->onGroupExpand(I)V

    :cond_1
    if-eqz p2, :cond_2

    .line 6
    iget-object p2, v0, Lcom/tencent/widget/ExpandableListConnector$PositionMetadata;->position:Lcom/tencent/widget/ExpandableListPosition;

    iget p2, p2, Lcom/tencent/widget/ExpandableListPosition;->flatListPos:I

    .line 7
    invoke-virtual {p0}, Lcom/tencent/widget/ListView;->getHeaderViewsCount()I

    move-result v2

    add-int/2addr p2, v2

    .line 8
    iget-object v2, p0, Lcom/tencent/widget/ExpandableListView;->mAdapter:Landroid/widget/ExpandableListAdapter;

    invoke-interface {v2, p1}, Landroid/widget/ExpandableListAdapter;->getChildrenCount(I)I

    move-result p1

    add-int/2addr p1, p2

    invoke-virtual {p0, p1, p2}, Lcom/tencent/widget/AbsListView;->smoothScrollToPosition(II)V

    .line 9
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/widget/ExpandableListConnector$PositionMetadata;->recycle()V

    return v1
.end method

.method public bridge synthetic getAdapter()Landroid/widget/Adapter;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/widget/ExpandableListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    return-object v0
.end method

.method public getAdapter()Landroid/widget/ListAdapter;
    .locals 3

    sget-object v0, Lcom/tencent/widget/ExpandableListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ListAdapter;

    return-object v0

    .line 2
    :cond_0
    invoke-super {p0}, Lcom/tencent/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    return-object v0
.end method

.method public getExpandableListAdapter()Landroid/widget/ExpandableListAdapter;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ExpandableListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Landroid/widget/ExpandableListAdapter;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/ExpandableListView;->mAdapter:Landroid/widget/ExpandableListAdapter;

    .line 21
    .line 22
    return-object v0
.end method

.method public getExpandableListPosition(I)J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ExpandableListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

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
    check-cast p1, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/widget/ExpandableListView;->isHeaderOrFooterPosition(I)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const-wide v0, 0xffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    return-wide v0

    .line 36
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/widget/ExpandableListView;->getFlatPositionForConnector(I)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iget-object v0, p0, Lcom/tencent/widget/ExpandableListView;->mConnector:Lcom/tencent/widget/ExpandableListConnector;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lcom/tencent/widget/ExpandableListConnector;->getUnflattenedPos(I)Lcom/tencent/widget/ExpandableListConnector$PositionMetadata;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object v0, p1, Lcom/tencent/widget/ExpandableListConnector$PositionMetadata;->position:Lcom/tencent/widget/ExpandableListPosition;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/widget/ExpandableListPosition;->getPackedPosition()J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    invoke-virtual {p1}, Lcom/tencent/widget/ExpandableListConnector$PositionMetadata;->recycle()V

    .line 53
    .line 54
    .line 55
    return-wide v0
.end method

.method public getFlatListPosition(J)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ExpandableListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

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
    invoke-static {p1, p2}, Lcom/tencent/widget/ExpandableListPosition;->obtainPosition(J)Lcom/tencent/widget/ExpandableListPosition;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    const/4 p1, -0x1

    .line 31
    return p1

    .line 32
    :cond_1
    iget-object p2, p0, Lcom/tencent/widget/ExpandableListView;->mConnector:Lcom/tencent/widget/ExpandableListConnector;

    .line 33
    .line 34
    invoke-virtual {p2, p1}, Lcom/tencent/widget/ExpandableListConnector;->getFlattenedPos(Lcom/tencent/widget/ExpandableListPosition;)Lcom/tencent/widget/ExpandableListConnector$PositionMetadata;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object p2, p1, Lcom/tencent/widget/ExpandableListConnector$PositionMetadata;->position:Lcom/tencent/widget/ExpandableListPosition;

    .line 39
    .line 40
    iget p2, p2, Lcom/tencent/widget/ExpandableListPosition;->flatListPos:I

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/widget/ExpandableListConnector$PositionMetadata;->recycle()V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, p2}, Lcom/tencent/widget/ExpandableListView;->getAbsoluteFlatPosition(I)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    return p1
.end method

.method public getSelectedId()J
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/ExpandableListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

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
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/widget/ExpandableListView;->getSelectedPosition()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    const-wide v2, 0xffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    cmp-long v2, v0, v2

    .line 34
    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    const-wide/16 v0, -0x1

    .line 38
    .line 39
    return-wide v0

    .line 40
    :cond_1
    invoke-static {v0, v1}, Lcom/tencent/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-static {v0, v1}, Lcom/tencent/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/widget/ExpandableListView;->mAdapter:Landroid/widget/ExpandableListAdapter;

    .line 51
    .line 52
    invoke-interface {v0, v2}, Landroid/widget/ExpandableListAdapter;->getGroupId(I)J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    return-wide v0

    .line 57
    :cond_2
    iget-object v3, p0, Lcom/tencent/widget/ExpandableListView;->mAdapter:Landroid/widget/ExpandableListAdapter;

    .line 58
    .line 59
    invoke-static {v0, v1}, Lcom/tencent/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-interface {v3, v2, v0}, Landroid/widget/ExpandableListAdapter;->getChildId(II)J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    return-wide v0
.end method

.method public getSelectedPosition()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ExpandableListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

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
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->getSelectedItemPosition()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p0, v0}, Lcom/tencent/widget/ExpandableListView;->getExpandableListPosition(I)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    return-wide v0
.end method

.method handleItemClick(Landroid/view/View;IJ)Z
    .locals 8

    .line 1
    iget-object p3, p0, Lcom/tencent/widget/ExpandableListView;->mConnector:Lcom/tencent/widget/ExpandableListConnector;

    .line 2
    .line 3
    invoke-virtual {p3, p2}, Lcom/tencent/widget/ExpandableListConnector;->getUnflattenedPos(I)Lcom/tencent/widget/ExpandableListConnector$PositionMetadata;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget-object p3, p2, Lcom/tencent/widget/ExpandableListConnector$PositionMetadata;->position:Lcom/tencent/widget/ExpandableListPosition;

    .line 8
    .line 9
    invoke-direct {p0, p3}, Lcom/tencent/widget/ExpandableListView;->getChildOrGroupId(Lcom/tencent/widget/ExpandableListPosition;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v5

    .line 13
    iget-object p3, p2, Lcom/tencent/widget/ExpandableListConnector$PositionMetadata;->position:Lcom/tencent/widget/ExpandableListPosition;

    .line 14
    .line 15
    iget p4, p3, Lcom/tencent/widget/ExpandableListPosition;->type:I

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    const/4 v7, 0x0

    .line 19
    if-ne p4, v0, :cond_4

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/widget/ExpandableListView;->mOnGroupClickListener:Lcom/tencent/widget/ExpandableListView$OnGroupClickListener;

    .line 22
    .line 23
    const/4 p4, 0x1

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget v3, p3, Lcom/tencent/widget/ExpandableListPosition;->groupPos:I

    .line 27
    .line 28
    move-object v1, p0

    .line 29
    move-object v2, p1

    .line 30
    move-wide v4, v5

    .line 31
    invoke-interface/range {v0 .. v5}, Lcom/tencent/widget/ExpandableListView$OnGroupClickListener;->onGroupClick(Lcom/tencent/widget/ExpandableListView;Landroid/view/View;IJ)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/tencent/widget/ExpandableListConnector$PositionMetadata;->recycle()V

    .line 38
    .line 39
    .line 40
    return p4

    .line 41
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/widget/ExpandableListConnector$PositionMetadata;->isExpanded()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/widget/ExpandableListView;->mConnector:Lcom/tencent/widget/ExpandableListConnector;

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Lcom/tencent/widget/ExpandableListConnector;->collapseGroup(Lcom/tencent/widget/ExpandableListConnector$PositionMetadata;)Z

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v7}, Landroid/view/View;->playSoundEffect(I)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/widget/ExpandableListView;->mOnGroupCollapseListener:Lcom/tencent/widget/ExpandableListView$OnGroupCollapseListener;

    .line 56
    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    iget-object p3, p2, Lcom/tencent/widget/ExpandableListConnector$PositionMetadata;->position:Lcom/tencent/widget/ExpandableListPosition;

    .line 60
    .line 61
    iget p3, p3, Lcom/tencent/widget/ExpandableListPosition;->groupPos:I

    .line 62
    .line 63
    invoke-interface {p1, p3}, Lcom/tencent/widget/ExpandableListView$OnGroupCollapseListener;->onGroupCollapse(I)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    iget-object p1, p0, Lcom/tencent/widget/ExpandableListView;->mConnector:Lcom/tencent/widget/ExpandableListConnector;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Lcom/tencent/widget/ExpandableListConnector;->expandGroup(Lcom/tencent/widget/ExpandableListConnector$PositionMetadata;)Z

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v7}, Landroid/view/View;->playSoundEffect(I)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/widget/ExpandableListView;->mOnGroupExpandListener:Lcom/tencent/widget/ExpandableListView$OnGroupExpandListener;

    .line 76
    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    iget-object p3, p2, Lcom/tencent/widget/ExpandableListConnector$PositionMetadata;->position:Lcom/tencent/widget/ExpandableListPosition;

    .line 80
    .line 81
    iget p3, p3, Lcom/tencent/widget/ExpandableListPosition;->groupPos:I

    .line 82
    .line 83
    invoke-interface {p1, p3}, Lcom/tencent/widget/ExpandableListView$OnGroupExpandListener;->onGroupExpand(I)V

    .line 84
    .line 85
    .line 86
    :cond_2
    iget-object p1, p2, Lcom/tencent/widget/ExpandableListConnector$PositionMetadata;->position:Lcom/tencent/widget/ExpandableListPosition;

    .line 87
    .line 88
    iget p3, p1, Lcom/tencent/widget/ExpandableListPosition;->groupPos:I

    .line 89
    .line 90
    iget p1, p1, Lcom/tencent/widget/ExpandableListPosition;->flatListPos:I

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/tencent/widget/ListView;->getHeaderViewsCount()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    add-int/2addr p1, v0

    .line 97
    iget-object v0, p0, Lcom/tencent/widget/ExpandableListView;->mAdapter:Landroid/widget/ExpandableListAdapter;

    .line 98
    .line 99
    invoke-interface {v0, p3}, Landroid/widget/ExpandableListAdapter;->getChildrenCount(I)I

    .line 100
    .line 101
    .line 102
    move-result p3

    .line 103
    add-int/2addr p3, p1

    .line 104
    invoke-virtual {p0, p3, p1}, Lcom/tencent/widget/AbsListView;->smoothScrollToPosition(II)V

    .line 105
    .line 106
    .line 107
    :cond_3
    :goto_0
    move v7, p4

    .line 108
    goto :goto_1

    .line 109
    :cond_4
    iget-object p3, p0, Lcom/tencent/widget/ExpandableListView;->mOnChildClickListener:Lcom/tencent/widget/ExpandableListView$OnChildClickListener;

    .line 110
    .line 111
    if-eqz p3, :cond_5

    .line 112
    .line 113
    invoke-virtual {p0, v7}, Landroid/view/View;->playSoundEffect(I)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/widget/ExpandableListView;->mOnChildClickListener:Lcom/tencent/widget/ExpandableListView$OnChildClickListener;

    .line 117
    .line 118
    iget-object p2, p2, Lcom/tencent/widget/ExpandableListConnector$PositionMetadata;->position:Lcom/tencent/widget/ExpandableListPosition;

    .line 119
    .line 120
    iget v3, p2, Lcom/tencent/widget/ExpandableListPosition;->groupPos:I

    .line 121
    .line 122
    iget v4, p2, Lcom/tencent/widget/ExpandableListPosition;->childPos:I

    .line 123
    .line 124
    move-object v1, p0

    .line 125
    move-object v2, p1

    .line 126
    invoke-interface/range {v0 .. v6}, Lcom/tencent/widget/ExpandableListView$OnChildClickListener;->onChildClick(Lcom/tencent/widget/ExpandableListView;Landroid/view/View;IIJ)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    return p1

    .line 131
    :cond_5
    :goto_1
    invoke-virtual {p2}, Lcom/tencent/widget/ExpandableListConnector$PositionMetadata;->recycle()V

    .line 132
    .line 133
    .line 134
    return v7
.end method

.method public isGroupExpanded(I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ExpandableListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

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
    iget-object v0, p0, Lcom/tencent/widget/ExpandableListView;->mConnector:Lcom/tencent/widget/ExpandableListConnector;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/tencent/widget/ExpandableListConnector;->isGroupExpanded(I)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ExpandableListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x21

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
    instance-of v0, p1, Lcom/tencent/widget/ExpandableListView$SavedState;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-super {p0, p1}, Lcom/tencent/widget/AbsListView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    check-cast p1, Lcom/tencent/widget/ExpandableListView$SavedState;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/widget/ExpandableListView$SavedState;->a(Lcom/tencent/widget/ExpandableListView$SavedState;)Landroid/os/Parcelable;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-super {p0, v0}, Lcom/tencent/widget/AbsListView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/widget/ExpandableListView;->mConnector:Lcom/tencent/widget/ExpandableListConnector;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object p1, p1, Lcom/tencent/widget/ExpandableListView$SavedState;->expandedGroupMetadataList:Ljava/util/ArrayList;

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lcom/tencent/widget/ExpandableListConnector;->setExpandedGroupMetadataList(Ljava/util/ArrayList;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ExpandableListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x20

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
    check-cast v0, Landroid/os/Parcelable;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-super {p0}, Lcom/tencent/widget/AbsListView;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lcom/tencent/widget/ExpandableListView$SavedState;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/widget/ExpandableListView;->mConnector:Lcom/tencent/widget/ExpandableListConnector;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/tencent/widget/ExpandableListConnector;->getExpandedGroupMetadataList()Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v2, 0x0

    .line 36
    :goto_0
    invoke-direct {v1, v0, v2}, Lcom/tencent/widget/ExpandableListView$SavedState;-><init>(Landroid/os/Parcelable;Ljava/util/ArrayList;)V

    .line 37
    .line 38
    .line 39
    return-object v1
.end method

.method public performItemClick(Landroid/view/View;IJ)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/ExpandableListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    return p1

    .line 47
    :cond_0
    invoke-direct {p0, p2}, Lcom/tencent/widget/ExpandableListView;->isHeaderOrFooterPosition(I)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/widget/AbsListView;->performItemClick(Landroid/view/View;IJ)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    return p1

    .line 58
    :cond_1
    invoke-direct {p0, p2}, Lcom/tencent/widget/ExpandableListView;->getFlatPositionForConnector(I)I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/widget/ExpandableListView;->handleItemClick(Landroid/view/View;IJ)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    return p1
.end method

.method public bridge synthetic setAdapter(Landroid/widget/Adapter;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/widget/ListAdapter;

    invoke-virtual {p0, p1}, Lcom/tencent/widget/ExpandableListView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void
.end method

.method public setAdapter(Landroid/widget/ExpandableListAdapter;)V
    .locals 3

    sget-object v0, Lcom/tencent/widget/ExpandableListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    iput-object p1, p0, Lcom/tencent/widget/ExpandableListView;->mAdapter:Landroid/widget/ExpandableListAdapter;

    if-eqz p1, :cond_1

    .line 4
    new-instance v0, Lcom/tencent/widget/ExpandableListConnector;

    invoke-direct {v0, p1}, Lcom/tencent/widget/ExpandableListConnector;-><init>(Landroid/widget/ExpandableListAdapter;)V

    iput-object v0, p0, Lcom/tencent/widget/ExpandableListView;->mConnector:Lcom/tencent/widget/ExpandableListConnector;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/tencent/widget/ExpandableListView;->mConnector:Lcom/tencent/widget/ExpandableListConnector;

    .line 6
    :goto_0
    iget-object p1, p0, Lcom/tencent/widget/ExpandableListView;->mConnector:Lcom/tencent/widget/ExpandableListConnector;

    invoke-super {p0, p1}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void
.end method

.method public setAdapter(Landroid/widget/ListAdapter;)V
    .locals 3

    sget-object v0, Lcom/tencent/widget/ExpandableListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string/jumbo v0, "For ExpandableListView, use setAdapter(ExpandableListAdapter) instead of setAdapter(ListAdapter)"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setChildDivider(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ExpandableListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/widget/ExpandableListView;->mChildDivider:Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    return-void
.end method

.method public setChildIndicator(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ExpandableListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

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
    iput-object p1, p0, Lcom/tencent/widget/ExpandableListView;->mChildIndicator:Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    return-void
.end method

.method public setChildIndicatorBounds(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/ExpandableListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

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
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iput p1, p0, Lcom/tencent/widget/ExpandableListView;->mChildIndicatorLeft:I

    .line 38
    .line 39
    iput p2, p0, Lcom/tencent/widget/ExpandableListView;->mChildIndicatorRight:I

    .line 40
    .line 41
    return-void
.end method

.method public setGroupIndicator(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ExpandableListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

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
    iput-object p1, p0, Lcom/tencent/widget/ExpandableListView;->mGroupIndicator:Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    iget v0, p0, Lcom/tencent/widget/ExpandableListView;->mIndicatorRight:I

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget v0, p0, Lcom/tencent/widget/ExpandableListView;->mIndicatorLeft:I

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    add-int/2addr v0, p1

    .line 32
    iput v0, p0, Lcom/tencent/widget/ExpandableListView;->mIndicatorRight:I

    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public setIndicatorBounds(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/ExpandableListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1f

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
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iput p1, p0, Lcom/tencent/widget/ExpandableListView;->mIndicatorLeft:I

    .line 38
    .line 39
    iput p2, p0, Lcom/tencent/widget/ExpandableListView;->mIndicatorRight:I

    .line 40
    .line 41
    return-void
.end method

.method public setIsDrawIndicator(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ExpandableListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/widget/ExpandableListView;->mIsDrawIndicator:Z

    .line 17
    .line 18
    return-void
.end method

.method public setOnChildClickListener(Lcom/tencent/widget/ExpandableListView$OnChildClickListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ExpandableListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    iput-object p1, p0, Lcom/tencent/widget/ExpandableListView;->mOnChildClickListener:Lcom/tencent/widget/ExpandableListView$OnChildClickListener;

    .line 18
    .line 19
    return-void
.end method

.method public setOnGroupClickListener(Lcom/tencent/widget/ExpandableListView$OnGroupClickListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ExpandableListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    iput-object p1, p0, Lcom/tencent/widget/ExpandableListView;->mOnGroupClickListener:Lcom/tencent/widget/ExpandableListView$OnGroupClickListener;

    .line 18
    .line 19
    return-void
.end method

.method public setOnGroupCollapseListener(Lcom/tencent/widget/ExpandableListView$OnGroupCollapseListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ExpandableListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    iput-object p1, p0, Lcom/tencent/widget/ExpandableListView;->mOnGroupCollapseListener:Lcom/tencent/widget/ExpandableListView$OnGroupCollapseListener;

    .line 18
    .line 19
    return-void
.end method

.method public setOnGroupExpandListener(Lcom/tencent/widget/ExpandableListView$OnGroupExpandListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ExpandableListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    iput-object p1, p0, Lcom/tencent/widget/ExpandableListView;->mOnGroupExpandListener:Lcom/tencent/widget/ExpandableListView$OnGroupExpandListener;

    .line 18
    .line 19
    return-void
.end method

.method public setOnItemClickListener(Lcom/tencent/widget/AdapterView$OnItemClickListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ExpandableListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/widget/AdapterView;->setOnItemClickListener(Lcom/tencent/widget/AdapterView$OnItemClickListener;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public setSelectedChild(IIZ)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/widget/ExpandableListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x1a

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v1

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v2

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v4, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v4, p1

    .line 39
    .line 40
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    return p1

    .line 51
    :cond_0
    invoke-static {p1, p2}, Lcom/tencent/widget/ExpandableListPosition;->obtainChildPosition(II)Lcom/tencent/widget/ExpandableListPosition;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    iget-object v0, p0, Lcom/tencent/widget/ExpandableListView;->mConnector:Lcom/tencent/widget/ExpandableListConnector;

    .line 56
    .line 57
    invoke-virtual {v0, p2}, Lcom/tencent/widget/ExpandableListConnector;->getFlattenedPos(Lcom/tencent/widget/ExpandableListPosition;)Lcom/tencent/widget/ExpandableListConnector$PositionMetadata;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-nez v0, :cond_3

    .line 62
    .line 63
    if-nez p3, :cond_1

    .line 64
    .line 65
    return v1

    .line 66
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/widget/ExpandableListView;->expandGroup(I)Z

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/widget/ExpandableListView;->mConnector:Lcom/tencent/widget/ExpandableListConnector;

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Lcom/tencent/widget/ExpandableListConnector;->getFlattenedPos(Lcom/tencent/widget/ExpandableListPosition;)Lcom/tencent/widget/ExpandableListConnector$PositionMetadata;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 79
    .line 80
    const-string/jumbo p2, "Could not find child"

    .line 81
    .line 82
    .line 83
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p1

    .line 87
    :cond_3
    :goto_0
    iget-object p1, v0, Lcom/tencent/widget/ExpandableListConnector$PositionMetadata;->position:Lcom/tencent/widget/ExpandableListPosition;

    .line 88
    .line 89
    iget p1, p1, Lcom/tencent/widget/ExpandableListPosition;->flatListPos:I

    .line 90
    .line 91
    invoke-direct {p0, p1}, Lcom/tencent/widget/ExpandableListView;->getAbsoluteFlatPosition(I)I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    invoke-super {p0, p1}, Lcom/tencent/widget/ListView;->setSelection(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2}, Lcom/tencent/widget/ExpandableListPosition;->recycle()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/tencent/widget/ExpandableListConnector$PositionMetadata;->recycle()V

    .line 102
    .line 103
    .line 104
    return v2
.end method

.method public setSelectedGroup(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ExpandableListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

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
    invoke-static {p1}, Lcom/tencent/widget/ExpandableListPosition;->obtainGroupPosition(I)Lcom/tencent/widget/ExpandableListPosition;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v0, p0, Lcom/tencent/widget/ExpandableListView;->mConnector:Lcom/tencent/widget/ExpandableListConnector;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/tencent/widget/ExpandableListConnector;->getFlattenedPos(Lcom/tencent/widget/ExpandableListPosition;)Lcom/tencent/widget/ExpandableListConnector$PositionMetadata;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1}, Lcom/tencent/widget/ExpandableListPosition;->recycle()V

    .line 28
    .line 29
    .line 30
    iget-object p1, v0, Lcom/tencent/widget/ExpandableListConnector$PositionMetadata;->position:Lcom/tencent/widget/ExpandableListPosition;

    .line 31
    .line 32
    iget p1, p1, Lcom/tencent/widget/ExpandableListPosition;->flatListPos:I

    .line 33
    .line 34
    invoke-direct {p0, p1}, Lcom/tencent/widget/ExpandableListView;->getAbsoluteFlatPosition(I)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-super {p0, p1}, Lcom/tencent/widget/ListView;->setSelection(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/widget/ExpandableListConnector$PositionMetadata;->recycle()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public smoothScrollToPosition(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ExpandableListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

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
    invoke-static {p1}, Lcom/tencent/widget/ExpandableListPosition;->obtainGroupPosition(I)Lcom/tencent/widget/ExpandableListPosition;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/tencent/widget/ExpandableListView;->mConnector:Lcom/tencent/widget/ExpandableListConnector;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lcom/tencent/widget/ExpandableListConnector;->getFlattenedPos(Lcom/tencent/widget/ExpandableListPosition;)Lcom/tencent/widget/ExpandableListConnector$PositionMetadata;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0}, Lcom/tencent/widget/ExpandableListPosition;->recycle()V

    .line 28
    .line 29
    .line 30
    iget-object v0, v1, Lcom/tencent/widget/ExpandableListConnector$PositionMetadata;->position:Lcom/tencent/widget/ExpandableListPosition;

    .line 31
    .line 32
    iget v0, v0, Lcom/tencent/widget/ExpandableListPosition;->flatListPos:I

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/widget/ListView;->getHeaderViewsCount()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    add-int/2addr v0, v2

    .line 39
    iget-object v2, p0, Lcom/tencent/widget/ExpandableListView;->mAdapter:Landroid/widget/ExpandableListAdapter;

    .line 40
    .line 41
    invoke-interface {v2, p1}, Landroid/widget/ExpandableListAdapter;->getChildrenCount(I)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    add-int/2addr p1, v0

    .line 46
    invoke-virtual {p0, p1, v0}, Lcom/tencent/widget/AbsListView;->smoothScrollToPosition(II)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/tencent/widget/ExpandableListConnector$PositionMetadata;->recycle()V

    .line 50
    .line 51
    .line 52
    return-void
.end method
