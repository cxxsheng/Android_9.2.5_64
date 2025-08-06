.class public final Lcom/qzone/canvasui/widget/shake/GdtShakeLayoutForQzone;
.super Lcom/qzone/canvasui/widget/shake/GdtShakeLayoutForQzoneBase;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "GdtShakeLayoutForQzone"


# instance fields
.field private final mContainerLayout:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/qzone/canvasui/widget/shake/GdtShakeLayoutForQzone;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/qzone/canvasui/widget/shake/GdtShakeLayoutForQzoneBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    iget-object p2, p0, Lcom/qzone/canvasui/widget/shake/GdtShakeLayoutForQzoneBase;->mShakeIconView:Lcom/tencent/gdtad/views/shake/GdtShakeIconView;

    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp6:I

    invoke-virtual {p2, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 4
    new-instance p2, Landroid/widget/LinearLayout;

    invoke-direct {p2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/qzone/canvasui/widget/shake/GdtShakeLayoutForQzone;->mContainerLayout:Landroid/widget/LinearLayout;

    .line 5
    invoke-direct {p0}, Lcom/qzone/canvasui/widget/shake/GdtShakeLayoutForQzone;->initContainerLayout()V

    .line 6
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method private initContainerLayout()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/widget/shake/GdtShakeLayoutForQzone;->mContainerLayout:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/canvasui/widget/shake/GdtShakeLayoutForQzone;->mContainerLayout:Landroid/widget/LinearLayout;

    .line 8
    .line 9
    const/16 v2, 0x11

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-direct {v0, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 24
    .line 25
    const/4 v4, -0x2

    .line 26
    invoke-direct {v3, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 27
    .line 28
    .line 29
    const/high16 v5, 0x3f800000    # 1.0f

    .line 30
    .line 31
    iput v5, v3, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 32
    .line 33
    iget-object v6, p0, Lcom/qzone/canvasui/widget/shake/GdtShakeLayoutForQzone;->mContainerLayout:Landroid/widget/LinearLayout;

    .line 34
    .line 35
    invoke-virtual {v6, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 39
    .line 40
    sget v3, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp36:I

    .line 41
    .line 42
    invoke-direct {v0, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 43
    .line 44
    .line 45
    const/16 v3, 0x10

    .line 46
    .line 47
    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 48
    .line 49
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    .line 50
    .line 51
    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 55
    .line 56
    .line 57
    sget v6, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp18:I

    .line 58
    .line 59
    int-to-float v6, v6

    .line 60
    invoke-virtual {v3, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 61
    .line 62
    .line 63
    const/high16 v6, 0x7c000000

    .line 64
    .line 65
    invoke-virtual {v3, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 66
    .line 67
    .line 68
    new-instance v6, Landroid/widget/FrameLayout;

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-direct {v6, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 75
    .line 76
    .line 77
    iget-object v7, p0, Lcom/qzone/canvasui/widget/shake/GdtShakeLayoutForQzoneBase;->mShakeIconView:Lcom/tencent/gdtad/views/shake/GdtShakeIconView;

    .line 78
    .line 79
    invoke-virtual {v6, v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/qzone/canvasui/widget/shake/GdtShakeLayoutForQzone;->mContainerLayout:Landroid/widget/LinearLayout;

    .line 86
    .line 87
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 88
    .line 89
    .line 90
    new-instance v0, Landroid/widget/TextView;

    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-direct {v0, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v3, "\u6447\u4e00\u6447\u4e86\u89e3\u66f4\u591a"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 106
    .line 107
    .line 108
    const/4 v3, -0x1

    .line 109
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 110
    .line 111
    .line 112
    const/4 v6, 0x1

    .line 113
    const/high16 v7, 0x41600000    # 14.0f

    .line 114
    .line 115
    invoke-virtual {v0, v6, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 119
    .line 120
    .line 121
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 122
    .line 123
    invoke-direct {v2, v4, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 124
    .line 125
    .line 126
    sget v3, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp5:I

    .line 127
    .line 128
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 129
    .line 130
    iget-object v3, p0, Lcom/qzone/canvasui/widget/shake/GdtShakeLayoutForQzone;->mContainerLayout:Landroid/widget/LinearLayout;

    .line 131
    .line 132
    invoke-virtual {v3, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 133
    .line 134
    .line 135
    new-instance v0, Landroid/view/View;

    .line 136
    .line 137
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-direct {v0, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 142
    .line 143
    .line 144
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 145
    .line 146
    invoke-direct {v2, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 147
    .line 148
    .line 149
    iput v5, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 150
    .line 151
    iget-object v3, p0, Lcom/qzone/canvasui/widget/shake/GdtShakeLayoutForQzone;->mContainerLayout:Landroid/widget/LinearLayout;

    .line 152
    .line 153
    invoke-virtual {v3, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 154
    .line 155
    .line 156
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 157
    .line 158
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 162
    .line 163
    .line 164
    const/4 v1, 0x2

    .line 165
    new-array v1, v1, [I

    .line 166
    .line 167
    fill-array-data v1, :array_0

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 171
    .line 172
    .line 173
    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    nop

    .line 183
    :array_0
    .array-data 4
        0x0
        0x7f000000
    .end array-data
.end method
