.class public Lcom/tencent/mobileqq/matchfriend/widget/InterestLabelListView;
.super Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/matchfriend/widget/InterestLabelListView$b;
    }
.end annotation


# instance fields
.field public K:Ljava/lang/Boolean;

.field protected L:Landroid/content/Context;

.field protected M:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field protected N:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private P:Landroid/widget/RelativeLayout;

.field protected Q:I

.field private R:J

.field private S:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;-><init>(Landroid/content/Context;)V

    .line 2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/widget/InterestLabelListView;->K:Ljava/lang/Boolean;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/widget/InterestLabelListView;->M:Ljava/util/ArrayList;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/widget/InterestLabelListView;->N:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/matchfriend/widget/InterestLabelListView;->Q:I

    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, Lcom/tencent/mobileqq/matchfriend/widget/InterestLabelListView;->R:J

    const-wide/16 v0, 0xbb8

    .line 7
    iput-wide v0, p0, Lcom/tencent/mobileqq/matchfriend/widget/InterestLabelListView;->S:J

    .line 8
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/widget/InterestLabelListView;->L:Landroid/content/Context;

    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/widget/InterestLabelListView;->n()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 10
    invoke-direct {p0, p1, p2}, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 11
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/tencent/mobileqq/matchfriend/widget/InterestLabelListView;->K:Ljava/lang/Boolean;

    .line 12
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/matchfriend/widget/InterestLabelListView;->M:Ljava/util/ArrayList;

    .line 13
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/matchfriend/widget/InterestLabelListView;->N:Ljava/util/ArrayList;

    const/4 p2, 0x0

    .line 14
    iput p2, p0, Lcom/tencent/mobileqq/matchfriend/widget/InterestLabelListView;->Q:I

    const-wide/16 v0, 0x0

    .line 15
    iput-wide v0, p0, Lcom/tencent/mobileqq/matchfriend/widget/InterestLabelListView;->R:J

    const-wide/16 v0, 0xbb8

    .line 16
    iput-wide v0, p0, Lcom/tencent/mobileqq/matchfriend/widget/InterestLabelListView;->S:J

    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/widget/InterestLabelListView;->L:Landroid/content/Context;

    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/widget/InterestLabelListView;->n()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 19
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 20
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/tencent/mobileqq/matchfriend/widget/InterestLabelListView;->K:Ljava/lang/Boolean;

    .line 21
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/matchfriend/widget/InterestLabelListView;->M:Ljava/util/ArrayList;

    .line 22
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/matchfriend/widget/InterestLabelListView;->N:Ljava/util/ArrayList;

    const/4 p2, 0x0

    .line 23
    iput p2, p0, Lcom/tencent/mobileqq/matchfriend/widget/InterestLabelListView;->Q:I

    const-wide/16 p2, 0x0

    .line 24
    iput-wide p2, p0, Lcom/tencent/mobileqq/matchfriend/widget/InterestLabelListView;->R:J

    const-wide/16 p2, 0xbb8

    .line 25
    iput-wide p2, p0, Lcom/tencent/mobileqq/matchfriend/widget/InterestLabelListView;->S:J

    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/widget/InterestLabelListView;->L:Landroid/content/Context;

    .line 27
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/widget/InterestLabelListView;->n()V

    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/matchfriend/widget/InterestLabelListView;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/matchfriend/widget/InterestLabelListView;->P:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method private m()Z
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/matchfriend/widget/InterestLabelListView;->R:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    iget-wide v4, p0, Lcom/tencent/mobileqq/matchfriend/widget/InterestLabelListView;->S:J

    .line 10
    .line 11
    cmp-long v2, v2, v4

    .line 12
    .line 13
    if-ltz v2, :cond_0

    .line 14
    .line 15
    iput-wide v0, p0, Lcom/tencent/mobileqq/matchfriend/widget/InterestLabelListView;->R:J

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    return v0

    .line 19
    :cond_0
    const-wide/16 v0, 0x3e8

    .line 20
    .line 21
    iput-wide v0, p0, Lcom/tencent/mobileqq/matchfriend/widget/InterestLabelListView;->S:J

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    return v0
.end method

.method private n()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    const/high16 v0, 0x41200000    # 10.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, v1}, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->setHorizontalSpacing(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0, v0}, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->setVerticalSpacing(I)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    const/4 v1, -0x2

    .line 20
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/widget/InterestLabelListView;->L:Landroid/content/Context;

    .line 24
    .line 25
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const v2, 0x6d06000d

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 38
    .line 39
    iput-object v1, p0, Lcom/tencent/mobileqq/matchfriend/widget/InterestLabelListView;->P:Landroid/widget/RelativeLayout;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/widget/InterestLabelListView;->P:Landroid/widget/RelativeLayout;

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/widget/InterestLabelListView;->P:Landroid/widget/RelativeLayout;

    .line 50
    .line 51
    new-instance v1, Lcom/tencent/mobileqq/matchfriend/widget/InterestLabelListView$a;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/matchfriend/widget/InterestLabelListView$a;-><init>(Lcom/tencent/mobileqq/matchfriend/widget/InterestLabelListView;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/widget/InterestLabelListView;->K:Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/widget/InterestLabelListView;->P:Landroid/widget/RelativeLayout;

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/widget/InterestLabelListView;->m()Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setClickListener(Lcom/tencent/mobileqq/matchfriend/widget/InterestLabelListView$b;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setLabelList(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/widget/InterestLabelListView;->N:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public setMaxLabelNumberAndView(I)V
    .locals 5

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/matchfriend/widget/InterestLabelListView;->Q:I

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/widget/InterestLabelListView;->M:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    const/high16 p1, 0x41900000    # 18.0f

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x0

    .line 15
    move v1, v0

    .line 16
    :goto_0
    iget v2, p0, Lcom/tencent/mobileqq/matchfriend/widget/InterestLabelListView;->Q:I

    .line 17
    .line 18
    if-ge v1, v2, :cond_0

    .line 19
    .line 20
    new-instance v2, Landroid/widget/TextView;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/mobileqq/matchfriend/widget/InterestLabelListView;->L:Landroid/content/Context;

    .line 23
    .line 24
    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    const/high16 v3, 0x41800000    # 16.0f

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    invoke-virtual {v2, v4, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 31
    .line 32
    .line 33
    const/16 v3, 0x11

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 36
    .line 37
    .line 38
    const/high16 v3, 0x42100000    # 36.0f

    .line 39
    .line 40
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setHeight(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, p1, v0, p1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const v4, 0x7f0611d0

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const v4, 0x6d040013

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    iget-object v3, p0, Lcom/tencent/mobileqq/matchfriend/widget/InterestLabelListView;->M:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    add-int/lit8 v1, v1, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    return-void
.end method
