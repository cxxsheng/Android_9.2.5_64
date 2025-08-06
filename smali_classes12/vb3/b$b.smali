.class Lvb3/b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvb3/b;->T9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lvb3/b;


# direct methods
.method constructor <init>(Lvb3/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvb3/b$b;->d:Lvb3/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 6

    .line 1
    iget-object p1, p0, Lvb3/b$b;->d:Lvb3/b;

    .line 2
    .line 3
    invoke-virtual {p1}, Lvb3/b;->L9()Lcom/tencent/tavcut/core/render/player/IPlayer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p3, :cond_7

    .line 8
    .line 9
    if-eqz p1, :cond_7

    .line 10
    .line 11
    iget-object p3, p0, Lvb3/b$b;->d:Lvb3/b;

    .line 12
    .line 13
    invoke-static {p3}, Lvb3/b;->G9(Lvb3/b;)Lcom/tencent/mobileqq/wink/editor/dp;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    if-eqz p3, :cond_7

    .line 18
    .line 19
    iget-object p3, p0, Lvb3/b$b;->d:Lvb3/b;

    .line 20
    .line 21
    invoke-static {p3}, Lvb3/b;->s9(Lvb3/b;)I

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    if-lez p3, :cond_7

    .line 26
    .line 27
    iget-object p3, p0, Lvb3/b$b;->d:Lvb3/b;

    .line 28
    .line 29
    invoke-static {p3}, Lvb3/b;->A9(Lvb3/b;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    iget-object p3, p0, Lvb3/b$b;->d:Lvb3/b;

    .line 34
    .line 35
    invoke-static {p3}, Lvb3/b;->o9(Lvb3/b;)Z

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    const v2, 0x47c35000    # 100000.0f

    .line 40
    .line 41
    .line 42
    if-eqz p3, :cond_0

    .line 43
    .line 44
    const-wide/16 v3, 0x0

    .line 45
    .line 46
    cmp-long p3, v0, v3

    .line 47
    .line 48
    if-lez p3, :cond_0

    .line 49
    .line 50
    invoke-interface {p1}, Lcom/tencent/tavcut/core/render/player/IPlayer;->getCurrentPlayUs()J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    long-to-float p3, v3

    .line 55
    const/high16 v3, 0x3f800000    # 1.0f

    .line 56
    .line 57
    mul-float/2addr p3, v3

    .line 58
    long-to-float v3, v0

    .line 59
    div-float/2addr p3, v3

    .line 60
    mul-float/2addr p3, v2

    .line 61
    iget-object v3, p0, Lvb3/b$b;->d:Lvb3/b;

    .line 62
    .line 63
    int-to-float v4, p2

    .line 64
    sub-float/2addr v4, p3

    .line 65
    invoke-static {v3, v4}, Lvb3/b;->x9(Lvb3/b;F)V

    .line 66
    .line 67
    .line 68
    iget-object p3, p0, Lvb3/b$b;->d:Lvb3/b;

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    invoke-static {p3, v3}, Lvb3/b;->y9(Lvb3/b;Z)V

    .line 72
    .line 73
    .line 74
    :cond_0
    int-to-float p2, p2

    .line 75
    iget-object p3, p0, Lvb3/b$b;->d:Lvb3/b;

    .line 76
    .line 77
    invoke-static {p3}, Lvb3/b;->n9(Lvb3/b;)F

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    sub-float p3, p2, p3

    .line 82
    .line 83
    iget-object v3, p0, Lvb3/b$b;->d:Lvb3/b;

    .line 84
    .line 85
    invoke-static {v3}, Lvb3/b;->q9(Lvb3/b;)Landroid/widget/ImageView;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    const/4 v4, 0x0

    .line 94
    cmpl-float v3, v3, v4

    .line 95
    .line 96
    if-nez v3, :cond_1

    .line 97
    .line 98
    iget-object v3, p0, Lvb3/b$b;->d:Lvb3/b;

    .line 99
    .line 100
    invoke-static {v3}, Lvb3/b;->n9(Lvb3/b;)F

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    cmpg-float v3, p2, v3

    .line 105
    .line 106
    if-ltz v3, :cond_2

    .line 107
    .line 108
    :cond_1
    cmpg-float v3, p3, v4

    .line 109
    .line 110
    if-gez v3, :cond_3

    .line 111
    .line 112
    :cond_2
    move v2, v4

    .line 113
    goto :goto_0

    .line 114
    :cond_3
    iget-object v3, p0, Lvb3/b$b;->d:Lvb3/b;

    .line 115
    .line 116
    invoke-static {v3}, Lvb3/b;->q9(Lvb3/b;)Landroid/widget/ImageView;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    cmpl-float v3, v3, v2

    .line 125
    .line 126
    if-nez v3, :cond_4

    .line 127
    .line 128
    iget-object v3, p0, Lvb3/b$b;->d:Lvb3/b;

    .line 129
    .line 130
    invoke-static {v3}, Lvb3/b;->n9(Lvb3/b;)F

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    sub-float/2addr p2, v3

    .line 135
    cmpl-float p2, p2, v2

    .line 136
    .line 137
    if-gez p2, :cond_6

    .line 138
    .line 139
    :cond_4
    cmpl-float p2, p3, v2

    .line 140
    .line 141
    if-ltz p2, :cond_5

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_5
    move v2, p3

    .line 145
    :cond_6
    :goto_0
    float-to-double p2, v2

    .line 146
    const-wide v2, 0x40f86a0000000000L    # 100000.0

    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    div-double/2addr p2, v2

    .line 152
    long-to-double v4, v0

    .line 153
    mul-double/2addr v4, p2

    .line 154
    double-to-long v4, v4

    .line 155
    invoke-interface {p1, v4, v5}, Lcom/tencent/tavcut/core/render/player/IPlayer;->seek(J)V

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Lvb3/b$b;->d:Lvb3/b;

    .line 159
    .line 160
    invoke-static {p1}, Lvb3/b;->p9(Lvb3/b;)Landroid/widget/SeekBar;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    mul-double/2addr v2, p2

    .line 165
    double-to-int v2, v2

    .line 166
    invoke-virtual {p1, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Lvb3/b$b;->d:Lvb3/b;

    .line 170
    .line 171
    invoke-static {p1, p2, p3}, Lvb3/b;->D9(Lvb3/b;D)V

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, Lvb3/b$b;->d:Lvb3/b;

    .line 175
    .line 176
    invoke-static {p1}, Lvb3/b;->u9(Lvb3/b;)Landroid/widget/TextView;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    iget-object p2, p0, Lvb3/b$b;->d:Lvb3/b;

    .line 181
    .line 182
    invoke-static {p2, v4, v5, v0, v1}, Lvb3/b;->B9(Lvb3/b;JJ)Landroid/text/SpannableString;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 187
    .line 188
    .line 189
    :cond_7
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lvb3/b$b;->d:Lvb3/b;

    .line 2
    .line 3
    invoke-static {}, Lvb3/b;->F9()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v0, v1}, Lvb3/b;->z9(Lvb3/b;I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lvb3/b$b;->d:Lvb3/b;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-static {v0, v1}, Lvb3/b;->w9(Lvb3/b;Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lvb3/b$b;->d:Lvb3/b;

    .line 17
    .line 18
    invoke-virtual {v0}, Lvb3/b;->L9()Lcom/tencent/tavcut/core/render/player/IPlayer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v2, p0, Lvb3/b$b;->d:Lvb3/b;

    .line 25
    .line 26
    invoke-static {v2}, Lvb3/b;->H9(Lvb3/b;)Lcom/tencent/mobileqq/wink/editor/dp;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/high16 v3, 0x40800000    # 4.0f

    .line 37
    .line 38
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lvb3/b$b;->d:Lvb3/b;

    .line 48
    .line 49
    invoke-static {p1}, Lvb3/b;->q9(Lvb3/b;)Landroid/widget/ImageView;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 58
    .line 59
    iget-object v2, p0, Lvb3/b$b;->d:Lvb3/b;

    .line 60
    .line 61
    invoke-static {v2}, Lvb3/b;->s9(Lvb3/b;)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    iput v2, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 66
    .line 67
    iget-object v2, p0, Lvb3/b$b;->d:Lvb3/b;

    .line 68
    .line 69
    invoke-static {v2}, Lvb3/b;->s9(Lvb3/b;)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    iput v2, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 74
    .line 75
    const/high16 v2, 0x41000000    # 8.0f

    .line 76
    .line 77
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    iput v2, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 82
    .line 83
    iget-object p1, p0, Lvb3/b$b;->d:Lvb3/b;

    .line 84
    .line 85
    invoke-static {p1}, Lvb3/b;->q9(Lvb3/b;)Landroid/widget/ImageView;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lvb3/b$b;->d:Lvb3/b;

    .line 93
    .line 94
    invoke-static {p1}, Lvb3/b;->r9(Lvb3/b;)Landroid/widget/FrameLayout;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const/4 v2, 0x0

    .line 99
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v0}, Lcom/tencent/tavcut/core/render/player/IPlayer;->isPlaying()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_0

    .line 107
    .line 108
    iget-object p1, p0, Lvb3/b$b;->d:Lvb3/b;

    .line 109
    .line 110
    invoke-static {p1, v1}, Lvb3/b;->v9(Lvb3/b;Z)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_0
    invoke-interface {v0}, Lcom/tencent/tavcut/core/render/player/IPlayer;->isPlaying()Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-nez p1, :cond_1

    .line 119
    .line 120
    iget-object p1, p0, Lvb3/b$b;->d:Lvb3/b;

    .line 121
    .line 122
    invoke-static {p1, v2}, Lvb3/b;->v9(Lvb3/b;Z)V

    .line 123
    .line 124
    .line 125
    :cond_1
    :goto_0
    iget-object p1, p0, Lvb3/b$b;->d:Lvb3/b;

    .line 126
    .line 127
    invoke-virtual {p1, v2}, Lvb3/b;->X9(Z)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lvb3/b$b;->d:Lvb3/b;

    .line 131
    .line 132
    invoke-static {p1}, Lvb3/b;->u9(Lvb3/b;)Landroid/widget/TextView;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lvb3/b$b;->d:Lvb3/b;

    .line 140
    .line 141
    invoke-static {p1, v2}, Lvb3/b;->C9(Lvb3/b;Z)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lvb3/b$b;->d:Lvb3/b;

    .line 145
    .line 146
    invoke-static {p1}, Lvb3/b;->u9(Lvb3/b;)Landroid/widget/TextView;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    iget-object v2, p0, Lvb3/b$b;->d:Lvb3/b;

    .line 151
    .line 152
    invoke-interface {v0}, Lcom/tencent/tavcut/core/render/player/IPlayer;->getCurrentPlayUs()J

    .line 153
    .line 154
    .line 155
    move-result-wide v3

    .line 156
    iget-object v0, p0, Lvb3/b$b;->d:Lvb3/b;

    .line 157
    .line 158
    invoke-static {v0}, Lvb3/b;->A9(Lvb3/b;)J

    .line 159
    .line 160
    .line 161
    move-result-wide v5

    .line 162
    invoke-static {v2, v3, v4, v5, v6}, Lvb3/b;->B9(Lvb3/b;JJ)Landroid/text/SpannableString;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 167
    .line 168
    .line 169
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    new-instance v0, Lcom/tencent/mobileqq/wink/event/WinkPlayerControlEvent;

    .line 174
    .line 175
    const/4 v2, 0x3

    .line 176
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/wink/event/WinkPlayerControlEvent;-><init>(I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 180
    .line 181
    .line 182
    iget-object p1, p0, Lvb3/b$b;->d:Lvb3/b;

    .line 183
    .line 184
    invoke-static {p1, v1}, Lvb3/b;->y9(Lvb3/b;Z)V

    .line 185
    .line 186
    .line 187
    :cond_2
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onStopTrackingTouchBefore(Landroid/widget/SeekBar;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lvb3/b$b;->d:Lvb3/b;

    .line 9
    .line 10
    invoke-static {}, Lvb3/b;->E9()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-static {v0, v1}, Lvb3/b;->z9(Lvb3/b;I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lvb3/b$b;->d:Lvb3/b;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {v0, v1}, Lvb3/b;->w9(Lvb3/b;Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/high16 v1, 0x40000000    # 2.0f

    .line 28
    .line 29
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lvb3/b$b;->d:Lvb3/b;

    .line 39
    .line 40
    invoke-static {v0}, Lvb3/b;->q9(Lvb3/b;)Landroid/widget/ImageView;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 49
    .line 50
    iget-object v1, p0, Lvb3/b$b;->d:Lvb3/b;

    .line 51
    .line 52
    invoke-static {v1}, Lvb3/b;->s9(Lvb3/b;)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 57
    .line 58
    iget-object v1, p0, Lvb3/b$b;->d:Lvb3/b;

    .line 59
    .line 60
    invoke-static {v1}, Lvb3/b;->s9(Lvb3/b;)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 65
    .line 66
    const/high16 v1, 0x41400000    # 12.0f

    .line 67
    .line 68
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 73
    .line 74
    iget-object v0, p0, Lvb3/b$b;->d:Lvb3/b;

    .line 75
    .line 76
    invoke-static {v0}, Lvb3/b;->q9(Lvb3/b;)Landroid/widget/ImageView;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lvb3/b$b;->d:Lvb3/b;

    .line 84
    .line 85
    invoke-static {v0}, Lvb3/b;->r9(Lvb3/b;)Landroid/widget/FrameLayout;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const/16 v1, 0x8

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lvb3/b$b;->d:Lvb3/b;

    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    int-to-float v2, v2

    .line 101
    const/high16 v3, 0x3f800000    # 1.0f

    .line 102
    .line 103
    mul-float/2addr v2, v3

    .line 104
    const v3, 0x47c35000    # 100000.0f

    .line 105
    .line 106
    .line 107
    div-float/2addr v2, v3

    .line 108
    float-to-double v2, v2

    .line 109
    invoke-static {v0, v2, v3}, Lvb3/b;->D9(Lvb3/b;D)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lvb3/b$b;->d:Lvb3/b;

    .line 113
    .line 114
    invoke-static {v0}, Lvb3/b;->m9(Lvb3/b;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_0

    .line 119
    .line 120
    iget-object v0, p0, Lvb3/b$b;->d:Lvb3/b;

    .line 121
    .line 122
    invoke-virtual {v0}, Lvb3/b;->Y9()V

    .line 123
    .line 124
    .line 125
    :cond_0
    iget-object v0, p0, Lvb3/b$b;->d:Lvb3/b;

    .line 126
    .line 127
    invoke-static {v0}, Lvb3/b;->m9(Lvb3/b;)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    xor-int/lit8 v2, v2, 0x1

    .line 132
    .line 133
    invoke-static {v0, v2}, Lvb3/b;->C9(Lvb3/b;Z)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lvb3/b$b;->d:Lvb3/b;

    .line 137
    .line 138
    invoke-static {v0}, Lvb3/b;->u9(Lvb3/b;)Landroid/widget/TextView;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 143
    .line 144
    .line 145
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    new-instance v1, Lcom/tencent/mobileqq/wink/event/WinkPlayerControlEvent;

    .line 150
    .line 151
    const/4 v2, 0x4

    .line 152
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/wink/event/WinkPlayerControlEvent;-><init>(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 156
    .line 157
    .line 158
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onStopTrackingTouch(Landroid/widget/SeekBar;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method
