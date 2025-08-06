.class public abstract Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lx7/f;


# instance fields
.field protected C:Landroid/widget/TextView;

.field protected D:Landroid/widget/ImageView;

.field protected E:Landroid/widget/ImageView;

.field protected F:Landroid/view/View;

.field protected G:Landroid/widget/ProgressBar;

.field protected H:Landroid/view/View;

.field protected I:I

.field protected J:I

.field protected K:I

.field public L:J

.field protected d:I

.field protected e:I

.field protected f:Lcom/tencent/mobileqq/music/SongInfo;

.field protected h:Lcom/tencent/mobileqq/music/BroadcastMusicInfo;

.field protected i:Landroid/widget/TextView;

.field protected m:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->e:I

    .line 3
    new-instance p1, Lcom/tencent/mobileqq/music/SongInfo;

    invoke-direct {p1}, Lcom/tencent/mobileqq/music/SongInfo;-><init>()V

    iput-object p1, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->f:Lcom/tencent/mobileqq/music/SongInfo;

    .line 4
    new-instance p1, Lcom/tencent/mobileqq/music/BroadcastMusicInfo;

    invoke-direct {p1}, Lcom/tencent/mobileqq/music/BroadcastMusicInfo;-><init>()V

    iput-object p1, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->h:Lcom/tencent/mobileqq/music/BroadcastMusicInfo;

    .line 5
    invoke-virtual {p0}, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->d()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->e:I

    .line 8
    new-instance p1, Lcom/tencent/mobileqq/music/SongInfo;

    invoke-direct {p1}, Lcom/tencent/mobileqq/music/SongInfo;-><init>()V

    iput-object p1, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->f:Lcom/tencent/mobileqq/music/SongInfo;

    .line 9
    new-instance p1, Lcom/tencent/mobileqq/music/BroadcastMusicInfo;

    invoke-direct {p1}, Lcom/tencent/mobileqq/music/BroadcastMusicInfo;-><init>()V

    iput-object p1, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->h:Lcom/tencent/mobileqq/music/BroadcastMusicInfo;

    .line 10
    invoke-virtual {p0}, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->d()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 12
    iput p1, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->e:I

    .line 13
    new-instance p1, Lcom/tencent/mobileqq/music/SongInfo;

    invoke-direct {p1}, Lcom/tencent/mobileqq/music/SongInfo;-><init>()V

    iput-object p1, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->f:Lcom/tencent/mobileqq/music/SongInfo;

    .line 14
    new-instance p1, Lcom/tencent/mobileqq/music/BroadcastMusicInfo;

    invoke-direct {p1}, Lcom/tencent/mobileqq/music/BroadcastMusicInfo;-><init>()V

    iput-object p1, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->h:Lcom/tencent/mobileqq/music/BroadcastMusicInfo;

    .line 15
    invoke-virtual {p0}, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->d()V

    return-void
.end method

