.class public Lcom/qzone/module/covercomponent/ui/CoverMusicView;
.super Lcom/qzone/module/covercomponent/ui/CoverBaseView;
.source "P"

# interfaces
.implements Lcom/qzone/proxy/covercomponent/model/PhotoLoadedListener;
.implements Lcom/qzone/common/event/IObserver$main;


# static fields
.field public static final MUSIC_COVER_LYRIC:Ljava/lang/String; = "music_cover_lyric"

.field public static final TAG:Ljava/lang/String; = "CoverMusicView"


# instance fields
.field private volatile J:Landroid/graphics/drawable/Drawable;

.field private K:Landroid/graphics/Rect;

.field private L:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field private M:Lcooperation/qzone/model/CoverCacheData;

.field private N:Ljava/lang/String;

.field private P:J

.field private Q:I

.field private R:Landroid/view/animation/AlphaAnimation;

.field private S:Landroid/widget/FrameLayout;

.field private T:I

.field private U:Landroid/app/Activity;

.field private V:Landroid/widget/ImageView;

.field private W:Landroid/widget/ImageView;

.field private X:Landroid/widget/ImageView;

.field private Y:Landroid/widget/ImageView;

.field private Z:I

.field private a0:[Ljava/lang/String;

.field private b0:Landroid/os/Handler;

.field private c0:Ljava/lang/String;

.field private d0:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    const/16 v0, 0x13

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/qzone/module/covercomponent/ui/CoverBaseView;-><init>(I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->Z:I

    .line 8
    .line 9
    new-instance v1, Landroid/os/Handler;

    .line 10
    .line 11
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->b0:Landroid/os/Handler;

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->d0:Z

    .line 21
    .line 22
    new-instance v1, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->L:Ljava/util/Map;

    .line 28
    .line 29
    sget-object v1, Lcom/qzone/module/covercomponent/manage/CoverCacheManager;->gLoginUserCoverUrl:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->N:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x1

    .line 38
    new-array v3, v2, [I

    .line 39
    .line 40
    aput v2, v3, v0

    .line 41
    .line 42
    const-string/jumbo v4, "MusicPlayer"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p0, v4, v3}, Lcom/qzone/common/event/EventCenter;->addUIObserver(Lcom/qzone/common/event/IObserver;Ljava/lang/String;[I)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-array v2, v2, [I

    .line 53
    .line 54
    const/4 v3, 0x2

    .line 55
    aput v3, v2, v0

    .line 56
    .line 57
    invoke-virtual {v1, p0, v4, v2}, Lcom/qzone/common/event/EventCenter;->addUIObserver(Lcom/qzone/common/event/IObserver;Ljava/lang/String;[I)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method static bridge synthetic i(Lcom/qzone/module/covercomponent/ui/CoverMusicView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->V:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(Lcom/qzone/module/covercomponent/ui/CoverMusicView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->W:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k(Lcom/qzone/module/covercomponent/ui/CoverMusicView;)[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->a0:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l(Lcom/qzone/module/covercomponent/ui/CoverMusicView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->Z:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic m(Lcom/qzone/module/covercomponent/ui/CoverMusicView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->c0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n(Lcom/qzone/module/covercomponent/ui/CoverMusicView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->X:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o(Lcom/qzone/module/covercomponent/ui/CoverMusicView;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->L:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic q(Lcom/qzone/module/covercomponent/ui/CoverMusicView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->Z:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic r(Lcom/qzone/module/covercomponent/ui/CoverMusicView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->v()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic s(Lcom/qzone/module/covercomponent/ui/CoverMusicView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->w()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic t(Lcom/qzone/module/covercomponent/ui/CoverMusicView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->x()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private u()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->S:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/widget/ImageView;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->U:Landroid/app/Activity;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->V:Landroid/widget/ImageView;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->S:Landroid/widget/FrameLayout;

    .line 16
    .line 17
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 18
    .line 19
    const/4 v3, -0x1

    .line 20
    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->V:Landroid/widget/ImageView;

    .line 27
    .line 28
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Landroid/widget/ImageView;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->U:Landroid/app/Activity;

    .line 36
    .line 37
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->W:Landroid/widget/ImageView;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->S:Landroid/widget/FrameLayout;

    .line 43
    .line 44
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 45
    .line 46
    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->W:Landroid/widget/ImageView;

    .line 53
    .line 54
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->W:Landroid/widget/ImageView;

    .line 60
    .line 61
    const/16 v1, 0x8

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Landroid/widget/ImageView;

    .line 67
    .line 68
    iget-object v2, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->U:Landroid/app/Activity;

    .line 69
    .line 70
    invoke-direct {v0, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->X:Landroid/widget/ImageView;

    .line 74
    .line 75
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 76
    .line 77
    invoke-direct {v0, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 78
    .line 79
    .line 80
    const/16 v2, 0x11

    .line 81
    .line 82
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 83
    .line 84
    iget-object v3, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->S:Landroid/widget/FrameLayout;

    .line 85
    .line 86
    iget-object v4, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->X:Landroid/widget/ImageView;

    .line 87
    .line 88
    invoke-virtual {v3, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->X:Landroid/widget/ImageView;

    .line 92
    .line 93
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 94
    .line 95
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 96
    .line 97
    .line 98
    new-instance v0, Landroid/widget/ImageView;

    .line 99
    .line 100
    iget-object v3, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->U:Landroid/app/Activity;

    .line 101
    .line 102
    invoke-direct {v0, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 103
    .line 104
    .line 105
    iput-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->Y:Landroid/widget/ImageView;

    .line 106
    .line 107
    const/16 v3, 0x9

    .line 108
    .line 109
    invoke-static {v3}, Lcom/qzone/module/covercomponent/utils/CoverHelper;->getResId(I)I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 114
    .line 115
    .line 116
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 117
    .line 118
    const/high16 v3, 0x42480000    # 50.0f

    .line 119
    .line 120
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    invoke-direct {v0, v4, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 129
    .line 130
    .line 131
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 132
    .line 133
    iget-object v2, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->S:Landroid/widget/FrameLayout;

    .line 134
    .line 135
    iget-object v3, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->Y:Landroid/widget/ImageView;

    .line 136
    .line 137
    invoke-virtual {v2, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->Y:Landroid/widget/ImageView;

    .line 141
    .line 142
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 143
    .line 144
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->M:Lcooperation/qzone/model/CoverCacheData;

    .line 148
    .line 149
    invoke-static {v0}, Lcom/qzone/module/covercomponent/manage/CoverCacheManager;->getMusicInfo(Lcooperation/qzone/model/CoverCacheData;)Lcom/tencent/mobileqq/music/SongInfo;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-eqz v0, :cond_0

    .line 154
    .line 155
    invoke-static {}, Lcom/qzone/personalize/music/business/QusicService;->Q()Lcom/qzone/personalize/music/business/QusicService;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    iget-wide v3, v0, Lcom/tencent/mobileqq/music/SongInfo;->d:J

    .line 160
    .line 161
    invoke-virtual {v2, v3, v4}, Lcom/qzone/personalize/music/business/QusicService;->b0(J)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_0

    .line 166
    .line 167
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->Y:Landroid/widget/ImageView;

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_0
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->isWifiAutoPlay()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_1

    .line 178
    .line 179
    const/4 v0, 0x2

    .line 180
    iget v1, p0, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->E:I

    .line 181
    .line 182
    if-ne v0, v1, :cond_1

    .line 183
    .line 184
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->v()V

    .line 185
    .line 186
    .line 187
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->Y:Landroid/widget/ImageView;

    .line 188
    .line 189
    new-instance v1, Lcom/qzone/module/covercomponent/ui/CoverMusicView$2;

    .line 190
    .line 191
    invoke-direct {v1, p0}, Lcom/qzone/module/covercomponent/ui/CoverMusicView$2;-><init>(Lcom/qzone/module/covercomponent/ui/CoverMusicView;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 195
    .line 196
    .line 197
    return-void
.end method

.method private v()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->M:Lcooperation/qzone/model/CoverCacheData;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/qzone/module/covercomponent/manage/CoverCacheManager;->getMusicInfo(Lcooperation/qzone/model/CoverCacheData;)Lcom/tencent/mobileqq/music/SongInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {}, Lx7/g;->a()Lx7/g;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lx7/g;->b()Lx7/c;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/mobileqq/music/SongInfo;

    .line 36
    .line 37
    invoke-interface {v1, v0}, Lx7/c;->l(Lcom/tencent/mobileqq/music/SongInfo;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v1, "MusicPlayer"

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x2

    .line 48
    invoke-virtual {v0, v1, v2}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private w()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->d0:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->b0:Landroid/os/Handler;

    .line 5
    .line 6
    new-instance v1, Lcom/qzone/module/covercomponent/ui/CoverMusicView$1;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/qzone/module/covercomponent/ui/CoverMusicView$1;-><init>(Lcom/qzone/module/covercomponent/ui/CoverMusicView;)V

    .line 9
    .line 10
    .line 11
    const-wide/16 v2, 0x7d0

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private x()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->a0:[Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-lez v1, :cond_2

    .line 7
    .line 8
    array-length v1, v0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-le v1, v2, :cond_1

    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->d0:Z

    .line 13
    .line 14
    if-nez v1, :cond_2

    .line 15
    .line 16
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->L:Ljava/util/Map;

    .line 17
    .line 18
    iget v2, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->Z:I

    .line 19
    .line 20
    aget-object v0, v0, v2

    .line 21
    .line 22
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->V:Landroid/widget/ImageView;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->L:Ljava/util/Map;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->a0:[Ljava/lang/String;

    .line 33
    .line 34
    iget v3, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->Z:I

    .line 35
    .line 36
    aget-object v2, v2, v3

    .line 37
    .line 38
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->w()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->V:Landroid/widget/ImageView;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->L:Ljava/util/Map;

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    aget-object v0, v0, v3

    .line 57
    .line 58
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    :goto_0
    return-void
.end method

.method private y()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->M:Lcooperation/qzone/model/CoverCacheData;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/module/covercomponent/manage/CoverCacheManager;->getMusicCoverUrl(Lcooperation/qzone/model/CoverCacheData;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->a0:[Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    array-length v0, v0

    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :goto_0
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->a0:[Ljava/lang/String;

    .line 16
    .line 17
    array-length v2, v1

    .line 18
    if-ge v0, v2, :cond_0

    .line 19
    .line 20
    aget-object v1, v1, v0

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->loadImage(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->M:Lcooperation/qzone/model/CoverCacheData;

    .line 29
    .line 30
    iget-object v0, v0, Lcooperation/qzone/model/CoverCacheData;->mapExtInfo:Ljava/util/HashMap;

    .line 31
    .line 32
    const-string/jumbo v1, "music_cover_lyric"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/lang/String;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->c0:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->c0:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->loadImage(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->J:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->K:Landroid/graphics/Rect;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->J:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->K:Landroid/graphics/Rect;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->J:Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public init(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->T:I

    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->loadImage(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method public loadImage(Ljava/lang/String;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->needCoverSwitch(Z)V

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getScreenWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    new-instance v2, Landroid/graphics/Rect;

    .line 10
    .line 11
    invoke-direct {v2, v0, v0, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 12
    .line 13
    .line 14
    iput-object v2, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->K:Landroid/graphics/Rect;

    .line 15
    .line 16
    invoke-static {}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const-string/jumbo v3, "CoverMusicView"

    .line 21
    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    sget v2, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->CLR:I

    .line 26
    .line 27
    new-instance v4, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v5, "init, width="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v5, ", height="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", coverUrl="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v3, v2, v1}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    iget v1, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->T:I

    .line 67
    .line 68
    if-nez v1, :cond_1

    .line 69
    .line 70
    const/4 v1, 0x3

    .line 71
    :cond_1
    const-string/jumbo v2, "qzone_cover_load_with_URLDrawable"

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/vas/VasToggle;->isEnable(Ljava/lang/String;Z)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_2

    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader$Options;->obtain()Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const/4 v4, 0x0

    .line 85
    invoke-static {p1, v2, v4}, Lcom/qzone/module/covercomponent/utils/CoverURLDrawableHelper;->getCoverDrawable(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;)Landroid/graphics/drawable/Drawable;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    goto :goto_0

    .line 90
    :cond_2
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader$Options;->obtain()Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v2, p1, v4}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    :goto_0
    const/4 v4, 0x1

    .line 103
    if-nez v2, :cond_3

    .line 104
    .line 105
    new-instance v2, Lcom/qzone/proxy/covercomponent/model/LoadPhotoState;

    .line 106
    .line 107
    invoke-direct {v2, p1, v0, v1, p0}, Lcom/qzone/proxy/covercomponent/model/LoadPhotoState;-><init>(Ljava/lang/String;IILcom/qzone/proxy/covercomponent/model/PhotoLoadedListener;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v2}, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->loadPhoto(Lcom/qzone/proxy/covercomponent/model/LoadPhotoState;)Z

    .line 111
    .line 112
    .line 113
    sget v0, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->CLR:I

    .line 114
    .line 115
    new-instance v2, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v5, "get image drawable asyn, wait for callback: "

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo p1, " ,photoalian="

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-static {v3, v0, p1}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_3
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->L:Ljava/util/Map;

    .line 147
    .line 148
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->a0:[Ljava/lang/String;

    .line 152
    .line 153
    if-eqz v1, :cond_6

    .line 154
    .line 155
    array-length v1, v1

    .line 156
    if-lez v1, :cond_6

    .line 157
    .line 158
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->c0:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-nez p1, :cond_6

    .line 165
    .line 166
    move p1, v0

    .line 167
    move v1, v4

    .line 168
    :goto_1
    iget-object v5, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->a0:[Ljava/lang/String;

    .line 169
    .line 170
    array-length v6, v5

    .line 171
    if-ge p1, v6, :cond_5

    .line 172
    .line 173
    iget-object v6, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->L:Ljava/util/Map;

    .line 174
    .line 175
    aget-object v5, v5, p1

    .line 176
    .line 177
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    if-nez v5, :cond_4

    .line 182
    .line 183
    move v1, v0

    .line 184
    :cond_4
    add-int/lit8 p1, p1, 0x1

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_5
    if-eqz v1, :cond_7

    .line 188
    .line 189
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->x()V

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_6
    iget-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->L:Ljava/util/Map;

    .line 194
    .line 195
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->c0:Ljava/lang/String;

    .line 196
    .line 197
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    if-eqz p1, :cond_7

    .line 202
    .line 203
    iget-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->X:Landroid/widget/ImageView;

    .line 204
    .line 205
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->L:Ljava/util/Map;

    .line 206
    .line 207
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->c0:Ljava/lang/String;

    .line 208
    .line 209
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 214
    .line 215
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 216
    .line 217
    .line 218
    :cond_7
    :goto_2
    iput-object v2, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->J:Landroid/graphics/drawable/Drawable;

    .line 219
    .line 220
    invoke-virtual {p0}, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->postInvalidate()V

    .line 221
    .line 222
    .line 223
    sget p1, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->CLR:I

    .line 224
    .line 225
    const-string/jumbo v0, "get image drawable ok, postInvalidate"

    .line 226
    .line 227
    .line 228
    invoke-static {v3, p1, v0}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 229
    .line 230
    .line 231
    :goto_3
    return v4
.end method

.method public onCoverSwitch()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string/jumbo v1, "\u9759\u6001Cover\u6ca1\u6709\u56fe\u7247\u5207\u6362"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    throw v0
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->J:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->K:Landroid/graphics/Rect;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->S:Landroid/widget/FrameLayout;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onEventUIThread(Lcom/qzone/common/event/Event;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/qzone/common/event/Event;->source:Lcom/qzone/common/event/EventSource;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/common/event/EventSource;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "MusicPlayer"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget p1, p1, Lcom/qzone/common/event/Event;->what:I

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    if-eq p1, v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    if-eq p1, v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->Y:Landroid/widget/ImageView;

    .line 26
    .line 27
    const/16 v0, 0x8

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->Y:Landroid/widget/ImageView;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_0
    return-void
.end method

.method public onLoadSuccess(Lcom/qzone/proxy/covercomponent/model/LoadPhotoState;Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget v0, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->CLR:I

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "onLoadSuccess "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object v2, p1, Lcom/qzone/proxy/covercomponent/model/LoadPhotoState;->url:Ljava/lang/String;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v2, 0x0

    .line 26
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string/jumbo v2, "CoverMusicView"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->b0:Landroid/os/Handler;

    .line 40
    .line 41
    new-instance v1, Lcom/qzone/module/covercomponent/ui/CoverMusicView$4;

    .line 42
    .line 43
    invoke-direct {v1, p0, p2, p1}, Lcom/qzone/module/covercomponent/ui/CoverMusicView$4;-><init>(Lcom/qzone/module/covercomponent/ui/CoverMusicView;Landroid/graphics/drawable/Drawable;Lcom/qzone/proxy/covercomponent/model/LoadPhotoState;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public onStart()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->y()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->onStart()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->J:Landroid/graphics/drawable/Drawable;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->K:Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-super {p0}, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->onStop()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onTouchEvent(Landroid/app/Activity;Landroid/view/View;Landroid/view/MotionEvent;Lcooperation/qzone/model/CoverCacheData;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p4, :cond_0

    .line 3
    .line 4
    invoke-super {p0, p1, p2, p3, v0}, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->onTouchEvent(Landroid/app/Activity;Landroid/view/View;Landroid/view/MotionEvent;Lcooperation/qzone/model/CoverCacheData;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->isInQQ()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getLoginUin()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    iget-wide v3, p4, Lcooperation/qzone/model/CoverCacheData;->uin:J

    .line 20
    .line 21
    cmp-long v1, v1, v3

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-super {p0, p1, p2, p3, v0}, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->onTouchEvent(Landroid/app/Activity;Landroid/view/View;Landroid/view/MotionEvent;Lcooperation/qzone/model/CoverCacheData;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1

    .line 30
    :cond_1
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getScreenWidth()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    .line 38
    .line 39
    .line 40
    div-int/lit8 v0, v0, 0x8

    .line 41
    .line 42
    iget-wide v0, p4, Lcooperation/qzone/model/CoverCacheData;->uin:J

    .line 43
    .line 44
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getLoginUin()J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    cmp-long v0, v0, v2

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-static {p1}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->isUserHomeActivity(Landroid/app/Activity;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    iget-object v0, p4, Lcooperation/qzone/model/CoverCacheData;->type:Ljava/lang/String;

    .line 59
    .line 60
    const-string/jumbo v1, "CustomCover"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    iget-object v0, p4, Lcooperation/qzone/model/CoverCacheData;->mapExtInfo:Ljava/util/HashMap;

    .line 70
    .line 71
    const-string/jumbo v1, "act_jump"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_3

    .line 79
    .line 80
    const-string/jumbo p3, "CoverMusicView"

    .line 81
    .line 82
    .line 83
    invoke-static {p3, p2}, Lcom/qzone/proxy/covercomponent/env/CoverEnv$RDMCollector;->addNoramlClickAction(Ljava/lang/String;Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    iget-object p2, p4, Lcooperation/qzone/model/CoverCacheData;->coverId:Ljava/lang/String;

    .line 87
    .line 88
    const-string/jumbo p3, "userhome"

    .line 89
    .line 90
    .line 91
    iget-wide v0, p4, Lcooperation/qzone/model/CoverCacheData;->uin:J

    .line 92
    .line 93
    const/4 v2, 0x2

    .line 94
    invoke-static {p2, v2, p3, v0, v1}, Lcom/qzone/proxy/covercomponent/adapter/CoverJumpAction;->getMusicCoverPreviewIntent(Ljava/lang/String;ILjava/lang/String;J)Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    iget-wide p3, p4, Lcooperation/qzone/model/CoverCacheData;->uin:J

    .line 99
    .line 100
    invoke-static {p3, p4}, Lcom/qzone/proxy/covercomponent/adapter/CoverJumpAction;->getCoverClickedIntentFromJceData(J)Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    if-eqz p3, :cond_2

    .line 105
    .line 106
    move-object p2, p3

    .line 107
    :cond_2
    invoke-virtual {p1, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 108
    .line 109
    .line 110
    const/4 p1, 0x1

    .line 111
    return p1

    .line 112
    :cond_3
    invoke-super {p0, p1, p2, p3, p4}, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->onTouchEvent(Landroid/app/Activity;Landroid/view/View;Landroid/view/MotionEvent;Lcooperation/qzone/model/CoverCacheData;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    return p1
.end method

.method public setCoverData(Landroid/content/Context;Landroid/app/Activity;Landroid/widget/FrameLayout;JLcooperation/qzone/model/CoverCacheData;II)V
    .locals 0

    .line 1
    iput-wide p4, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->P:J

    .line 2
    .line 3
    iput p7, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->Q:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->S:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    iput-object p6, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->M:Lcooperation/qzone/model/CoverCacheData;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->U:Landroid/app/Activity;

    .line 10
    .line 11
    iput p8, p0, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->E:I

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->u()V

    .line 14
    .line 15
    .line 16
    new-instance p1, Landroid/os/Handler;

    .line 17
    .line 18
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->b0:Landroid/os/Handler;

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->y()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public setHideAnimation(Landroid/view/View;I)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-gez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->R:Landroid/view/animation/AlphaAnimation;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    .line 11
    .line 12
    .line 13
    :cond_1
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    .line 14
    .line 15
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->R:Landroid/view/animation/AlphaAnimation;

    .line 22
    .line 23
    int-to-long v1, p2

    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 25
    .line 26
    .line 27
    iget-object p2, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->R:Landroid/view/animation/AlphaAnimation;

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-virtual {p2, v0}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 31
    .line 32
    .line 33
    iget-object p2, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->R:Landroid/view/animation/AlphaAnimation;

    .line 34
    .line 35
    new-instance v0, Lcom/qzone/module/covercomponent/ui/CoverMusicView$3;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/qzone/module/covercomponent/ui/CoverMusicView$3;-><init>(Lcom/qzone/module/covercomponent/ui/CoverMusicView;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 41
    .line 42
    .line 43
    iget-object p2, p0, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->R:Landroid/view/animation/AlphaAnimation;

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_0
    return-void
.end method
