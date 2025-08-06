.class public Lcom/qzone/widget/RapidCommentEmoView;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/widget/RapidCommentEmoView$f;,
        Lcom/qzone/widget/RapidCommentEmoView$d;,
        Lcom/qzone/widget/RapidCommentEmoView$e;
    }
.end annotation


# static fields
.field public static final U:I

.field private static final V:I

.field private static final W:I


# instance fields
.field private C:I

.field private D:I

.field private E:Lcom/qzone/widget/EditPositionBag;

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;

.field private K:Lcom/qzone/feed/business/model/QQEmoCommentDataManager$b;

.field private L:Z

.field private M:I

.field private N:Z

.field private P:Landroid/widget/TextView;

.field private Q:Landroid/widget/ImageView;

.field public R:Landroid/view/View$OnClickListener;

.field private S:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

.field private T:Lcom/qzone/feed/business/model/RapidCommentDataManager$b;

.field private d:Landroidx/viewpager/widget/ViewPager;

.field private e:Lcom/qzone/widget/RapidCommentEmoView$f;

.field public f:Landroid/content/Context;

.field private h:Lcom/qzone/widget/RapidCommentTabLayout;

.field private i:Landroid/widget/BaseAdapter;

.field private m:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x42080000    # 34.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/qzone/widget/RapidCommentEmoView;->U:I

    .line 8
    .line 9
    const/high16 v0, 0x42180000    # 38.0f

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lcom/qzone/widget/RapidCommentEmoView;->V:I

    .line 16
    .line 17
    const-string/jumbo v0, "#ECECEC"

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    sput v0, Lcom/qzone/widget/RapidCommentEmoView;->W:I

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/qzone/widget/RapidCommentEmoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 3
    iput p2, p0, Lcom/qzone/widget/RapidCommentEmoView;->C:I

    .line 4
    iput p2, p0, Lcom/qzone/widget/RapidCommentEmoView;->D:I

    .line 5
    new-instance p2, Lcom/qzone/widget/RapidCommentEmoView$d;

    invoke-direct {p2, p0}, Lcom/qzone/widget/RapidCommentEmoView$d;-><init>(Lcom/qzone/widget/RapidCommentEmoView;)V

    iput-object p2, p0, Lcom/qzone/widget/RapidCommentEmoView;->K:Lcom/qzone/feed/business/model/QQEmoCommentDataManager$b;

    .line 6
    new-instance p2, Lcom/qzone/widget/RapidCommentEmoView$b;

    invoke-direct {p2, p0}, Lcom/qzone/widget/RapidCommentEmoView$b;-><init>(Lcom/qzone/widget/RapidCommentEmoView;)V

    iput-object p2, p0, Lcom/qzone/widget/RapidCommentEmoView;->R:Landroid/view/View$OnClickListener;

    .line 7
    new-instance p2, Lcom/qzone/widget/RapidCommentEmoView$c;

    invoke-direct {p2, p0}, Lcom/qzone/widget/RapidCommentEmoView$c;-><init>(Lcom/qzone/widget/RapidCommentEmoView;)V

    iput-object p2, p0, Lcom/qzone/widget/RapidCommentEmoView;->S:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    .line 8
    new-instance p2, Lcom/qzone/widget/RapidCommentEmoView$e;

    invoke-direct {p2, p0}, Lcom/qzone/widget/RapidCommentEmoView$e;-><init>(Lcom/qzone/widget/RapidCommentEmoView;)V

    iput-object p2, p0, Lcom/qzone/widget/RapidCommentEmoView;->T:Lcom/qzone/feed/business/model/RapidCommentDataManager$b;

    .line 9
    iput-object p1, p0, Lcom/qzone/widget/RapidCommentEmoView;->f:Landroid/content/Context;

    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/widget/RapidCommentEmoView;)Landroid/widget/BaseAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/widget/RapidCommentEmoView;->i:Landroid/widget/BaseAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/qzone/widget/RapidCommentEmoView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/widget/RapidCommentEmoView;->Q:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/qzone/widget/RapidCommentEmoView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/widget/RapidCommentEmoView;->P:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/qzone/widget/RapidCommentEmoView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/widget/RapidCommentEmoView;->L:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcom/qzone/widget/RapidCommentEmoView;)Lcom/qzone/widget/RapidCommentTabLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/widget/RapidCommentEmoView;->h:Lcom/qzone/widget/RapidCommentTabLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/qzone/widget/RapidCommentEmoView;)Landroidx/viewpager/widget/ViewPager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/widget/RapidCommentEmoView;->d:Landroidx/viewpager/widget/ViewPager;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/qzone/widget/RapidCommentEmoView;)Lcom/qzone/widget/RapidCommentEmoView$f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/widget/RapidCommentEmoView;->e:Lcom/qzone/widget/RapidCommentEmoView$f;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/qzone/widget/RapidCommentEmoView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/widget/RapidCommentEmoView;->n(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private k()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/RapidCommentEmoView;->P:Landroid/widget/TextView;

    .line 2
    .line 3
    const/high16 v1, 0x43700000    # 240.0f

    .line 4
    .line 5
    const/16 v2, 0x11

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 11
    .line 12
    invoke-direct {v0, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 13
    .line 14
    .line 15
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 16
    .line 17
    new-instance v4, Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-direct {v4, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    iput-object v4, p0, Lcom/qzone/widget/RapidCommentEmoView;->P:Landroid/widget/TextView;

    .line 27
    .line 28
    const/high16 v5, 0x41800000    # 16.0f

    .line 29
    .line 30
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 31
    .line 32
    .line 33
    iget-object v4, p0, Lcom/qzone/widget/RapidCommentEmoView;->P:Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 36
    .line 37
    .line 38
    iget-object v4, p0, Lcom/qzone/widget/RapidCommentEmoView;->P:Landroid/widget/TextView;

    .line 39
    .line 40
    const-string/jumbo v5, "#888888"

    .line 41
    .line 42
    .line 43
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 48
    .line 49
    .line 50
    iget-object v4, p0, Lcom/qzone/widget/RapidCommentEmoView;->P:Landroid/widget/TextView;

    .line 51
    .line 52
    sget v5, Lcom/qzone/widget/RapidCommentEmoView;->W:I

    .line 53
    .line 54
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 55
    .line 56
    .line 57
    iget-object v4, p0, Lcom/qzone/widget/RapidCommentEmoView;->P:Landroid/widget/TextView;

    .line 58
    .line 59
    const/16 v5, 0x8

    .line 60
    .line 61
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    iget-object v4, p0, Lcom/qzone/widget/RapidCommentEmoView;->P:Landroid/widget/TextView;

    .line 65
    .line 66
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 71
    .line 72
    .line 73
    iget-object v4, p0, Lcom/qzone/widget/RapidCommentEmoView;->P:Landroid/widget/TextView;

    .line 74
    .line 75
    invoke-virtual {p0, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 76
    .line 77
    .line 78
    :cond_0
    iget-object v0, p0, Lcom/qzone/widget/RapidCommentEmoView;->Q:Landroid/widget/ImageView;

    .line 79
    .line 80
    if-nez v0, :cond_1

    .line 81
    .line 82
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 83
    .line 84
    invoke-direct {v0, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 85
    .line 86
    .line 87
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 88
    .line 89
    new-instance v2, Landroid/widget/ImageView;

    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-direct {v2, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 96
    .line 97
    .line 98
    iput-object v2, p0, Lcom/qzone/widget/RapidCommentEmoView;->Q:Landroid/widget/ImageView;

    .line 99
    .line 100
    const v3, 0x7f0846a6

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 104
    .line 105
    .line 106
    iget-object v2, p0, Lcom/qzone/widget/RapidCommentEmoView;->Q:Landroid/widget/ImageView;

    .line 107
    .line 108
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 109
    .line 110
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 111
    .line 112
    .line 113
    iget-object v2, p0, Lcom/qzone/widget/RapidCommentEmoView;->Q:Landroid/widget/ImageView;

    .line 114
    .line 115
    sget v3, Lcom/qzone/widget/RapidCommentEmoView;->W:I

    .line 116
    .line 117
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 118
    .line 119
    .line 120
    iget-object v2, p0, Lcom/qzone/widget/RapidCommentEmoView;->Q:Landroid/widget/ImageView;

    .line 121
    .line 122
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    invoke-virtual {v2, v1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, Lcom/qzone/widget/RapidCommentEmoView;->Q:Landroid/widget/ImageView;

    .line 130
    .line 131
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 132
    .line 133
    .line 134
    :cond_1
    return-void
.end method

.method private n(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/RapidCommentEmoView;->h:Lcom/qzone/widget/RapidCommentTabLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget v1, p0, Lcom/qzone/widget/RapidCommentEmoView;->C:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/qzone/widget/RapidCommentTabLayout;->setTabUnFocus(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/widget/RapidCommentEmoView;->h:Lcom/qzone/widget/RapidCommentTabLayout;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/qzone/widget/RapidCommentTabLayout;->setTabFocus(I)V

    .line 13
    .line 14
    .line 15
    iput p1, p0, Lcom/qzone/widget/RapidCommentEmoView;->C:I

    .line 16
    .line 17
    invoke-static {}, Ln5/b;->O()Landroid/content/SharedPreferences$Editor;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-boolean v1, p0, Lcom/qzone/widget/RapidCommentEmoView;->F:Z

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const-string/jumbo v3, "select_tab_index_rapid"

    .line 25
    .line 26
    .line 27
    const/4 v4, -0x1

    .line 28
    const-string/jumbo v5, "select_tab_index_emoji"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v6, "is_qqemoj_click"

    .line 32
    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    if-ge p1, v1, :cond_0

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-interface {v0, v6, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v5, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-interface {v0, v6, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v5, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 54
    .line 55
    .line 56
    sub-int/2addr p1, v1

    .line 57
    invoke-interface {v0, v3, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-interface {v0, v6, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, v5, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, v3, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 68
    .line 69
    .line 70
    :goto_0
    iget-boolean p1, p0, Lcom/qzone/widget/RapidCommentEmoView;->G:Z

    .line 71
    .line 72
    if-nez p1, :cond_2

    .line 73
    .line 74
    iget-boolean p1, p0, Lcom/qzone/widget/RapidCommentEmoView;->H:Z

    .line 75
    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    :cond_2
    const-string/jumbo p1, "recom_tab_id"

    .line 79
    .line 80
    .line 81
    const-wide/16 v1, -0x1

    .line 82
    .line 83
    invoke-interface {v0, p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 84
    .line 85
    .line 86
    :cond_3
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 87
    .line 88
    .line 89
    :cond_4
    return-void
.end method


# virtual methods
.method public i(Landroid/content/Context;ZLcom/tencent/mobileqq/emoticonview/EmoticonCallback;ZLandroid/view/View$OnClickListener;ZZ)V
    .locals 9

    .line 1
    const/4 v8, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move v4, p4

    .line 7
    move-object v5, p5

    .line 8
    move v6, p6

    .line 9
    move/from16 v7, p7

    .line 10
    .line 11
    invoke-virtual/range {v0 .. v8}, Lcom/qzone/widget/RapidCommentEmoView;->j(Landroid/content/Context;ZLcom/tencent/mobileqq/emoticonview/EmoticonCallback;ZLandroid/view/View$OnClickListener;ZZZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public j(Landroid/content/Context;ZLcom/tencent/mobileqq/emoticonview/EmoticonCallback;ZLandroid/view/View$OnClickListener;ZZZ)V
    .locals 16

    move-object/from16 v8, p0

    move/from16 v9, p2

    move-object/from16 v10, p3

    move/from16 v11, p4

    move/from16 v12, p6

    .line 1
    iput-boolean v9, v8, Lcom/qzone/widget/RapidCommentEmoView;->F:Z

    .line 2
    iput-boolean v11, v8, Lcom/qzone/widget/RapidCommentEmoView;->G:Z

    .line 3
    iput-boolean v12, v8, Lcom/qzone/widget/RapidCommentEmoView;->H:Z

    .line 4
    iput-object v10, v8, Lcom/qzone/widget/RapidCommentEmoView;->J:Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;

    move/from16 v0, p8

    .line 5
    iput-boolean v0, v8, Lcom/qzone/widget/RapidCommentEmoView;->L:Z

    if-eqz v11, :cond_0

    .line 6
    invoke-direct/range {p0 .. p0}, Lcom/qzone/widget/RapidCommentEmoView;->k()V

    .line 7
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f061170

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 8
    new-instance v13, Landroid/widget/LinearLayout;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v13, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 9
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v14, -0x1

    invoke-direct {v0, v14, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 10
    invoke-virtual {v13, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v15, 0x1

    .line 11
    invoke-virtual {v13, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 12
    invoke-virtual {v8, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 13
    iget-boolean v0, v8, Lcom/qzone/widget/RapidCommentEmoView;->I:Z

    const v7, 0x7f0613e8

    if-nez v0, :cond_1

    .line 14
    new-instance v0, Landroid/view/View;

    iget-object v1, v8, Lcom/qzone/widget/RapidCommentEmoView;->f:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, v8, Lcom/qzone/widget/RapidCommentEmoView;->m:Landroid/view/View;

    .line 15
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 16
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v14, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 17
    iget-object v1, v8, Lcom/qzone/widget/RapidCommentEmoView;->m:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    iget-object v0, v8, Lcom/qzone/widget/RapidCommentEmoView;->m:Landroid/view/View;

    invoke-virtual {v13, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 19
    :cond_1
    new-instance v0, Lcom/qzone/widget/WrapContentHeightViewPager;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-boolean v2, v8, Lcom/qzone/widget/RapidCommentEmoView;->L:Z

    invoke-direct {v0, v1, v2}, Lcom/qzone/widget/WrapContentHeightViewPager;-><init>(Landroid/content/Context;Z)V

    iput-object v0, v8, Lcom/qzone/widget/RapidCommentEmoView;->d:Landroidx/viewpager/widget/ViewPager;

    .line 20
    iget-object v1, v8, Lcom/qzone/widget/RapidCommentEmoView;->S:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 21
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v14, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x51

    .line 22
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 23
    iget-object v1, v8, Lcom/qzone/widget/RapidCommentEmoView;->d:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    new-instance v6, Lcom/qzone/widget/RapidCommentEmoView$f;

    move-object v0, v6

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object v14, v6

    move-object/from16 v6, p5

    move v15, v7

    move/from16 v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/qzone/widget/RapidCommentEmoView$f;-><init>(Lcom/qzone/widget/RapidCommentEmoView;Landroid/content/Context;ZLcom/tencent/mobileqq/emoticonview/EmoticonCallback;ZLandroid/view/View$OnClickListener;Z)V

    iput-object v14, v8, Lcom/qzone/widget/RapidCommentEmoView;->e:Lcom/qzone/widget/RapidCommentEmoView$f;

    .line 25
    iget-object v0, v8, Lcom/qzone/widget/RapidCommentEmoView;->d:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, v14}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 26
    iget-object v0, v8, Lcom/qzone/widget/RapidCommentEmoView;->d:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v13, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 27
    new-instance v0, Landroid/view/View;

    iget-object v1, v8, Lcom/qzone/widget/RapidCommentEmoView;->f:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, v8, Lcom/qzone/widget/RapidCommentEmoView;->m:Landroid/view/View;

    .line 28
    iget-boolean v1, v8, Lcom/qzone/widget/RapidCommentEmoView;->I:Z

    const v2, 0x7f061181

    if-nez v1, :cond_2

    .line 29
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v15}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0

    .line 30
    :cond_2
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 31
    :goto_0
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, 0x1

    const/4 v3, -0x1

    invoke-direct {v0, v3, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 32
    iget-object v1, v8, Lcom/qzone/widget/RapidCommentEmoView;->m:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    iget-object v0, v8, Lcom/qzone/widget/RapidCommentEmoView;->m:Landroid/view/View;

    invoke-virtual {v13, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz v12, :cond_3

    .line 34
    new-instance v0, Lcom/qzone/widget/l;

    iget-object v1, v8, Lcom/qzone/widget/RapidCommentEmoView;->f:Landroid/content/Context;

    iget-boolean v3, v8, Lcom/qzone/widget/RapidCommentEmoView;->I:Z

    invoke-direct {v0, v1, v3}, Lcom/qzone/widget/l;-><init>(Landroid/content/Context;Z)V

    iput-object v0, v8, Lcom/qzone/widget/RapidCommentEmoView;->i:Landroid/widget/BaseAdapter;

    .line 35
    iget-object v1, v8, Lcom/qzone/widget/RapidCommentEmoView;->R:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/qzone/widget/l;->b(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    .line 36
    :cond_3
    new-instance v0, Lcom/qzone/widget/t;

    iget-object v1, v8, Lcom/qzone/widget/RapidCommentEmoView;->f:Landroid/content/Context;

    iget-boolean v3, v8, Lcom/qzone/widget/RapidCommentEmoView;->I:Z

    invoke-direct {v0, v1, v3}, Lcom/qzone/widget/t;-><init>(Landroid/content/Context;Z)V

    iput-object v0, v8, Lcom/qzone/widget/RapidCommentEmoView;->i:Landroid/widget/BaseAdapter;

    .line 37
    iget-object v1, v8, Lcom/qzone/widget/RapidCommentEmoView;->R:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/qzone/widget/t;->b(Landroid/view/View$OnClickListener;)V

    .line 38
    :goto_1
    new-instance v0, Lcom/qzone/widget/RapidCommentTabLayout;

    iget-object v1, v8, Lcom/qzone/widget/RapidCommentEmoView;->f:Landroid/content/Context;

    iget-boolean v3, v8, Lcom/qzone/widget/RapidCommentEmoView;->I:Z

    invoke-direct {v0, v1, v3}, Lcom/qzone/widget/RapidCommentTabLayout;-><init>(Landroid/content/Context;Z)V

    iput-object v0, v8, Lcom/qzone/widget/RapidCommentEmoView;->h:Lcom/qzone/widget/RapidCommentTabLayout;

    .line 39
    iget-object v1, v8, Lcom/qzone/widget/RapidCommentEmoView;->i:Landroid/widget/BaseAdapter;

    invoke-virtual {v0, v1}, Lcom/qzone/widget/RapidCommentTabLayout;->setAdapter(Landroid/widget/BaseAdapter;)V

    const/4 v0, -0x2

    if-eqz v9, :cond_7

    .line 40
    new-instance v1, Landroid/widget/RelativeLayout;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 41
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0x50

    .line 42
    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 43
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    new-instance v3, Landroid/widget/ImageView;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 45
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    sget v5, Lcom/qzone/widget/RapidCommentEmoView;->V:I

    sget v6, Lcom/qzone/widget/RapidCommentEmoView;->U:I

    invoke-direct {v4, v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0xb

    .line 46
    invoke-virtual {v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v5, 0xf

    .line 47
    invoke-virtual {v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 48
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v4, 0x7f0a5821

    .line 49
    invoke-virtual {v3, v4}, Landroid/view/View;->setId(I)V

    .line 50
    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const v4, 0x7f0845b2

    .line 51
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 52
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f120bf1

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 53
    iget-boolean v4, v8, Lcom/qzone/widget/RapidCommentEmoView;->I:Z

    if-eqz v4, :cond_4

    const v4, 0x7f083686

    .line 54
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_2

    .line 55
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNightForQzone()Z

    move-result v4

    if-nez v4, :cond_5

    const v4, 0x7f084216

    .line 56
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 57
    :cond_5
    :goto_2
    new-instance v4, Lcom/qzone/widget/RapidCommentEmoView$a;

    invoke-direct {v4, v8, v10}, Lcom/qzone/widget/RapidCommentEmoView$a;-><init>(Lcom/qzone/widget/RapidCommentEmoView;Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 59
    new-instance v4, Landroid/view/View;

    iget-object v5, v8, Lcom/qzone/widget/RapidCommentEmoView;->f:Landroid/content/Context;

    invoke-direct {v4, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v4, v8, Lcom/qzone/widget/RapidCommentEmoView;->m:Landroid/view/View;

    const v5, 0x7f0a5822

    .line 60
    invoke-virtual {v4, v5}, Landroid/view/View;->setId(I)V

    .line 61
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v5, 0x1

    invoke-direct {v4, v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 62
    iget-boolean v5, v8, Lcom/qzone/widget/RapidCommentEmoView;->I:Z

    if-nez v5, :cond_6

    .line 63
    iget-object v2, v8, Lcom/qzone/widget/RapidCommentEmoView;->m:Landroid/view/View;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v15}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_3

    .line 64
    :cond_6
    iget-object v5, v8, Lcom/qzone/widget/RapidCommentEmoView;->m:Landroid/view/View;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v5, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 65
    :goto_3
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v4, v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 66
    iget-object v2, v8, Lcom/qzone/widget/RapidCommentEmoView;->m:Landroid/view/View;

    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 67
    iget-object v2, v8, Lcom/qzone/widget/RapidCommentEmoView;->m:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 68
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v2, v4, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 69
    iget-object v0, v8, Lcom/qzone/widget/RapidCommentEmoView;->m:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v2, v3, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v0, 0x9

    .line 70
    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 71
    iget-object v0, v8, Lcom/qzone/widget/RapidCommentEmoView;->h:Lcom/qzone/widget/RapidCommentTabLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    iget-object v0, v8, Lcom/qzone/widget/RapidCommentEmoView;->h:Lcom/qzone/widget/RapidCommentTabLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 73
    invoke-virtual {v13, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_4

    .line 74
    :cond_7
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 75
    iget-object v0, v8, Lcom/qzone/widget/RapidCommentEmoView;->h:Lcom/qzone/widget/RapidCommentTabLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 76
    iget-object v0, v8, Lcom/qzone/widget/RapidCommentEmoView;->h:Lcom/qzone/widget/RapidCommentTabLayout;

    invoke-virtual {v13, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_4
    if-eqz v11, :cond_8

    .line 77
    invoke-static {}, Lcom/qzone/feed/business/model/RapidCommentDataManager;->n()Lcom/qzone/feed/business/model/RapidCommentDataManager;

    move-result-object v0

    .line 78
    iget-object v1, v8, Lcom/qzone/widget/RapidCommentEmoView;->T:Lcom/qzone/feed/business/model/RapidCommentDataManager$b;

    invoke-virtual {v0, v1}, Lcom/qzone/feed/business/model/RapidCommentDataManager;->h(Lcom/qzone/feed/business/model/RapidCommentDataManager$b;)V

    .line 79
    invoke-virtual {v0}, Lcom/qzone/feed/business/model/RapidCommentDataManager;->E()V

    goto :goto_5

    :cond_8
    if-eqz v12, :cond_9

    .line 80
    invoke-static {}, Lcom/qzone/feed/business/model/QQEmoCommentDataManager;->C()Lcom/qzone/feed/business/model/QQEmoCommentDataManager;

    move-result-object v0

    .line 81
    iget-object v1, v8, Lcom/qzone/widget/RapidCommentEmoView;->K:Lcom/qzone/feed/business/model/QQEmoCommentDataManager$b;

    invoke-virtual {v0, v1}, Lcom/qzone/feed/business/model/QQEmoCommentDataManager;->n(Lcom/qzone/feed/business/model/QQEmoCommentDataManager$b;)V

    move/from16 v1, p7

    .line 82
    invoke-virtual {v0, v1}, Lcom/qzone/feed/business/model/QQEmoCommentDataManager;->Y(Z)V

    goto :goto_5

    .line 83
    :cond_9
    iget-object v0, v8, Lcom/qzone/widget/RapidCommentEmoView;->d:Landroidx/viewpager/widget/ViewPager;

    iget-object v1, v8, Lcom/qzone/widget/RapidCommentEmoView;->e:Lcom/qzone/widget/RapidCommentEmoView$f;

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 84
    iget-object v0, v8, Lcom/qzone/widget/RapidCommentEmoView;->e:Lcom/qzone/widget/RapidCommentEmoView$f;

    invoke-virtual {v0}, Lcom/qzone/widget/RapidCommentEmoView$f;->notifyDataSetChanged()V

    :goto_5
    return-void
.end method

.method public l()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/qzone/widget/RapidCommentEmoView;->G:Z

    .line 2
    .line 3
    const-string/jumbo v1, "select_tab_index_rapid"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "select_tab_index_emoji"

    .line 7
    .line 8
    .line 9
    const/4 v3, -0x1

    .line 10
    const-string/jumbo v4, "recom_tab_id"

    .line 11
    .line 12
    .line 13
    const-wide/16 v5, -0x1

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-boolean v8, p0, Lcom/qzone/widget/RapidCommentEmoView;->H:Z

    .line 19
    .line 20
    if-eqz v8, :cond_5

    .line 21
    .line 22
    :cond_0
    iget-boolean v8, p0, Lcom/qzone/widget/RapidCommentEmoView;->F:Z

    .line 23
    .line 24
    if-eqz v8, :cond_5

    .line 25
    .line 26
    sget-boolean v0, Lcom/qzone/feed/business/model/QQEmoCommentDataManager;->I:Z

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    sput-boolean v0, Lcom/qzone/feed/business/model/QQEmoCommentDataManager;->I:Z

    .line 32
    .line 33
    goto/16 :goto_4

    .line 34
    .line 35
    :cond_1
    invoke-static {v4, v5, v6}, Ln5/b;->I(Ljava/lang/String;J)J

    .line 36
    .line 37
    .line 38
    move-result-wide v8

    .line 39
    cmp-long v0, v8, v5

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    invoke-static {v4, v5, v6}, Ln5/b;->I(Ljava/lang/String;J)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    long-to-int v0, v0

    .line 48
    if-eq v0, v3, :cond_7

    .line 49
    .line 50
    iget-boolean v1, p0, Lcom/qzone/widget/RapidCommentEmoView;->G:Z

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    invoke-static {}, Lcom/qzone/feed/business/model/RapidCommentDataManager;->n()Lcom/qzone/feed/business/model/RapidCommentDataManager;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1, v0}, Lcom/qzone/feed/business/model/RapidCommentDataManager;->w(I)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    :goto_0
    move v3, v0

    .line 63
    goto :goto_4

    .line 64
    :cond_2
    iget-boolean v1, p0, Lcom/qzone/widget/RapidCommentEmoView;->H:Z

    .line 65
    .line 66
    if-eqz v1, :cond_7

    .line 67
    .line 68
    invoke-static {}, Lcom/qzone/feed/business/model/QQEmoCommentDataManager;->C()Lcom/qzone/feed/business/model/QQEmoCommentDataManager;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1, v0}, Lcom/qzone/feed/business/model/QQEmoCommentDataManager;->M(I)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    goto :goto_0

    .line 77
    :cond_3
    const-string/jumbo v0, "is_qqemoj_click"

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v7}, Ln5/b;->D(Ljava/lang/String;Z)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    invoke-static {v2, v7}, Ln5/b;->G(Ljava/lang/String;I)I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    goto :goto_4

    .line 91
    :cond_4
    const/4 v0, -0x2

    .line 92
    invoke-static {v1, v0}, Ln5/b;->G(Ljava/lang/String;I)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    add-int/lit8 v3, v0, 0x2

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_5
    iget-boolean v8, p0, Lcom/qzone/widget/RapidCommentEmoView;->F:Z

    .line 100
    .line 101
    if-eqz v8, :cond_6

    .line 102
    .line 103
    invoke-static {v2, v7}, Ln5/b;->G(Ljava/lang/String;I)I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    goto :goto_4

    .line 108
    :cond_6
    if-nez v0, :cond_8

    .line 109
    .line 110
    iget-boolean v0, p0, Lcom/qzone/widget/RapidCommentEmoView;->H:Z

    .line 111
    .line 112
    if-eqz v0, :cond_7

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_7
    :goto_1
    move v3, v7

    .line 116
    goto :goto_4

    .line 117
    :cond_8
    :goto_2
    invoke-static {v4, v5, v6}, Ln5/b;->I(Ljava/lang/String;J)J

    .line 118
    .line 119
    .line 120
    move-result-wide v4

    .line 121
    long-to-int v0, v4

    .line 122
    if-eq v0, v3, :cond_a

    .line 123
    .line 124
    iget-boolean v1, p0, Lcom/qzone/widget/RapidCommentEmoView;->G:Z

    .line 125
    .line 126
    if-eqz v1, :cond_9

    .line 127
    .line 128
    invoke-static {}, Lcom/qzone/feed/business/model/RapidCommentDataManager;->n()Lcom/qzone/feed/business/model/RapidCommentDataManager;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v1, v0}, Lcom/qzone/feed/business/model/RapidCommentDataManager;->w(I)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    goto :goto_3

    .line 137
    :cond_9
    invoke-static {}, Lcom/qzone/feed/business/model/QQEmoCommentDataManager;->C()Lcom/qzone/feed/business/model/QQEmoCommentDataManager;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v1, v0}, Lcom/qzone/feed/business/model/QQEmoCommentDataManager;->M(I)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    :goto_3
    move v3, v0

    .line 146
    if-gez v3, :cond_b

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_a
    invoke-static {v1, v7}, Ln5/b;->G(Ljava/lang/String;I)I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    :cond_b
    :goto_4
    if-gez v3, :cond_c

    .line 154
    .line 155
    move v3, v7

    .line 156
    :cond_c
    iget-object v0, p0, Lcom/qzone/widget/RapidCommentEmoView;->h:Lcom/qzone/widget/RapidCommentTabLayout;

    .line 157
    .line 158
    if-eqz v0, :cond_d

    .line 159
    .line 160
    invoke-virtual {v0, v3}, Lcom/qzone/widget/RapidCommentTabLayout;->setTabFocus(I)V

    .line 161
    .line 162
    .line 163
    :cond_d
    iget-object v0, p0, Lcom/qzone/widget/RapidCommentEmoView;->h:Lcom/qzone/widget/RapidCommentTabLayout;

    .line 164
    .line 165
    if-eqz v0, :cond_e

    .line 166
    .line 167
    new-instance v0, Landroid/os/Handler;

    .line 168
    .line 169
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 174
    .line 175
    .line 176
    new-instance v1, Lcom/qzone/widget/RapidCommentEmoView$2;

    .line 177
    .line 178
    invoke-direct {v1, p0, v3}, Lcom/qzone/widget/RapidCommentEmoView$2;-><init>(Lcom/qzone/widget/RapidCommentEmoView;I)V

    .line 179
    .line 180
    .line 181
    const-wide/16 v4, 0x12c

    .line 182
    .line 183
    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 184
    .line 185
    .line 186
    :cond_e
    iget-object v0, p0, Lcom/qzone/widget/RapidCommentEmoView;->d:Landroidx/viewpager/widget/ViewPager;

    .line 187
    .line 188
    invoke-virtual {v0, v3, v7}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 189
    .line 190
    .line 191
    return-void
.end method

.method public m()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/RapidCommentEmoView;->T:Lcom/qzone/feed/business/model/RapidCommentDataManager$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/qzone/feed/business/model/RapidCommentDataManager;->n()Lcom/qzone/feed/business/model/RapidCommentDataManager;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v2, p0, Lcom/qzone/widget/RapidCommentEmoView;->T:Lcom/qzone/feed/business/model/RapidCommentDataManager$b;

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lcom/qzone/feed/business/model/RapidCommentDataManager;->I(Lcom/qzone/feed/business/model/RapidCommentDataManager$b;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcom/qzone/widget/RapidCommentEmoView;->T:Lcom/qzone/feed/business/model/RapidCommentDataManager$b;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/qzone/widget/RapidCommentEmoView;->K:Lcom/qzone/feed/business/model/QQEmoCommentDataManager$b;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lcom/qzone/feed/business/model/QQEmoCommentDataManager;->C()Lcom/qzone/feed/business/model/QQEmoCommentDataManager;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/qzone/feed/business/model/QQEmoCommentDataManager;->o()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcom/qzone/widget/RapidCommentEmoView;->K:Lcom/qzone/feed/business/model/QQEmoCommentDataManager$b;

    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/widget/RapidCommentEmoView;->m()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lcom/qzone/widget/RapidCommentEmoView;->M:I

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-eq p1, p2, :cond_1

    .line 11
    .line 12
    iget-boolean p1, p0, Lcom/qzone/widget/RapidCommentEmoView;->N:Z

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lcom/qzone/widget/RapidCommentEmoView;->E:Lcom/qzone/widget/EditPositionBag;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-virtual {p1, p2}, Lcom/qzone/widget/EditPositionBag;->a(I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iput p1, p0, Lcom/qzone/widget/RapidCommentEmoView;->M:I

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    iput-boolean p1, p0, Lcom/qzone/widget/RapidCommentEmoView;->N:Z

    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public setIsActionPanel(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/widget/RapidCommentEmoView;->I:Z

    .line 2
    .line 3
    return-void
.end method

.method public setStateChangeCallback(Lcom/qzone/widget/EditPositionBag;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/RapidCommentEmoView;->E:Lcom/qzone/widget/EditPositionBag;

    .line 2
    .line 3
    return-void
.end method
