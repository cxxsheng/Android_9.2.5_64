.class public final Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView;
.super Landroid/widget/RelativeLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView$b;
    }
.end annotation


# static fields
.field public static final C:I

.field public static final D:I

.field public static final e:I

.field public static final f:I

.field public static final h:I

.field public static final i:I

.field public static final m:I


# instance fields
.field private d:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Landroidx/core/view/ViewCompat;->generateViewId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sput v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView;->e:I

    .line 6
    .line 7
    invoke-static {}, Landroidx/core/view/ViewCompat;->generateViewId()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sput v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView;->f:I

    .line 12
    .line 13
    invoke-static {}, Landroidx/core/view/ViewCompat;->generateViewId()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sput v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView;->h:I

    .line 18
    .line 19
    invoke-static {}, Landroidx/core/view/ViewCompat;->generateViewId()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sput v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView;->i:I

    .line 24
    .line 25
    invoke-static {}, Landroidx/core/view/ViewCompat;->generateViewId()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    sput v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView;->m:I

    .line 30
    .line 31
    invoke-static {}, Landroidx/core/view/ViewCompat;->generateViewId()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    sput v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView;->C:I

    .line 36
    .line 37
    invoke-static {}, Landroidx/core/view/ViewCompat;->generateViewId()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    sput v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView;->D:I

    .line 42
    .line 43
    return-void
.end method

.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView$b;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView;-><init>(Landroid/content/Context;)V

    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView;->j(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView$b;)V

    return-void
.end method

