.class public Lcom/tx/x2j/GuildDiscoveryMineLoadingAndExceptionViewBinding;
.super Lxz4/c;
.source "P"


# instance fields
.field public a:Landroid/widget/FrameLayout;

.field public b:Landroid/widget/FrameLayout;

.field public c:Lcom/tencent/mobileqq/guild/discovery/widget/GDiscoveryLoadingView;

.field public d:Lcom/tencent/mobileqq/guild/component/animator/ScanningLightView;

.field public e:Landroid/view/View;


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
    .locals 7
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
    move-result-object v0

    .line 41
    new-instance v1, Landroid/widget/FrameLayout;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-direct {v1, p1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lcom/tx/x2j/GuildDiscoveryMineLoadingAndExceptionViewBinding;->a:Landroid/widget/FrameLayout;

    .line 48
    .line 49
    iput-object v1, p0, Lcom/tx/x2j/GuildDiscoveryMineLoadingAndExceptionViewBinding;->e:Landroid/view/View;

    .line 50
    .line 51
    const v3, 0x7f0a5f08

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v3}, Landroid/view/View;->setId(I)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 58
    .line 59
    const/4 v3, -0x2

    .line 60
    invoke-direct {v1, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 61
    .line 62
    .line 63
    const/16 v4, 0x11

    .line 64
    .line 65
    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 66
    .line 67
    const/4 v5, 0x1

    .line 68
    const/high16 v6, 0x42100000    # 36.0f

    .line 69
    .line 70
    invoke-static {v5, v6, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const/high16 v5, 0x3f000000    # 0.5f

    .line 75
    .line 76
    add-float/2addr v0, v5

    .line 77
    float-to-int v0, v0

    .line 78
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 79
    .line 80
    new-instance v0, Landroid/widget/FrameLayout;

    .line 81
    .line 82
    invoke-direct {v0, p1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lcom/tx/x2j/GuildDiscoveryMineLoadingAndExceptionViewBinding;->b:Landroid/widget/FrameLayout;

    .line 86
    .line 87
    const v5, 0x7f0a2262

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v5}, Landroid/view/View;->setId(I)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tx/x2j/GuildDiscoveryMineLoadingAndExceptionViewBinding;->a:Landroid/widget/FrameLayout;

    .line 94
    .line 95
    iget-object v5, p0, Lcom/tx/x2j/GuildDiscoveryMineLoadingAndExceptionViewBinding;->b:Landroid/widget/FrameLayout;

    .line 96
    .line 97
    invoke-virtual {v0, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 98
    .line 99
    .line 100
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 101
    .line 102
    invoke-direct {v0, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 103
    .line 104
    .line 105
    const/4 v1, -0x1

    .line 106
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 107
    .line 108
    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 109
    .line 110
    new-instance v4, Lcom/tencent/mobileqq/guild/discovery/widget/GDiscoveryLoadingView;

    .line 111
    .line 112
    invoke-direct {v4, p1, v2}, Lcom/tencent/mobileqq/guild/discovery/widget/GDiscoveryLoadingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 113
    .line 114
    .line 115
    iput-object v4, p0, Lcom/tx/x2j/GuildDiscoveryMineLoadingAndExceptionViewBinding;->c:Lcom/tencent/mobileqq/guild/discovery/widget/GDiscoveryLoadingView;

    .line 116
    .line 117
    const v5, 0x7f0a2251

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v5}, Landroid/view/View;->setId(I)V

    .line 121
    .line 122
    .line 123
    iget-object v4, p0, Lcom/tx/x2j/GuildDiscoveryMineLoadingAndExceptionViewBinding;->c:Lcom/tencent/mobileqq/guild/discovery/widget/GDiscoveryLoadingView;

    .line 124
    .line 125
    const/16 v5, 0x8

    .line 126
    .line 127
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    iget-object v4, p0, Lcom/tx/x2j/GuildDiscoveryMineLoadingAndExceptionViewBinding;->a:Landroid/widget/FrameLayout;

    .line 131
    .line 132
    iget-object v6, p0, Lcom/tx/x2j/GuildDiscoveryMineLoadingAndExceptionViewBinding;->c:Lcom/tencent/mobileqq/guild/discovery/widget/GDiscoveryLoadingView;

    .line 133
    .line 134
    invoke-virtual {v4, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 135
    .line 136
    .line 137
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 138
    .line 139
    invoke-direct {v0, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 140
    .line 141
    .line 142
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 143
    .line 144
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 145
    .line 146
    new-instance v1, Lcom/tencent/mobileqq/guild/component/animator/ScanningLightView;

    .line 147
    .line 148
    invoke-direct {v1, p1, v2}, Lcom/tencent/mobileqq/guild/component/animator/ScanningLightView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 149
    .line 150
    .line 151
    iput-object v1, p0, Lcom/tx/x2j/GuildDiscoveryMineLoadingAndExceptionViewBinding;->d:Lcom/tencent/mobileqq/guild/component/animator/ScanningLightView;

    .line 152
    .line 153
    const p1, 0x7f0a26a5

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, p1}, Landroid/view/View;->setId(I)V

    .line 157
    .line 158
    .line 159
    iget-object p1, p0, Lcom/tx/x2j/GuildDiscoveryMineLoadingAndExceptionViewBinding;->d:Lcom/tencent/mobileqq/guild/component/animator/ScanningLightView;

    .line 160
    .line 161
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 162
    .line 163
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 164
    .line 165
    .line 166
    iget-object p1, p0, Lcom/tx/x2j/GuildDiscoveryMineLoadingAndExceptionViewBinding;->d:Lcom/tencent/mobileqq/guild/component/animator/ScanningLightView;

    .line 167
    .line 168
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 169
    .line 170
    .line 171
    iget-object p1, p0, Lcom/tx/x2j/GuildDiscoveryMineLoadingAndExceptionViewBinding;->a:Landroid/widget/FrameLayout;

    .line 172
    .line 173
    iget-object v1, p0, Lcom/tx/x2j/GuildDiscoveryMineLoadingAndExceptionViewBinding;->d:Lcom/tencent/mobileqq/guild/component/animator/ScanningLightView;

    .line 174
    .line 175
    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Lcom/tx/x2j/GuildDiscoveryMineLoadingAndExceptionViewBinding;->a:Landroid/widget/FrameLayout;

    .line 179
    .line 180
    return-object p1
.end method

.method public u()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tx/x2j/GuildDiscoveryMineLoadingAndExceptionViewBinding;->e:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method