.method private n(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->I:I

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->J:I

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method protected abstract a()V
.end method

.method protected abstract b()V
.end method

.method protected abstract c()V
.end method

.method protected d()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->e()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar$a;-><init>(Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    .line 11
    .line 12
    const v0, 0x7f0a54c2

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->H:Landroid/view/View;

    .line 20
    .line 21
    const v0, 0x7f0a54bd

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar$b;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar$b;-><init>(Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    .line 35
    .line 36
    check-cast v0, Landroid/widget/ImageView;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->m:Landroid/widget/ImageView;

    .line 39
    .line 40
    const v0, 0x7f0a54bc

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/widget/TextView;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->i:Landroid/widget/TextView;

    .line 50
    .line 51
    const v0, 0x7f0a54c0

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Landroid/widget/TextView;

    .line 59
    .line 60
    iput-object v0, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->C:Landroid/widget/TextView;

    .line 61
    .line 62
    const v0, 0x7f0a54b9

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-instance v1, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar$c;

    .line 70
    .line 71
    invoke-direct {v1, p0}, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar$c;-><init>(Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    .line 76
    .line 77
    check-cast v0, Landroid/widget/ImageView;

    .line 78
    .line 79
    iput-object v0, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->D:Landroid/widget/ImageView;

    .line 80
    .line 81
    const v0, 0x7f0a54ba

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Landroid/widget/ImageView;

    .line 89
    .line 90
    iput-object v0, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->E:Landroid/widget/ImageView;

    .line 91
    .line 92
    const v0, 0x7f0a54bf

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->F:Landroid/view/View;

    .line 100
    .line 101
    const v0, 0x7f0a54bb

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Landroid/widget/ProgressBar;

    .line 109
    .line 110
    iput-object v0, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->G:Landroid/widget/ProgressBar;

    .line 111
    .line 112
    const/4 v0, 0x4

    .line 113
    invoke-virtual {p0, v0}, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->p(I)V

    .line 114
    .line 115
    .line 116
    invoke-static {}, Lcom/qzone/personalize/music/business/QusicService;->Q()Lcom/qzone/personalize/music/business/QusicService;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const/4 v1, 0x1

    .line 121
    invoke-virtual {v0, p0, v1}, Lcom/qzone/personalize/music/business/QusicService;->C(Lx7/f;Z)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method protected abstract e()V
.end method

.method protected f()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected g()V
    .locals 0

    .line 1
    return-void
.end method

.method protected h()V
    .locals 0

    .line 1
    return-void
.end method

.method protected i()V
    .locals 0

    .line 1
    return-void
.end method

.method protected j(II)V
    .locals 0

    .line 1
    return-void
.end method

.method protected k()V
    .locals 0

    .line 1
    return-void
.end method

.method protected abstract l(IJ)Z
.end method

.method protected abstract m(Lx7/f$a;)V
.end method

.method protected o(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroid/view/View;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method protected abstract p(I)V
.end method

.method protected q()V
    .locals 0

    .line 1
    return-void
.end method

.method protected r()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->f:Lcom/tencent/mobileqq/music/SongInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/music/SongInfo;->i:Ljava/lang/String;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string/jumbo v0, ""

    .line 9
    .line 10
    .line 11
    :goto_0
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "TextViewPlayingMusic"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "\u6b63\u5728\u64ad\u653e\u6b4c\u66f2"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "QZoneTextSetting"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v4, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->i:Landroid/widget/TextView;

    .line 29
    .line 30
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    move-object v0, v1

    .line 37
    :cond_1
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->q()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public w6(Lx7/f$a;)V
    .locals 6

    .line 1
    const/4 v0, 0x4

    .line 2
    if-eqz p1, :cond_8

    .line 3
    .line 4
    iget v1, p1, Lx7/f$a;->f:I

    .line 5
    .line 6
    if-eqz v1, :cond_8

    .line 7
    .line 8
    iget-object v1, p1, Lx7/f$a;->b:Lcom/tencent/mobileqq/music/SongInfo;

    .line 9
    .line 10
    if-eqz v1, :cond_8

    .line 11
    .line 12
    iget-boolean v1, v1, Lcom/tencent/mobileqq/music/SongInfo;->J:Z

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    goto/16 :goto_1

    .line 17
    .line 18
    :cond_0
    iget v1, p1, Lx7/f$a;->a:I

    .line 19
    .line 20
    iput v1, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->K:I

    .line 21
    .line 22
    iget-wide v2, p1, Lx7/f$a;->c:J

    .line 23
    .line 24
    invoke-virtual {p0, v1, v2, v3}, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->l(IJ)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->p(I)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget v1, p1, Lx7/f$a;->d:I

    .line 35
    .line 36
    iget v2, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->d:I

    .line 37
    .line 38
    const/4 v3, 0x3

    .line 39
    const/4 v4, 0x2

    .line 40
    if-eq v1, v2, :cond_2

    .line 41
    .line 42
    if-ne v1, v4, :cond_2

    .line 43
    .line 44
    invoke-static {v3}, Luo/a;->b(I)V

    .line 45
    .line 46
    .line 47
    :cond_2
    iget v1, p1, Lx7/f$a;->d:I

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->p(I)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p1, Lx7/f$a;->b:Lcom/tencent/mobileqq/music/SongInfo;

    .line 53
    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    iget-object v2, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->f:Lcom/tencent/mobileqq/music/SongInfo;

    .line 57
    .line 58
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_3

    .line 63
    .line 64
    iget-object v1, p1, Lx7/f$a;->b:Lcom/tencent/mobileqq/music/SongInfo;

    .line 65
    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    iput-object v1, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->f:Lcom/tencent/mobileqq/music/SongInfo;

    .line 69
    .line 70
    iget v2, v1, Lcom/tencent/mobileqq/music/SongInfo;->I:I

    .line 71
    .line 72
    const/16 v5, 0x9

    .line 73
    .line 74
    if-ne v2, v5, :cond_3

    .line 75
    .line 76
    iget-object v1, v1, Lcom/tencent/mobileqq/music/SongInfo;->K:Lcom/tencent/mobileqq/music/BroadcastMusicInfo;

    .line 77
    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    iput-object v1, p0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->h:Lcom/tencent/mobileqq/music/BroadcastMusicInfo;

    .line 81
    .line 82
    :cond_3
    invoke-virtual {p0, p1}, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->m(Lx7/f$a;)V

    .line 83
    .line 84
    .line 85
    iget v1, p1, Lx7/f$a;->d:I

    .line 86
    .line 87
    const/4 v2, 0x1

    .line 88
    if-eq v1, v2, :cond_7

    .line 89
    .line 90
    if-eq v1, v4, :cond_6

    .line 91
    .line 92
    if-eq v1, v3, :cond_5

    .line 93
    .line 94
    if-eq v1, v0, :cond_4

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->g()V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    invoke-virtual {p0}, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->k()V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_5
    invoke-virtual {p0}, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->i()V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_6
    iget v0, p1, Lx7/f$a;->i:I

    .line 109
    .line 110
    iget v1, p1, Lx7/f$a;->h:I

    .line 111
    .line 112
    invoke-virtual {p0, v0, v1}, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->j(II)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_7
    invoke-virtual {p0}, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->h()V

    .line 117
    .line 118
    .line 119
    :goto_0
    iget v0, p1, Lx7/f$a;->e:I

    .line 120
    .line 121
    iget p1, p1, Lx7/f$a;->g:I

    .line 122
    .line 123
    invoke-direct {p0, v0, p1}, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->n(II)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_8
    :goto_1
    invoke-virtual {p0}, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->f()Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_9

    .line 132
    .line 133
    const/16 p1, 0x8

    .line 134
    .line 135
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, p1}, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->o(I)V

    .line 139
    .line 140
    .line 141
    :cond_9
    invoke-virtual {p0, v0}, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->p(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->k()V

    .line 145
    .line 146
    .line 147
    return-void
.end method