.method private a()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/view/WSRoundedImageView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/view/WSRoundedImageView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;->g()Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView;->d:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView$b;

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    iget-object v3, v3, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView$b;->a:Ljava/lang/String;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v3, 0x0

    .line 26
    :goto_0
    invoke-virtual {v1, v2, v0, v3}, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;->j(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/high16 v1, 0x42240000    # 41.0f

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v1, v2}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/high16 v2, 0x40200000    # 2.5f

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v2, v3}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 50
    .line 51
    .line 52
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 53
    .line 54
    invoke-direct {v2, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 55
    .line 56
    .line 57
    const/16 v1, 0xa

    .line 58
    .line 59
    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 60
    .line 61
    .line 62
    const/16 v1, 0x9

    .line 63
    .line 64
    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 68
    .line 69
    .line 70
    sget v1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView;->f:I

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView;->d:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView$b;

    .line 76
    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    iget-object v1, v1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView$b;->h:Ljava/lang/ref/WeakReference;

    .line 80
    .line 81
    if-eqz v1, :cond_1

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Landroid/view/View$OnClickListener;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method private b()V
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/widget/TextView;->setSingleLine()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView;->d:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView$b;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, v1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView$b;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView;->d:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView$b;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView$b;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    const/high16 v1, -0x1000000

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 35
    .line 36
    .line 37
    const/high16 v1, 0x41600000    # 14.0f

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 41
    .line 42
    .line 43
    invoke-static {v2}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 48
    .line 49
    .line 50
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 57
    .line 58
    .line 59
    const v1, 0x430c8000    # 140.5f

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v1, v2}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 71
    .line 72
    .line 73
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 74
    .line 75
    const/high16 v2, 0x41900000    # 18.0f

    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-static {v2, v3}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    const/4 v3, -0x2

    .line 86
    invoke-direct {v1, v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 87
    .line 88
    .line 89
    const/16 v2, 0xa

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 92
    .line 93
    .line 94
    const/16 v2, 0x9

    .line 95
    .line 96
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 97
    .line 98
    .line 99
    const/high16 v2, 0x41380000    # 11.5f

    .line 100
    .line 101
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-static {v2, v3}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 110
    .line 111
    const/high16 v2, 0x42440000    # 49.0f

    .line 112
    .line 113
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-static {v2, v3}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 124
    .line 125
    .line 126
    sget v1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView;->D:I

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 129
    .line 130
    .line 131
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView;->d:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView$b;

    .line 132
    .line 133
    if-eqz v1, :cond_1

    .line 134
    .line 135
    iget-object v1, v1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView$b;->h:Ljava/lang/ref/WeakReference;

    .line 136
    .line 137
    if-eqz v1, :cond_1

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Landroid/view/View$OnClickListener;

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 146
    .line 147
    .line 148
    :cond_1
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method private c()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/shake/VasAdvShakeButton;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/shake/VasAdvShakeButton;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 11
    .line 12
    const/high16 v2, 0x42000000    # 32.0f

    .line 13
    .line 14
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, -0x1

    .line 19
    invoke-direct {v1, v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 20
    .line 21
    .line 22
    const/high16 v2, 0x41200000    # 10.0f

    .line 23
    .line 24
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 29
    .line 30
    const/16 v2, 0xe

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    sget v3, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView;->m:I

    .line 37
    .line 38
    invoke-virtual {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    .line 43
    .line 44
    const/16 v1, 0x11

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setGravity(I)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView;->d:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView$b;

    .line 50
    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    iget-object v1, v1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView$b;->d:Ljava/lang/String;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const-string/jumbo v1, ""

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/shake/VasAdvShakeButton;->setText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView;->d:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView$b;

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    iget-boolean v3, v1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView$b;->e:Z

    .line 68
    .line 69
    if-eqz v3, :cond_1

    .line 70
    .line 71
    const/4 v3, 0x1

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move v3, v2

    .line 74
    :goto_1
    if-eqz v3, :cond_2

    .line 75
    .line 76
    iget-object v1, v1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView$b;->f:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/shake/VasAdvShakeButton;->setIconResUrl(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/shake/VasAdvShakeButton;->setIconVisibility(I)V

    .line 82
    .line 83
    .line 84
    new-instance v1, Ln10/a;

    .line 85
    .line 86
    invoke-direct {v1, v0}, Ln10/a;-><init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/shake/VasAdvShakeButton;)V

    .line 87
    .line 88
    .line 89
    const-wide/16 v2, 0x12c

    .line 90
    .line 91
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 92
    .line 93
    .line 94
    :cond_2
    const/high16 v1, 0x42480000    # 50.0f

    .line 95
    .line 96
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    .line 101
    .line 102
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 103
    .line 104
    .line 105
    const v3, -0x80c001

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 109
    .line 110
    .line 111
    int-to-float v1, v1

    .line 112
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 116
    .line 117
    .line 118
    sget v1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView;->C:I

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 121
    .line 122
    .line 123
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView;->d:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView$b;

    .line 124
    .line 125
    if-eqz v1, :cond_3

    .line 126
    .line 127
    iget-object v1, v1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView$b;->h:Ljava/lang/ref/WeakReference;

    .line 128
    .line 129
    if-eqz v1, :cond_3

    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Landroid/view/View$OnClickListener;

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 138
    .line 139
    .line 140
    :cond_3
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method private d()V
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/high16 v1, 0x41a00000    # 20.0f

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v1, v2}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 21
    .line 22
    invoke-direct {v2, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 23
    .line 24
    .line 25
    const/16 v1, 0xa

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 28
    .line 29
    .line 30
    const/16 v1, 0xb

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string/jumbo v3, "iVBORw0KGgoAAAANSUhEUgAAAGQAAABkCAYAAABw4pVUAAAAAXNSR0IArs4c6QAAAERlWElmTU0AKgAAAAgAAYdpAAQAAAABAAAAGgAAAAAAA6ABAAMAAAABAAEAAKACAAQAAAABAAAAZKADAAQAAAABAAAAZAAAAAAvu95BAAAD+UlEQVR4Ae2c33HaQBCHJcF7nApCOnAegFHyAk4DmVSQpIE4riCkAXeQ2GkgFcS8hX8PuIPQgXlkPMBll+E8hJEsgaW9W83vZpiTD6Hb/T7Q+U6CIEABARAAARAAARAAARAAARAAARAAARAAARAAARAAARAAARAAARAAARAAARAAARAAARAAARAAARAAgQoTCKVym06nJ4v7+8+BMR3qc0Z1L47jmVT/efoZjUYv18Z8p3079JgFYXgVt9u9PK8tah8xIYPhsE9Bd2zg1PE8iqJuq9W6tW0u662MG4qhsROHISkfScr1Tlupm1GpR98efDAYdGiTHw/FBMHJer3uj8fj04dGRxspMjia0KxW7yTDEhGSlpAPUh6RsQk7jKJnafGX0S4iZLFY3BL8eVICLqVkyaB4TRSGYqcr5iMipNvtzkNjviQJ4TYXUnLICGiA/9YWHD+YBY2tcoXGkg80SP5I65GCERnoc8rovYnjr2mxltUuKoSTcC3FZxnMR1yISym+y3AmxIUUDTKcCpGUokWGcyESUjTJ8EJImVK0yfBGSBlSNMrwSkiRUrTK8E5IEVI0y/BSyFOk0KSzQSsBfTpGg4+TVGg5xMkMPCmWpDYnE8OkQPbbDp3RV0EGM/BWCAeXV8pqtZpr/2Rwvly8FsIB5pFCq8W8tN/g/ZOK76ep3Zi9F8LBZknZTWh/W5MMjl2FEA70GCnaZKgScqgUjTLUCeGA/wyH5/SxvuTttGKMuXwdxxdpz/vcruaUxRDptJU5z9jANuauVqud+XKL0SFvADVCcsuw2SuVInKTg2V0bH2wDO4oDJ/T/ORmMpm8OrZfF6/zXgivTWVN+ggcTUUSCklZLpe/NUnxWkjehUK6T/hTVaR4O4bklWFv1dnOU/hG6eScaEyp1+tvm83mNOGz5E1TcvCOwztUhg23ClK8E3KsjKpI8UrIU2VUQYo3QoqSoV2KF0KKlqFZinMhZcnQKsWpkLJlaJTiTIiUDG1SnAiRlqFJirgQVzK0SBEV4lqGBiliQnyR4bsUsdVeusa9/6V8y2ZTS18Dp1+RuMqzSry5FvNfpOX+ISKEkupQGo20VKRl2DjySDFheG73l6hFhND17cTvqHOCrmRYuJlS1usXdl+JWkTI9maDv3sJGdcybDyPSDH0Zvpl95OoRYRsEjHmjOo+PeguHXNH11wv7MUliUSz+mApdHp6T/vxG4fCC/gNc00/HPAz67VFPi/2X1aRQZd5rM3PSC0Wp9THjCTNyuwLxwYBEAABEAABEAABEAABEAABEAABEAABEAABEAABEAABEAABEAABEAABEAABEAABEAABEAABEAABEAABEACBHQL/AMD5+Phxa5yWAAAAAElFTkSuQmCC"

    .line 45
    .line 46
    .line 47
    invoke-static {v3}, Lcom/tencent/ad/tangram/util/AdUIUtils;->getBitmapFromString(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-direct {v1, v2, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 55
    .line 56
    .line 57
    sget v1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView;->h:I

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView;->d:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView$b;

    .line 63
    .line 64
    if-eqz v1, :cond_0

    .line 65
    .line 66
    iget-object v1, v1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView$b;->h:Ljava/lang/ref/WeakReference;

    .line 67
    .line 68
    if-eqz v1, :cond_0

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Landroid/view/View$OnClickListener;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method private e()V
    .locals 5

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 11
    .line 12
    const/4 v2, -0x2

    .line 13
    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 14
    .line 15
    .line 16
    const/high16 v2, 0x41000000    # 8.0f

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {v2, v3}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 27
    .line 28
    const/16 v2, 0x9

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x3

    .line 34
    sget v3, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView;->i:I

    .line 35
    .line 36
    invoke-virtual {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 44
    .line 45
    .line 46
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView;->d:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView$b;

    .line 52
    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    iget-object v1, v1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView$b;->c:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_0

    .line 62
    .line 63
    new-instance v1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView;->d:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView$b;

    .line 69
    .line 70
    iget-object v2, v2, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView$b;->c:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, " <img src=\"ad_icon\">"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    new-instance v2, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView$a;

    .line 86
    .line 87
    invoke-direct {v2, p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView$a;-><init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView;)V

    .line 88
    .line 89
    .line 90
    const/4 v3, 0x0

    .line 91
    const/16 v4, 0x3f

    .line 92
    .line 93
    invoke-static {v1, v4, v2, v3}, Landroidx/core/text/HtmlCompat;->fromHtml(Ljava/lang/String;ILandroid/text/Html$ImageGetter;Landroid/text/Html$TagHandler;)Landroid/text/Spanned;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    :cond_0
    const/high16 v1, 0x42300000    # 44.0f

    .line 101
    .line 102
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-static {v1, v2}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxHeight(I)V

    .line 111
    .line 112
    .line 113
    const/high16 v1, -0x1000000

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 116
    .line 117
    .line 118
    const/4 v1, 0x1

    .line 119
    const/high16 v2, 0x41600000    # 14.0f

    .line 120
    .line 121
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 122
    .line 123
    .line 124
    const/4 v1, 0x0

    .line 125
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 126
    .line 127
    .line 128
    sget v1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView;->m:I

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView;->d:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView$b;

    .line 134
    .line 135
    if-eqz v1, :cond_1

    .line 136
    .line 137
    iget-object v1, v1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView$b;->h:Ljava/lang/ref/WeakReference;

    .line 138
    .line 139
    if-eqz v1, :cond_1

    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    check-cast v1, Landroid/view/View$OnClickListener;

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 148
    .line 149
    .line 150
    :cond_1
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method private f()V
    .locals 7

    .line 1
    new-instance v0, Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 11
    .line 12
    const/4 v2, -0x2

    .line 13
    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 14
    .line 15
    .line 16
    sget v2, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView;->f:I

    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    invoke-virtual {v1, v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 20
    .line 21
    .line 22
    const/high16 v2, 0x40c00000    # 6.0f

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-static {v2, v4}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 39
    .line 40
    .line 41
    sget v2, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView;->i:I

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroid/view/View;->setId(I)V

    .line 44
    .line 45
    .line 46
    const/high16 v2, 0x41000000    # 8.0f

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-static {v2, v4}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView;->d:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView$b;

    .line 57
    .line 58
    if-eqz v4, :cond_5

    .line 59
    .line 60
    iget-object v4, v4, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView$b;->g:Ljava/util/List;

    .line 61
    .line 62
    if-eqz v4, :cond_5

    .line 63
    .line 64
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_0

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_0
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView;->d:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView$b;

    .line 72
    .line 73
    iget-object v4, v4, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView$b;->g:Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_4

    .line 84
    .line 85
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-nez v6, :cond_2

    .line 96
    .line 97
    move v6, v1

    .line 98
    goto :goto_1

    .line 99
    :cond_2
    move v6, v2

    .line 100
    :goto_1
    invoke-direct {p0, v5, v6}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView;->g(Ljava/lang/String;I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    if-nez v5, :cond_3

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-ne v5, v3, :cond_1

    .line 115
    .line 116
    :cond_4
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView;->d:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView$b;

    .line 117
    .line 118
    iget-object v1, v1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView$b;->h:Ljava/lang/ref/WeakReference;

    .line 119
    .line 120
    if-eqz v1, :cond_6

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Landroid/view/View$OnClickListener;

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_5
    :goto_2
    const/16 v1, 0x8

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    :cond_6
    :goto_3
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method private g(Ljava/lang/String;I)Landroid/view/View;
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    if-gez p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Landroid/widget/TextView;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 20
    .line 21
    const/4 v2, -0x2

    .line 22
    invoke-direct {v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 23
    .line 24
    .line 25
    iput p2, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    const/16 p1, 0x11

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/widget/TextView;->setSingleLine()V

    .line 39
    .line 40
    .line 41
    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 44
    .line 45
    .line 46
    const/high16 p1, 0x40800000    # 4.0f

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-static {p1, p2}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-virtual {v0, p1, p1, p1, p1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 61
    .line 62
    .line 63
    const/4 p1, 0x1

    .line 64
    const/high16 p2, 0x41400000    # 12.0f

    .line 65
    .line 66
    invoke-virtual {v0, p1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 67
    .line 68
    .line 69
    const/high16 p1, -0x1000000

    .line 70
    .line 71
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 72
    .line 73
    .line 74
    const/high16 p1, 0x40c00000    # 6.0f

    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-static {p1, p2}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    new-instance p2, Landroid/graphics/drawable/GradientDrawable;

    .line 85
    .line 86
    invoke-direct {p2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 87
    .line 88
    .line 89
    const/high16 v1, 0xd000000

    .line 90
    .line 91
    invoke-virtual {p2, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 92
    .line 93
    .line 94
    int-to-float p1, p1

    .line 95
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 99
    .line 100
    .line 101
    return-object v0

    .line 102
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 103
    return-object p1
.end method

.method private h()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView;->a()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView;->b()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView;->d()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView;->f()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView;->e()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView;->c()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView;->d:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView$b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "GdtAdWSCardView"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "[initView]mParams are null or invalid"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/high16 v0, 0x41000000    # 8.0f

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    .line 26
    .line 27
    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 28
    .line 29
    .line 30
    const/4 v2, -0x1

    .line 31
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 32
    .line 33
    .line 34
    int-to-float v0, v0

    .line 35
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 39
    .line 40
    .line 41
    const/high16 v0, 0x41200000    # 10.0f

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v0, v1}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 52
    .line 53
    .line 54
    sget v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView;->e:I

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Landroid/view/View;->setId(I)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView;->d:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView$b;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView$b;->h:Ljava/lang/ref/WeakReference;

    .line 62
    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Landroid/view/View$OnClickListener;

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void
.end method

.method private j(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView$b;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "GdtAdWSCardView"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "[init]params are null or invalid"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView;->d:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView$b;

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView;->i()V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView;->h()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
