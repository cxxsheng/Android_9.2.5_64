.class public Lu6/d$b;
.super Lu6/g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu6/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu6/g<",
        "Lu6/d$a;",
        ">;"
    }
.end annotation


# instance fields
.field private E:Landroid/widget/RelativeLayout;

.field private F:Lcom/qzone/widget/AsyncImageView;

.field private G:Lcom/qzone/widget/AsyncImageView;

.field private H:Landroid/widget/TextView;

.field private I:Landroid/widget/TextView;

.field public J:Ljava/lang/String;

.field public K:Ljava/lang/String;

.field private L:Landroid/view/View;

.field private M:Lcom/qzone/personalize/music/ui/MiniMusicPlayerDIYBar;

.field private N:Landroid/widget/RelativeLayout;

.field private P:Lcom/qzone/widget/AsyncImageView;

.field private Q:Lcom/qzone/widget/AsyncImageView;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lu6/g;-><init>(Ljava/lang/String;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private F(Lq6/a;Landroid/view/View;)V
    .locals 12

    .line 1
    if-eqz p2, :cond_6

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto/16 :goto_3

    .line 6
    .line 7
    :cond_0
    iget v1, p1, Lq6/a;->relationShip:I

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v10, 0x0

    .line 11
    const/4 v11, 0x1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    if-eq v1, v11, :cond_1

    .line 15
    .line 16
    if-eq v1, v2, :cond_1

    .line 17
    .line 18
    move v1, v10

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move v1, v11

    .line 21
    :goto_0
    const/4 v7, 0x2

    .line 22
    if-eqz v1, :cond_4

    .line 23
    .line 24
    iget-boolean v1, p1, Lq6/a;->isCertification:Z

    .line 25
    .line 26
    if-nez v1, :cond_4

    .line 27
    .line 28
    invoke-virtual {p1}, Lq6/a;->isSchoolSpaceUser()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_4

    .line 33
    .line 34
    invoke-virtual {p1}, Lq6/a;->isStarSpaceUser()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_4

    .line 39
    .line 40
    invoke-virtual {p1}, Lq6/a;->isOld52SpaceUser()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_4

    .line 45
    .line 46
    invoke-virtual {p1}, Lq6/a;->isVideo57SpaceUser()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_4

    .line 51
    .line 52
    iget v1, p1, Lq6/a;->bgVoiceType:I

    .line 53
    .line 54
    if-ne v2, v1, :cond_2

    .line 55
    .line 56
    iget-object v1, p1, Lq6/a;->allFmBroadCastList:Ljava/util/ArrayList;

    .line 57
    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-lez v1, :cond_4

    .line 65
    .line 66
    invoke-static {}, Lx7/g;->a()Lx7/g;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Lx7/g;->c()Lx7/e;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object v2, p1, Lq6/a;->allFmBroadCastList:Ljava/util/ArrayList;

    .line 75
    .line 76
    const/4 v3, 0x1

    .line 77
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    iget-byte v5, p1, Lq6/a;->wifiAutoPlayFlag:B

    .line 82
    .line 83
    iget-byte v6, p1, Lq6/a;->playMode:B

    .line 84
    .line 85
    iget v8, p1, Lq6/a;->bgVoiceType:I

    .line 86
    .line 87
    iget-byte v9, p1, Lq6/a;->loopPlaybackType:B

    .line 88
    .line 89
    const/4 v7, 0x2

    .line 90
    move-object v0, v1

    .line 91
    move-object v1, p2

    .line 92
    invoke-interface/range {v0 .. v9}, Lx7/e;->a(Landroid/view/View;Ljava/util/List;ZIBBIIB)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    if-ne v11, v1, :cond_3

    .line 97
    .line 98
    iget-object v1, p1, Lq6/a;->allFmList:Ljava/util/ArrayList;

    .line 99
    .line 100
    if-eqz v1, :cond_4

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-lez v1, :cond_4

    .line 107
    .line 108
    invoke-static {}, Lx7/g;->a()Lx7/g;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v1}, Lx7/g;->c()Lx7/e;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iget-object v2, p1, Lq6/a;->allFmList:Ljava/util/ArrayList;

    .line 117
    .line 118
    const/4 v3, 0x1

    .line 119
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    iget-byte v5, p1, Lq6/a;->wifiAutoPlayFlag:B

    .line 124
    .line 125
    iget-byte v6, p1, Lq6/a;->playMode:B

    .line 126
    .line 127
    iget v8, p1, Lq6/a;->bgVoiceType:I

    .line 128
    .line 129
    iget-byte v9, p1, Lq6/a;->loopPlaybackType:B

    .line 130
    .line 131
    move-object v0, v1

    .line 132
    move-object v1, p2

    .line 133
    invoke-interface/range {v0 .. v9}, Lx7/e;->i(Landroid/view/View;Ljava/util/List;ZIBBIIB)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_3
    iget-object v1, p1, Lq6/a;->allMusicList:Ljava/util/ArrayList;

    .line 138
    .line 139
    if-eqz v1, :cond_4

    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-lez v1, :cond_4

    .line 146
    .line 147
    invoke-static {}, Lx7/g;->a()Lx7/g;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v1}, Lx7/g;->c()Lx7/e;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    iget-object v2, p1, Lq6/a;->allMusicList:Ljava/util/ArrayList;

    .line 156
    .line 157
    iget-boolean v3, p1, Lq6/a;->musicCanPlay:Z

    .line 158
    .line 159
    iget v4, p1, Lq6/a;->allMusicNums:I

    .line 160
    .line 161
    iget-byte v5, p1, Lq6/a;->wifiAutoPlayFlag:B

    .line 162
    .line 163
    iget-byte v6, p1, Lq6/a;->playMode:B

    .line 164
    .line 165
    iget v8, p1, Lq6/a;->bgVoiceType:I

    .line 166
    .line 167
    iget-byte v9, p1, Lq6/a;->loopPlaybackType:B

    .line 168
    .line 169
    const/4 v7, 0x2

    .line 170
    move-object v0, v1

    .line 171
    move-object v1, p2

    .line 172
    invoke-interface/range {v0 .. v9}, Lx7/e;->i(Landroid/view/View;Ljava/util/List;ZIBBIIB)V

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_4
    move v11, v10

    .line 177
    :goto_1
    if-eqz v11, :cond_5

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_5
    const/16 v10, 0x8

    .line 181
    .line 182
    :goto_2
    invoke-virtual {p2, v10}, Landroid/view/View;->setVisibility(I)V

    .line 183
    .line 184
    .line 185
    :cond_6
    :goto_3
    return-void
