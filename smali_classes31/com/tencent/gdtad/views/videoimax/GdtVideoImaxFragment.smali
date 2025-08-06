.class final Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;
.super Lcom/tencent/mobileqq/fragment/PublicBaseFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment$MyResultReceiver;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private C:Lcom/tencent/gdtad/views/videoimax/GdtImaxData;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private D:Z

.field private E:Z

.field private F:Lcom/tencent/gdtad/views/video/GdtVideoCommonView;

.field private G:Lcom/tencent/biz/ui/TouchWebView;

.field private H:Lyf0/c;

.field private I:Landroid/widget/FrameLayout;

.field private J:Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingTitleBar;

.field private K:Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;

.field private L:Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private M:Landroid/widget/RelativeLayout;

.field private N:Lcom/tencent/image/URLImageView;

.field private P:Landroid/widget/TextView;

.field private Q:Landroid/view/View;

.field private R:Landroid/widget/Button;

.field private S:Landroid/os/ResultReceiver;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private T:Lcom/tencent/gdtad/views/video/GdtVideoCommonView$h;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private U:Landroid/view/View;

.field protected V:Lcom/tencent/ad/tangram/statistics/canvas/AdTimeStatistics;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private W:Lcom/tencent/ad/tangram/statistics/canvas/AdTimeStatistics;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private X:Z

