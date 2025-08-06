.class public Lcom/tx/x2j/GuildDiscoveryV2RecommendVideoLayoutBinding;
.super Lxz4/c;
.source "P"


# instance fields
.field public a:Landroid/widget/FrameLayout;

.field public b:Landroid/widget/ImageView;

.field public c:Landroid/widget/ImageView;

.field public d:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lxz4/c;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected a(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 1
    const/4 p1, -0x1

    .line 2
    iput p1, p4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 3
    .line 4
    iput p1, p4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 5
    .line 6
    return-void
.end method

.method protected b(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroid/widget/AbsListView$LayoutParams;)V
    .locals 0

    .line 1
    const/4 p1, -0x1

    .line 2
    iput p1, p4, Landroid/widget/AbsListView$LayoutParams;->width:I

    .line 3
    .line 4
    iput p1, p4, Landroid/widget/AbsListView$LayoutParams;->height:I

    .line 5
    .line 6
    return-void
.end method

.method protected c(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 0

    .line 1
    const/4 p1, -0x1

    .line 2
    iput p1, p4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 3
    .line 4
    iput p1, p4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 5
    .line 6
    return-void
.end method

.method protected d(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroid/widget/LinearLayout$LayoutParams;)V
    .locals 0

    .line 1
    const/4 p1, -0x1

    .line 2
    iput p1, p4, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 3
    .line 4
    iput p1, p4, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 5
    .line 6
    return-void
.end method

.method protected e(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroid/widget/RadioGroup$LayoutParams;)V
    .locals 0

    .line 1
    const/4 p1, -0x1

    .line 2
    iput p1, p4, Landroid/widget/RadioGroup$LayoutParams;->width:I

    .line 3
    .line 4
    iput p1, p4, Landroid/widget/RadioGroup$LayoutParams;->height:I

    .line 5
    .line 6
    return-void
.end method

.method protected f(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroid/widget/RelativeLayout$LayoutParams;)V
    .locals 0

    .line 1
    const/4 p1, -0x1

    .line 2
    iput p1, p4, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 3
    .line 4
    iput p1, p4, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 5
    .line 6
    return-void
.end method

.method protected g(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;)V
    .locals 0

    .line 1
    const/4 p1, -0x1

    .line 2
    iput p1, p4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 3
    .line 4
    iput p1, p4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 5
    .line 6
    invoke-virtual {p4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->validate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected h(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;Landroidx/recyclerview/widget/RecyclerView$LayoutParams;)V
    .locals 0

    .line 1
    const/4 p1, -0x1

    .line 2
    iput p1, p4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 3
    .line 4
    iput p1, p4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 5
    .line 6
    return-void
.end method

.method public i(Landroid/content/Context;)Landroid/view/View;
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "createView "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "X2J_APT"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 38
    .line 39
    .line 40
    new-instance v1, Landroid/widget/FrameLayout;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-direct {v1, p1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lcom/tx/x2j/GuildDiscoveryV2RecommendVideoLayoutBinding;->a:Landroid/widget/FrameLayout;

    .line 47
    .line 48
    iput-object v1, p0, Lcom/tx/x2j/GuildDiscoveryV2RecommendVideoLayoutBinding;->d:Landroid/view/View;

    .line 49
    .line 50
    const v3, 0x7f0a226e

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v3}, Landroid/view/View;->setId(I)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 57
    .line 58
    const/4 v3, -0x2

    .line 59
    invoke-direct {v1, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 60
    .line 61
    .line 62
    const/4 v4, -0x1

    .line 63
    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 64
    .line 65
    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 66
    .line 67
    new-instance v4, Landroid/widget/ImageView;

    .line 68
    .line 69
    invoke-direct {v4, p1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 70
    .line 71
    .line 72
    iput-object v4, p0, Lcom/tx/x2j/GuildDiscoveryV2RecommendVideoLayoutBinding;->b:Landroid/widget/ImageView;

    .line 73
    .line 74
    const v5, 0x7f0a2273

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v5}, Landroid/view/View;->setId(I)V

    .line 78
    .line 79
    .line 80
    iget-object v4, p0, Lcom/tx/x2j/GuildDiscoveryV2RecommendVideoLayoutBinding;->b:Landroid/widget/ImageView;

    .line 81
    .line 82
    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 83
    .line 84
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 85
    .line 86
    .line 87
    iget-object v4, p0, Lcom/tx/x2j/GuildDiscoveryV2RecommendVideoLayoutBinding;->a:Landroid/widget/FrameLayout;

    .line 88
    .line 89
    iget-object v5, p0, Lcom/tx/x2j/GuildDiscoveryV2RecommendVideoLayoutBinding;->b:Landroid/widget/ImageView;

    .line 90
    .line 91
    invoke-virtual {v4, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 92
    .line 93
    .line 94
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 95
    .line 96
    invoke-direct {v1, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 97
    .line 98
    .line 99
    const v3, 0x7f0706d4

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    float-to-int v4, v4

    .line 107
    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 108
    .line 109
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    float-to-int v3, v3

    .line 114
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 115
    .line 116
    const v3, 0x800035

    .line 117
    .line 118
    .line 119
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 120
    .line 121
    const v3, 0x7f0706ff

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    float-to-int v0, v0

    .line 129
    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 130
    .line 131
    .line 132
    new-instance v0, Landroid/widget/ImageView;

    .line 133
    .line 134
    invoke-direct {v0, p1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 135
    .line 136
    .line 137
    iput-object v0, p0, Lcom/tx/x2j/GuildDiscoveryV2RecommendVideoLayoutBinding;->c:Landroid/widget/ImageView;

    .line 138
    .line 139
    const v2, 0x7f0a226d

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v2}, Landroid/view/View;->setId(I)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/tx/x2j/GuildDiscoveryV2RecommendVideoLayoutBinding;->c:Landroid/widget/ImageView;

    .line 146
    .line 147
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    const v2, 0x7f081159

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Lcom/tx/x2j/GuildDiscoveryV2RecommendVideoLayoutBinding;->a:Landroid/widget/FrameLayout;

    .line 162
    .line 163
    iget-object v0, p0, Lcom/tx/x2j/GuildDiscoveryV2RecommendVideoLayoutBinding;->c:Landroid/widget/ImageView;

    .line 164
    .line 165
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Lcom/tx/x2j/GuildDiscoveryV2RecommendVideoLayoutBinding;->a:Landroid/widget/FrameLayout;

    .line 169
    .line 170
    return-object p1
.end method