.end method


# virtual methods
.method public A(JLq6/a;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lu6/g;->A(JLq6/a;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lu6/d$b;->L:Landroid/view/View;

    .line 5
    .line 6
    invoke-direct {p0, p3, p1}, Lu6/d$b;->F(Lq6/a;Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lu6/d$b;->M:Lcom/qzone/personalize/music/ui/MiniMusicPlayerDIYBar;

    .line 10
    .line 11
    invoke-direct {p0, p3, p1}, Lu6/d$b;->F(Lq6/a;Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method bridge synthetic B(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lu6/d$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lu6/d$b;->G(Lu6/d$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public C(Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Lu6/d$b;->M:Lcom/qzone/personalize/music/ui/MiniMusicPlayerDIYBar;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 15
    .line 16
    const/high16 v1, 0x42400000    # 48.0f

    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-direct {v0, v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lu6/d$b;->L:Landroid/view/View;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget-object v2, p0, Lu6/d$b;->M:Lcom/qzone/personalize/music/ui/MiniMusicPlayerDIYBar;

    .line 40
    .line 41
    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 42
    .line 43
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 44
    .line 45
    invoke-virtual {v2, v3, v1}, Lcom/qzone/personalize/music/ui/MiniMusicPlayerDIYBar;->setInitLocation(II)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object v1, p0, Lu6/d$b;->M:Lcom/qzone/personalize/music/ui/MiniMusicPlayerDIYBar;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lu6/d$b;->M:Lcom/qzone/personalize/music/ui/MiniMusicPlayerDIYBar;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const/4 p1, 0x4

    .line 60
    const-string/jumbo v0, " header music has parent"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "JsonInflateViewModel"

    .line 64
    .line 65
    .line 66
    invoke-static {v1, p1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    :goto_0
    return-void
.end method

.method D(Ljava/lang/String;)Lu6/d$a;
    .locals 0

    .line 1
    invoke-static {p1}, Lu6/d$a;->a(Ljava/lang/String;)Lu6/d$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public E()V
    .locals 1

    .line 1
    iget-object v0, p0, Lu6/d$b;->M:Lcom/qzone/personalize/music/ui/MiniMusicPlayerDIYBar;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/personalize/music/ui/MiniMusicPlayerDIYBar;->U()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method G(Lu6/d$a;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object v0, p1, Lu6/d$a;->g:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lu6/d$b;->F:Lcom/qzone/widget/AsyncImageView;

    .line 12
    .line 13
    iget-object v1, p1, Lu6/d$a;->g:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lu6/d$b;->P:Lcom/qzone/widget/AsyncImageView;

    .line 19
    .line 20
    iget-object v1, p1, Lu6/d$a;->g:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p1, Lu6/d$a;->d:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lu6/d$b;->G:Lcom/qzone/widget/AsyncImageView;

    .line 34
    .line 35
    iget-object v1, p1, Lu6/d$a;->d:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lu6/d$b;->Q:Lcom/qzone/widget/AsyncImageView;

    .line 41
    .line 42
    iget-object v1, p1, Lu6/d$a;->d:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object v0, p1, Lu6/d$a;->f:Ljava/lang/String;

    .line 48
    .line 49
    iput-object v0, p0, Lu6/d$b;->J:Ljava/lang/String;

    .line 50
    .line 51
    iget-object p1, p1, Lu6/d$a;->e:Ljava/lang/String;

    .line 52
    .line 53
    iput-object p1, p0, Lu6/d$b;->K:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v1, p0, Lu6/d$b;->L:Landroid/view/View;

    .line 56
    .line 57
    instance-of v2, v1, Lcom/qzone/personalize/music/ui/MusicPlayerDIYBar;

    .line 58
    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    check-cast v1, Lcom/qzone/personalize/music/ui/MusicPlayerDIYBar;

    .line 62
    .line 63
    invoke-virtual {v1, p1, v0}, Lcom/qzone/personalize/music/ui/MusicPlayerDIYBar;->setPlayIconUrl(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    iget-object p1, p0, Lu6/d$b;->M:Lcom/qzone/personalize/music/ui/MiniMusicPlayerDIYBar;

    .line 67
    .line 68
    instance-of v0, p1, Lcom/qzone/personalize/music/ui/MusicPlayerDIYBar;

    .line 69
    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    iget-object v0, p0, Lu6/d$b;->K:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v1, p0, Lu6/d$b;->J:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p1, v0, v1}, Lcom/qzone/personalize/music/ui/MusicPlayerDIYBar;->setPlayIconUrl(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 2

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    instance-of v1, v0, Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lu6/d$b;->E:Landroid/widget/RelativeLayout;

    .line 16
    .line 17
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Lh25/f;->handleMessage(Landroid/os/Message;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1
.end method

.method public l()V
    .locals 2

    .line 1
    invoke-super {p0}, Lh25/f;->l()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lu6/d$b;->I:Landroid/widget/TextView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    instance-of v1, v0, Lcom/qzone/homepage/diy/ScrollTextView;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/qzone/homepage/diy/ScrollTextView;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/qzone/homepage/diy/ScrollTextView;->g()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public n()V
    .locals 2

    .line 1
    invoke-super {p0}, Lh25/f;->n()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lu6/d$b;->I:Landroid/widget/TextView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    instance-of v1, v0, Lcom/qzone/homepage/diy/ScrollTextView;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/qzone/homepage/diy/ScrollTextView;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/qzone/homepage/diy/ScrollTextView;->h()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public o()V
    .locals 2

    .line 1
    invoke-super {p0}, Lh25/f;->o()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lu6/d$b;->I:Landroid/widget/TextView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    instance-of v1, v0, Lcom/qzone/homepage/diy/ScrollTextView;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/qzone/homepage/diy/ScrollTextView;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/qzone/homepage/diy/ScrollTextView;->i()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public q()V
    .locals 2

    .line 1
    invoke-super {p0}, Lh25/f;->q()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lh25/f;->e:Landroid/view/View;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/high16 v1, 0x43040000    # 132.0f

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 21
    .line 22
    const/high16 v1, 0x42400000    # 48.0f

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 29
    .line 30
    iget-object v1, p0, Lh25/f;->e:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method v()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "content"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method w()V
    .locals 7

    .line 1
    iget-object v0, p0, Lh25/f;->e:Landroid/view/View;

    .line 2
    .line 3
    iput-object v0, p0, Lu6/d$b;->L:Landroid/view/View;

    .line 4
    .line 5
    const v1, 0x7f0a54c2

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 13
    .line 14
    iput-object v0, p0, Lu6/d$b;->E:Landroid/widget/RelativeLayout;

    .line 15
    .line 16
    iget-object v0, p0, Lu6/d$b;->L:Landroid/view/View;

    .line 17
    .line 18
    const v2, 0x7f0a42b7

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/qzone/widget/AsyncImageView;

    .line 26
    .line 27
    iput-object v0, p0, Lu6/d$b;->F:Lcom/qzone/widget/AsyncImageView;

    .line 28
    .line 29
    iget-object v0, p0, Lu6/d$b;->L:Landroid/view/View;

    .line 30
    .line 31
    const v3, 0x7f0a42b5

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/qzone/widget/AsyncImageView;

    .line 39
    .line 40
    iput-object v0, p0, Lu6/d$b;->G:Lcom/qzone/widget/AsyncImageView;

    .line 41
    .line 42
    iget-object v0, p0, Lu6/d$b;->L:Landroid/view/View;

    .line 43
    .line 44
    const v4, 0x7f0a42c2

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Landroid/widget/TextView;

    .line 52
    .line 53
    iput-object v0, p0, Lu6/d$b;->H:Landroid/widget/TextView;

    .line 54
    .line 55
    iget-object v0, p0, Lu6/d$b;->L:Landroid/view/View;

    .line 56
    .line 57
    const v4, 0x7f0a54bc

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Landroid/widget/TextView;

    .line 65
    .line 66
    iput-object v0, p0, Lu6/d$b;->I:Landroid/widget/TextView;

    .line 67
    .line 68
    new-instance v0, Lcom/qzone/personalize/music/ui/MiniMusicPlayerDIYBar;

    .line 69
    .line 70
    iget-object v4, p0, Lh25/f;->e:Landroid/view/View;

    .line 71
    .line 72
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v5}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 81
    .line 82
    .line 83
    move-result-wide v5

    .line 84
    invoke-direct {v0, v4, v5, v6}, Lcom/qzone/personalize/music/ui/MiniMusicPlayerDIYBar;-><init>(Landroid/content/Context;J)V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Lu6/d$b;->M:Lcom/qzone/personalize/music/ui/MiniMusicPlayerDIYBar;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 94
    .line 95
    iput-object v0, p0, Lu6/d$b;->N:Landroid/widget/RelativeLayout;

    .line 96
    .line 97
    iget-object v0, p0, Lu6/d$b;->M:Lcom/qzone/personalize/music/ui/MiniMusicPlayerDIYBar;

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lcom/qzone/widget/AsyncImageView;

    .line 104
    .line 105
    iput-object v0, p0, Lu6/d$b;->P:Lcom/qzone/widget/AsyncImageView;

    .line 106
    .line 107
    iget-object v0, p0, Lu6/d$b;->M:Lcom/qzone/personalize/music/ui/MiniMusicPlayerDIYBar;

    .line 108
    .line 109
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Lcom/qzone/widget/AsyncImageView;

    .line 114
    .line 115
    iput-object v0, p0, Lu6/d$b;->Q:Lcom/qzone/widget/AsyncImageView;

    .line 116
    .line 117
    iget-object v0, p0, Lu6/d$b;->M:Lcom/qzone/personalize/music/ui/MiniMusicPlayerDIYBar;

    .line 118
    .line 119
    const/4 v1, 0x0

    .line 120
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lu6/d$b;->L:Landroid/view/View;

    .line 124
    .line 125
    const/16 v1, 0x8

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lu6/d$b;->M:Lcom/qzone/personalize/music/ui/MiniMusicPlayerDIYBar;

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method bridge synthetic x(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lu6/d$b;->D(Ljava/lang/String;)Lu6/d$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