.field private Y:Landroid/os/Handler;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private Z:Ljava/lang/Runnable;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private a0:Landroid/view/View$OnClickListener;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/PublicBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment$1;-><init>(Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->T:Lcom/tencent/gdtad/views/video/GdtVideoCommonView$h;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/ad/tangram/statistics/canvas/AdTimeStatistics;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/ad/tangram/statistics/canvas/AdTimeStatistics;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->V:Lcom/tencent/ad/tangram/statistics/canvas/AdTimeStatistics;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/ad/tangram/statistics/canvas/AdTimeStatistics;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/ad/tangram/statistics/canvas/AdTimeStatistics;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->W:Lcom/tencent/ad/tangram/statistics/canvas/AdTimeStatistics;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->X:Z

    .line 27
    .line 28
    new-instance v0, Landroid/os/Handler;

    .line 29
    .line 30
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->Y:Landroid/os/Handler;

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment$2;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment$2;-><init>(Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->Z:Ljava/lang/Runnable;

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment$a;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment$a;-><init>(Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->a0:Landroid/view/View$OnClickListener;

    .line 52
    .line 53
    return-void
.end method

.method static bridge synthetic Ag(Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;)Lcom/tencent/gdtad/views/videoimax/GdtImaxData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->C:Lcom/tencent/gdtad/views/videoimax/GdtImaxData;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Bg(Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;)Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->K:Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Cg(Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->D:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Dg(Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;)Landroid/os/ResultReceiver;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->S:Landroid/os/ResultReceiver;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Eg(Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->Z:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Fg(Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->Y:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Gg(Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->U:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Hg(Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;)Lcom/tencent/gdtad/views/video/GdtVideoCommonView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->F:Lcom/tencent/gdtad/views/video/GdtVideoCommonView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Ig(Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;)Lcom/tencent/biz/ui/TouchWebView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->G:Lcom/tencent/biz/ui/TouchWebView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Jg(Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->E:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Kg(Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->D:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Lg(Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->E:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Mg(Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->Xg(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Ng(Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->Yg()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Og(Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->Zg(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Pg(Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->ah()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Qg(Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;IFF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->ih(IFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Sg(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;Lcom/tencent/gdtad/views/video/GdtVideoData;)V
    .locals 4
    .param p1    # Lcom/tencent/gdtad/views/video/GdtVideoCommonView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/gdtad/views/video/GdtVideoData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1, p2}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->setData(Lcom/tencent/gdtad/views/video/GdtVideoData;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lcom/tencent/gdtad/views/GdtUIUtils;->getPortraitScreenSize(Landroid/app/Activity;)[I

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x1

    .line 19
    aget v2, v0, v1

    .line 20
    .line 21
    iput v2, p2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 22
    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "bindVideo() called with: width = ["

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v3, p2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "], height = ["

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v3, p2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "]"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string/jumbo v3, "GdtVideoImaxFragment"

    .line 61
    .line 62
    .line 63
    invoke-static {v3, v2}, Lcom/tencent/gdtad/log/GdtLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 75
    .line 76
    sub-int/2addr v2, v1

    .line 77
    iput v2, p2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 78
    .line 79
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    const v2, 0x7f0a1b60

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    iput-object p2, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->U:Landroid/view/View;

    .line 94
    .line 95
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 100
    .line 101
    aget v0, v0, v1

    .line 102
    .line 103
    iput v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->U:Landroid/view/View;

    .line 106
    .line 107
    invoke-virtual {v0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 108
    .line 109
    .line 110
    const p2, 0x7f0a0f68

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 118
    .line 119
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    check-cast p2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 124
    .line 125
    const/16 v0, 0x9

    .line 126
    .line 127
    const/4 v1, 0x0

    .line 128
    invoke-virtual {p2, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 129
    .line 130
    .line 131
    const/16 v0, 0xb

    .line 132
    .line 133
    invoke-virtual {p2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 134
    .line 135
    .line 136
    const p2, 0x7f0a2f80

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    check-cast p2, Landroid/widget/ImageView;

    .line 144
    .line 145
    const v2, 0x7f080ecc

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    check-cast p2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 156
    .line 157
    invoke-virtual {p2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 158
    .line 159
    .line 160
    const/4 v0, -0x2

    .line 161
    iput v0, p2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 162
    .line 163
    iput v1, p2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 164
    .line 165
    const/high16 v0, 0x41700000    # 15.0f

    .line 166
    .line 167
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-static {v0, v1}, Lcom/tencent/gdtad/views/GdtUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    iput v0, p2, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 176
    .line 177
    iget-object p2, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->T:Lcom/tencent/gdtad/views/video/GdtVideoCommonView$h;

    .line 178
    .line 179
    invoke-virtual {p1, p2}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->O(Lcom/tencent/gdtad/views/video/GdtVideoCommonView$h;)V

    .line 180
    .line 181
    .line 182
    return-void
.end method

.method private Tg()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->C:Lcom/tencent/gdtad/views/videoimax/GdtImaxData;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/gdtad/views/videoimax/GdtImaxData;->getAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->C:Lcom/tencent/gdtad/views/videoimax/GdtImaxData;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/gdtad/views/videoimax/GdtImaxData;->getAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->isValid()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->C:Lcom/tencent/gdtad/views/videoimax/GdtImaxData;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/gdtad/views/videoimax/GdtImaxData;->getAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {}, Lcom/tencent/gdtad/aditem/GdtPreLoader;->c()Lcom/tencent/gdtad/aditem/GdtPreLoader;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1, v0}, Lcom/tencent/gdtad/aditem/GdtPreLoader;->h(Lcom/tencent/gdtad/aditem/GdtAd;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method private Ug()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->K:Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;->setIgnoreInterceptTouchEvent(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->K:Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;->setIgnoreTouchEvent(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private Vg()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->J:Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingTitleBar;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingTitleBar;->c()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v0, v1}, Lcooperation/qzone/util/SystemUtil;->getNotchHeight(Landroid/content/Context;Landroid/app/Activity;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-lez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->Q:Landroid/view/View;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->Q:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v1, v2}, Lcooperation/qzone/util/SystemUtil;->getNotchHeight(Landroid/content/Context;Landroid/app/Activity;)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->Q:Landroid/view/View;

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->J:Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingTitleBar;

    .line 52
    .line 53
    new-instance v1, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment$c;

    .line 54
    .line 55
    invoke-direct {v1, p0}, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment$c;-><init>(Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingTitleBar;->setOnBtnClickListener(Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingTitleBar$b;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private Wg()V
    .locals 9

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v2, "modular_web"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2}, Lmqq/app/AppRuntime;->getAppRuntime(Ljava/lang/String;)Lmqq/app/AppRuntime;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    new-instance v2, Lcom/tencent/biz/ui/TouchWebView;

    .line 22
    .line 23
    invoke-direct {v2, v5}, Lcom/tencent/biz/ui/TouchWebView;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->G:Lcom/tencent/biz/ui/TouchWebView;

    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->I:Landroid/widget/FrameLayout;

    .line 29
    .line 30
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    new-instance v8, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment$d;

    .line 34
    .line 35
    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    move-object v2, v8

    .line 40
    move-object v3, p0

    .line 41
    move-object v4, v5

    .line 42
    move-object v7, v0

    .line 43
    invoke-direct/range {v2 .. v7}, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment$d;-><init>(Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;Landroid/content/Context;Landroid/app/Activity;Landroid/content/Intent;Lcom/tencent/common/app/AppInterface;)V

    .line 44
    .line 45
    .line 46
    iput-object v8, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->H:Lyf0/c;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->G:Lcom/tencent/biz/ui/TouchWebView;

    .line 49
    .line 50
    invoke-virtual {v8, v2}, Lyf0/c;->setWebView(Lcom/tencent/biz/ui/TouchWebView;)V

    .line 51
    .line 52
    .line 53
    new-instance v2, Lcom/tencent/mobileqq/webview/m;

    .line 54
    .line 55
    iget-object v3, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->H:Lyf0/c;

    .line 56
    .line 57
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/webview/m;-><init>(Lcom/tencent/mobileqq/webview/util/m;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v2, v1, v0, v3}, Lcom/tencent/mobileqq/webview/m;->a(Landroid/os/Bundle;Lmqq/app/AppRuntime;Landroid/content/Intent;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->K:Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const/4 v1, 0x0

    .line 78
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->K:Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;

    .line 81
    .line 82
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method private Xg(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->C:Lcom/tencent/gdtad/views/videoimax/GdtImaxData;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/gdtad/views/videoimax/GdtImaxData;->getAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->C:Lcom/tencent/gdtad/views/videoimax/GdtImaxData;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/gdtad/views/videoimax/GdtImaxData;->getAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Lcom/tencent/gdtad/aditem/GdtAd;->info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    instance-of v1, v0, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    check-cast v0, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;->getOutActivity()Landroid/app/Activity;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_1
    new-instance v1, Lcom/tencent/gdtad/aditem/GdtHandler$Params;

    .line 37
    .line 38
    invoke-direct {v1}, Lcom/tencent/gdtad/aditem/GdtHandler$Params;-><init>()V

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x7

    .line 42
    iput v2, v1, Lcom/tencent/gdtad/aditem/GdtHandler$Params;->processId:I

    .line 43
    .line 44
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 45
    .line 46
    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iput-object v2, v1, Lcom/tencent/gdtad/aditem/GdtHandler$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 50
    .line 51
    new-instance v0, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->C:Lcom/tencent/gdtad/views/videoimax/GdtImaxData;

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/tencent/gdtad/views/videoimax/GdtImaxData;->getAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget-object v2, v2, Lcom/tencent/gdtad/aditem/GdtAd;->info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 60
    .line 61
    invoke-direct {v0, v2}, Lcom/tencent/gdtad/aditem/GdtAd;-><init>(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)V

    .line 62
    .line 63
    .line 64
    iput-object v0, v1, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->ad:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    iput-boolean v0, v1, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->reportForClick:Z

    .line 68
    .line 69
    iput-boolean p1, v1, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->appAutoDownload:Z

    .line 70
    .line 71
    new-instance p1, Landroid/os/Bundle;

    .line 72
    .line 73
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object p1, v1, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->extra:Landroid/os/Bundle;

    .line 77
    .line 78
    const-string/jumbo v0, "big_brother_ref_source_key"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v2, "biz_src_jc_qzone"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-class p1, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 88
    .line 89
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 94
    .line 95
    invoke-interface {p1, v1}, Lcom/tencent/gdtad/IGdtAdAPI;->handleGdtAdClick(Lcom/tencent/gdtad/aditem/GdtHandler$Params;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :catch_0
    move-exception p1

    .line 100
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 101
    .line 102
    .line 103
    :cond_2
    :goto_0
    return-void
.end method

.method private Yg()V
    .locals 2

    .line 1
    const-string/jumbo v0, "GdtVideoImaxFragment"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onAnimationEnd() called"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/gdtad/log/GdtLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->D:Z

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->jh()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->eh()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->dh()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private Zg(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onWebViewLoadFinish() called with: success = ["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "]"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "GdtVideoImaxFragment"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/tencent/gdtad/log/GdtLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-boolean v0, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->X:Z

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    iput-boolean v0, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->X:Z

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->V:Lcom/tencent/ad/tangram/statistics/canvas/AdTimeStatistics;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/statistics/canvas/AdTimeStatistics;->stop()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->V:Lcom/tencent/ad/tangram/statistics/canvas/AdTimeStatistics;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/statistics/canvas/AdTimeStatistics;->getTime()J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->bh(JZ)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method private ah()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->C:Lcom/tencent/gdtad/views/videoimax/GdtImaxData;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/gdtad/views/videoimax/GdtImaxData;->getAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->C:Lcom/tencent/gdtad/views/videoimax/GdtImaxData;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/gdtad/views/videoimax/GdtImaxData;->getAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/16 v1, 0x118

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/tencent/gdtad/statistics/f;->a(Lcom/tencent/ad/tangram/Ad;I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method private bh(JZ)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "reportLoadTimeForAction() called with: time = ["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "], success = ["

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "]"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "GdtVideoImaxFragment"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/tencent/gdtad/log/GdtLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lcom/tencent/gdtad/statistics/GdtActionReporter$Params;

    .line 41
    .line 42
    invoke-direct {v0}, Lcom/tencent/gdtad/statistics/GdtActionReporter$Params;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->C:Lcom/tencent/gdtad/views/videoimax/GdtImaxData;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/tencent/gdtad/views/videoimax/GdtImaxData;->getAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, v0, Lcom/tencent/gdtad/statistics/GdtActionReporter$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 52
    .line 53
    iget-object v1, v0, Lcom/tencent/gdtad/statistics/GdtActionReporter$Params;->data:Ltencent/gdt/landing_page_collect_data$LandingPageCollectData;

    .line 54
    .line 55
    iget-object v1, v1, Ltencent/gdt/landing_page_collect_data$LandingPageCollectData;->landing_page_action_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 56
    .line 57
    if-eqz p3, :cond_0

    .line 58
    .line 59
    const/4 p3, 0x3

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 p3, 0x4

    .line 62
    :goto_0
    invoke-virtual {v1, p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 63
    .line 64
    .line 65
    iget-object p3, v0, Lcom/tencent/gdtad/statistics/GdtActionReporter$Params;->data:Ltencent/gdt/landing_page_collect_data$LandingPageCollectData;

    .line 66
    .line 67
    iget-object p3, p3, Ltencent/gdt/landing_page_collect_data$LandingPageCollectData;->latency_ms:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 68
    .line 69
    invoke-virtual {p3, p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/gdtad/statistics/GdtActionReporter;->report(Lcom/tencent/gdtad/statistics/GdtActionReporter$Params;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private ch()V
    .locals 4

    .line 1
    const-string/jumbo v0, "GdtVideoImaxFragment"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "reportStayTimeForAction() called"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/gdtad/log/GdtLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/tencent/gdtad/statistics/GdtActionReporter$Params;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/tencent/gdtad/statistics/GdtActionReporter$Params;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->C:Lcom/tencent/gdtad/views/videoimax/GdtImaxData;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/gdtad/views/videoimax/GdtImaxData;->getAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, v0, Lcom/tencent/gdtad/statistics/GdtActionReporter$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 22
    .line 23
    iget-object v1, v0, Lcom/tencent/gdtad/statistics/GdtActionReporter$Params;->data:Ltencent/gdt/landing_page_collect_data$LandingPageCollectData;

    .line 24
    .line 25
    iget-object v1, v1, Ltencent/gdt/landing_page_collect_data$LandingPageCollectData;->landing_page_action_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    const/4 v2, 0x7

    .line 28
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Lcom/tencent/gdtad/statistics/GdtActionReporter$Params;->data:Ltencent/gdt/landing_page_collect_data$LandingPageCollectData;

    .line 32
    .line 33
    iget-object v1, v1, Ltencent/gdt/landing_page_collect_data$LandingPageCollectData;->latency_ms:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->W:Lcom/tencent/ad/tangram/statistics/canvas/AdTimeStatistics;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/tencent/ad/tangram/statistics/canvas/AdTimeStatistics;->getTime()J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/gdtad/statistics/GdtActionReporter;->report(Lcom/tencent/gdtad/statistics/GdtActionReporter$Params;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private dh()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->Y:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->Z:Ljava/lang/Runnable;

    .line 4
    .line 5
    const-wide/16 v2, 0x1f4

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private eh()V
    .locals 2

    .line 1
    const-string/jumbo v0, "GdtVideoImaxFragment"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "setPreviewImageVisible() called"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/gdtad/log/GdtLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->F:Lcom/tencent/gdtad/views/video/GdtVideoCommonView;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->F:Lcom/tencent/gdtad/views/video/GdtVideoCommonView;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private fh()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->R:Landroid/widget/Button;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->C:Lcom/tencent/gdtad/views/videoimax/GdtImaxData;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/gdtad/views/videoimax/GdtImaxData;->getAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->C:Lcom/tencent/gdtad/views/videoimax/GdtImaxData;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/gdtad/views/videoimax/GdtImaxData;->getAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getProductType()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/16 v1, 0xc

    .line 27
    .line 28
    if-ne v0, v1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->C:Lcom/tencent/gdtad/views/videoimax/GdtImaxData;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/gdtad/views/videoimax/GdtImaxData;->getAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Lcom/tencent/gdtad/aditem/GdtAd;->getAppPackageName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v0, v1}, Lcom/tencent/ad/tangram/util/AdAppUtil;->isInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->R:Landroid/widget/Button;

    .line 51
    .line 52
    const v1, 0x7f124d8d

    .line 53
    .line 54
    .line 55
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->R:Landroid/widget/Button;

    .line 64
    .line 65
    const v1, 0x7f124d8c

    .line 66
    .line 67
    .line 68
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->R:Landroid/widget/Button;

    .line 77
    .line 78
    const v1, 0x7f124d87

    .line 79
    .line 80
    .line 81
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    :goto_0
    return-void
.end method

.method private gh(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const v0, 0x7f0a2f35

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    const v0, 0x7f0a5d6f

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->M:Landroid/widget/RelativeLayout;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    const v0, 0x7f0a2b8b

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/image/URLImageView;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->N:Lcom/tencent/image/URLImageView;

    .line 38
    .line 39
    const v0, 0x7f0a7019

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Landroid/widget/TextView;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->P:Landroid/widget/TextView;

    .line 49
    .line 50
    const v0, 0x7f0a023e

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Landroid/widget/Button;

    .line 58
    .line 59
    iput-object p1, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->R:Landroid/widget/Button;

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->C:Lcom/tencent/gdtad/views/videoimax/GdtImaxData;

    .line 62
    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/gdtad/views/videoimax/GdtImaxData;->getAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->C:Lcom/tencent/gdtad/views/videoimax/GdtImaxData;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/gdtad/views/videoimax/GdtImaxData;->getAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Lcom/tencent/gdtad/aditem/GdtAd;->getAdvertiser_corporate_logo()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_0

    .line 86
    .line 87
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getDefaultFaceDrawable()Landroid/graphics/drawable/Drawable;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 96
    .line 97
    iput-object v0, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->C:Lcom/tencent/gdtad/views/videoimax/GdtImaxData;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/tencent/gdtad/views/videoimax/GdtImaxData;->getAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getAdvertiser_corporate_logo()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v0, p1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    sget-object v0, Lcom/tencent/mobileqq/urldrawable/a;->b:Lcom/tencent/image/DownloadParams$DecodeHandler;

    .line 114
    .line 115
    invoke-virtual {p1, v0}, Lcom/tencent/image/URLDrawable;->setDecodeHandler(Lcom/tencent/image/DownloadParams$DecodeHandler;)V

    .line 116
    .line 117
    .line 118
    const/4 v0, 0x1

    .line 119
    invoke-virtual {p1, v0}, Lcom/tencent/image/URLDrawable;->setFadeInImage(Z)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->N:Lcom/tencent/image/URLImageView;

    .line 123
    .line 124
    invoke-virtual {v0, p1}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 125
    .line 126
    .line 127
    :cond_0
    iget-object p1, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->P:Landroid/widget/TextView;

    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->C:Lcom/tencent/gdtad/views/videoimax/GdtImaxData;

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/tencent/gdtad/views/videoimax/GdtImaxData;->getAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getAdvertiser_corporate_image_name()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 140
    .line 141
    .line 142
    invoke-direct {p0}, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->fh()V

    .line 143
    .line 144
    .line 145
    :cond_1
    iget-object p1, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->N:Lcom/tencent/image/URLImageView;

    .line 146
    .line 147
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->a0:Landroid/view/View$OnClickListener;

    .line 148
    .line 149
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->P:Landroid/widget/TextView;

    .line 153
    .line 154
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->a0:Landroid/view/View$OnClickListener;

    .line 155
    .line 156
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 157
    .line 158
    .line 159
    iget-object p1, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->R:Landroid/widget/Button;

    .line 160
    .line 161
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->a0:Landroid/view/View$OnClickListener;

    .line 162
    .line 163
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method private hh()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->L:Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;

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
    invoke-virtual {v0}, Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;->k()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->L:Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    return v2

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->C:Lcom/tencent/gdtad/views/videoimax/GdtImaxData;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/gdtad/views/videoimax/GdtImaxData;->getDanmakuContents()[Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/16 v3, 0x8

    .line 27
    .line 28
    if-eqz v0, :cond_4

    .line 29
    .line 30
    array-length v4, v0

    .line 31
    if-nez v4, :cond_2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    iget-object v4, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->L:Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;

    .line 35
    .line 36
    iget-object v5, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->a0:Landroid/view/View$OnClickListener;

    .line 37
    .line 38
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    .line 40
    .line 41
    iget-object v4, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->L:Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-static {v5}, Lcom/tencent/ad/tangram/util/AdUIUtils;->getScreenWidth(Landroid/content/Context;)I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    invoke-virtual {v4, v5, v0}, Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;->j(I[Ljava/lang/String;)Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->L:Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;->m()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->L:Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->L:Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;

    .line 69
    .line 70
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    const/4 v0, 0x4

    .line 74
    const-string/jumbo v1, "mDanmakuPresenter cannot start"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v3, "GdtVideoImaxFragment"

    .line 78
    .line 79
    .line 80
    invoke-static {v3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    return v2

    .line 84
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->L:Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;

    .line 85
    .line 86
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    return v1
.end method

.method private ih(IFF)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "showWebView() called with: total = ["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "], from = ["

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "], to = ["

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "]"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "GdtVideoImaxFragment"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v0}, Lcom/tencent/gdtad/log/GdtLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x2

    .line 50
    new-array v0, v0, [F

    .line 51
    .line 52
    fill-array-data v0, :array_0

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-wide/16 v1, 0xfa

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 62
    .line 63
    .line 64
    new-instance v1, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment$b;

    .line 65
    .line 66
    invoke-direct {v1, p0, p2, p3, p1}, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment$b;-><init>(Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;FFI)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Landroid/view/ViewGroup;

    .line 88
    .line 89
    const/16 p2, 0x1f06

    .line 90
    .line 91
    invoke-virtual {p1, p2}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private jh()V
    .locals 2

    .line 1
    const-string/jumbo v0, "GdtVideoImaxFragment"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "startPlay() called"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/gdtad/log/GdtLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->F:Lcom/tencent/gdtad/views/video/GdtVideoCommonView;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->p0()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private kh()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->K:Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method static bridge synthetic zg(Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;)Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingTitleBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->J:Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingTitleBar;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public Rg(Landroid/view/View;)Z
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "GdtVideoImaxFragment"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "appAutoDownload() view is null"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const v3, 0x7f0a2b8b

    .line 20
    .line 21
    .line 22
    if-eq p1, v3, :cond_1

    .line 23
    .line 24
    const v3, 0x7f0a7019

    .line 25
    .line 26
    .line 27
    if-eq p1, v3, :cond_1

    .line 28
    .line 29
    const v3, 0x7f0a023e

    .line 30
    .line 31
    .line 32
    if-ne p1, v3, :cond_2

    .line 33
    .line 34
    :cond_1
    move v2, v1

    .line 35
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "appAutoDownload:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return v2
.end method

.method public initWindowStyleAndAnimation(Landroid/app/Activity;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/fragment/PublicBaseFragment;->initWindowStyleAndAnimation(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/16 v2, 0x400

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/view/Window;->addFlags(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Landroid/view/ViewGroup;

    .line 25
    .line 26
    const/16 v2, 0x1f06

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v0}, Lcom/tencent/gdtad/views/GdtUIUtils;->enableTopLiuHaiIfNeeded(Landroid/app/Activity;I)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public isWrapContent()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public j3()Z
    .locals 5

    .line 1
    const-string/jumbo v0, "----back click"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "GdtVideoImaxFragment"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/gdtad/log/GdtLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->C:Lcom/tencent/gdtad/views/videoimax/GdtImaxData;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/gdtad/views/videoimax/GdtImaxData;->getVideoSplicePageStyle()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x1

    .line 17
    if-ne v0, v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 30
    .line 31
    .line 32
    return v2

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->G:Lcom/tencent/biz/ui/TouchWebView;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/WebView;->canGoBack()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->G:Lcom/tencent/biz/ui/TouchWebView;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/WebView;->goBack()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, " mWebView.goBack() result = true"

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-direct {p0}, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->kh()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->K:Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 63
    .line 64
    iget-object v3, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->K:Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;

    .line 65
    .line 66
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 71
    .line 72
    int-to-float v3, v3

    .line 73
    const/4 v4, 0x0

    .line 74
    invoke-direct {p0, v0, v3, v4}, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->ih(IFF)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->F:Lcom/tencent/gdtad/views/video/GdtVideoCommonView;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->p0()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v0, " webViewIsShowing result = true"

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v0, " getActivity().finish() result = true"

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    const-string/jumbo v0, ""

    .line 104
    .line 105
    .line 106
    const/4 v2, 0x0

    .line 107
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v4, "----back return "

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v1, v0}, Lcom/tencent/gdtad/log/GdtLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return v2
.end method

.method public needImmersive()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public needStatusTrans()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 5
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string/jumbo v0, "data"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/gdtad/views/videoimax/GdtImaxData;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->C:Lcom/tencent/gdtad/views/videoimax/GdtImaxData;

    .line 18
    .line 19
    const-string/jumbo v0, "callback"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Landroid/os/ResultReceiver;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->S:Landroid/os/ResultReceiver;

    .line 29
    .line 30
    new-instance p1, Landroid/os/Bundle;

    .line 31
    .line 32
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment$MyResultReceiver;

    .line 36
    .line 37
    new-instance v2, Landroid/os/Handler;

    .line 38
    .line 39
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {v1, v2}, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment$MyResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p0}, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment$MyResultReceiver;->a(Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;)V

    .line 50
    .line 51
    .line 52
    const-class v2, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment$MyResultReceiver;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    new-instance v3, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v4, "onAttach() classLoader = ["

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v4, "]"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    const-string/jumbo v4, "GdtVideoImaxFragment"

    .line 83
    .line 84
    .line 85
    invoke-static {v4, v3}, Lcom/tencent/gdtad/log/GdtLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->S:Landroid/os/ResultReceiver;

    .line 95
    .line 96
    const/4 v1, 0x0

    .line 97
    invoke-virtual {v0, v1, p1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public onBackEvent()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->j3()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const p3, 0x7f0d0564

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public onDestroyView()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->F:Lcom/tencent/gdtad/views/video/GdtVideoCommonView;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->l0()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->C:Lcom/tencent/gdtad/views/videoimax/GdtImaxData;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/gdtad/views/videoimax/GdtImaxData;->getVideoSplicePageStyle()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->H:Lyf0/c;

    .line 18
    .line 19
    invoke-virtual {v0}, Lyf0/c;->onDestroy()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->G:Lcom/tencent/biz/ui/TouchWebView;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    check-cast v0, Landroid/view/ViewGroup;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->L:Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;->k()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->L:Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;->n()V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    iput-object v0, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->L:Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;

    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method public onDetach()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->C:Lcom/tencent/gdtad/views/videoimax/GdtImaxData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/gdtad/views/videoimax/GdtImaxData;->getVideoSplicePageStyle()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->ch()V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-super {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onDetach()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->F:Lcom/tencent/gdtad/views/video/GdtVideoCommonView;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->n0()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->W:Lcom/tencent/ad/tangram/statistics/canvas/AdTimeStatistics;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/statistics/canvas/AdTimeStatistics;->stop()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->F:Lcom/tencent/gdtad/views/video/GdtVideoCommonView;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->u0()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->W:Lcom/tencent/ad/tangram/statistics/canvas/AdTimeStatistics;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/statistics/canvas/AdTimeStatistics;->start()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->fh()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->Tg()V

    .line 2
    .line 3
    .line 4
    const p2, 0x7f0a7645

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->F:Lcom/tencent/gdtad/views/video/GdtVideoCommonView;

    .line 14
    .line 15
    const p2, 0x7f0a7937

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Landroid/widget/FrameLayout;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->I:Landroid/widget/FrameLayout;

    .line 25
    .line 26
    const p2, 0x7f0a7935

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingTitleBar;

    .line 34
    .line 35
    iput-object p2, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->J:Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingTitleBar;

    .line 36
    .line 37
    const p2, 0x7f0a3da5

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iput-object p2, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->Q:Landroid/view/View;

    .line 45
    .line 46
    const p2, 0x7f0a1ed5

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;

    .line 54
    .line 55
    iput-object p2, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->K:Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingLandView;

    .line 56
    .line 57
    const p2, 0x7f0a2b47

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    check-cast p2, Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;

    .line 65
    .line 66
    iput-object p2, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->L:Lcom/tencent/gdtad/views/canvas/components/danmaku/GdtDanmakuPresenter;

    .line 67
    .line 68
    iget-object p2, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->F:Lcom/tencent/gdtad/views/video/GdtVideoCommonView;

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->C:Lcom/tencent/gdtad/views/videoimax/GdtImaxData;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/gdtad/views/videoimax/GdtImaxData;->getVideoData()Lcom/tencent/gdtad/views/video/GdtVideoData;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-direct {p0, p2, v0}, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->Sg(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;Lcom/tencent/gdtad/views/video/GdtVideoData;)V

    .line 77
    .line 78
    .line 79
    iget-object p2, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->C:Lcom/tencent/gdtad/views/videoimax/GdtImaxData;

    .line 80
    .line 81
    invoke-virtual {p2}, Lcom/tencent/gdtad/views/videoimax/GdtImaxData;->getVideoSplicePageStyle()I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    const/4 v0, 0x1

    .line 86
    if-ne p2, v0, :cond_0

    .line 87
    .line 88
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->gh(Landroid/view/View;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    iget-object p1, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->C:Lcom/tencent/gdtad/views/videoimax/GdtImaxData;

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/tencent/gdtad/views/videoimax/GdtImaxData;->getVideoSplicePageStyle()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-nez p1, :cond_1

    .line 99
    .line 100
    invoke-direct {p0}, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->Vg()V

    .line 101
    .line 102
    .line 103
    invoke-direct {p0}, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->Wg()V

    .line 104
    .line 105
    .line 106
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->Ug()V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->C:Lcom/tencent/gdtad/views/videoimax/GdtImaxData;

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/tencent/gdtad/views/videoimax/GdtImaxData;->isDanmakuAdv()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_2

    .line 116
    .line 117
    invoke-direct {p0}, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->hh()Z

    .line 118
    .line 119
    .line 120
    :cond_2
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/fragment/PublicBaseFragment;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/16 v0, 0x1f06

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
