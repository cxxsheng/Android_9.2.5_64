.class public Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$g;
    }
.end annotation


# instance fields
.field C:Z

.field D:Z

.field E:Landroid/view/ViewGroup;

.field F:Landroid/widget/ImageView;

.field G:Landroid/widget/ImageView;

.field H:Landroid/widget/Button;

.field I:Landroid/widget/ImageView;

.field J:Landroid/widget/ProgressBar;

.field K:Landroid/widget/TextView;

.field L:Landroid/widget/TextView;

.field M:Landroid/widget/TextView;

.field N:Landroid/widget/TextView;

.field P:Landroid/widget/ProgressBar;

.field Q:Lcom/tencent/mobileqq/widget/ag;

.field R:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field S:Lcom/tencent/mobileqq/emosm/t;

.field d:Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$g;

.field e:Ljava/lang/Object;

.field f:Landroid/media/MediaPlayer;

.field h:I

.field i:Lcom/tencent/mobileqq/activity/QQBrowserActivity;

.field m:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/activity/QQBrowserActivity;Landroid/view/ViewGroup;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$g;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$g;-><init>(Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->d:Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$g;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->e:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->f:Landroid/media/MediaPlayer;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iput-boolean v1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->C:Z

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    iput-boolean v1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->D:Z

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->Q:Lcom/tencent/mobileqq/widget/ag;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$b;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$b;-><init>(Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->R:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 35
    .line 36
    new-instance v0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$f;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$f;-><init>(Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->S:Lcom/tencent/mobileqq/emosm/t;

    .line 42
    .line 43
    iput-object p2, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->E:Landroid/view/ViewGroup;

    .line 44
    .line 45
    iput-object p1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->i:Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 46
    .line 47
    const-class p1, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->S:Lcom/tencent/mobileqq/emosm/t;

    .line 56
    .line 57
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;->registerObserver(Lcom/tencent/mobileqq/emosm/t;)V

    .line 58
    .line 59
    .line 60
    const p1, 0x7f0a124b

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Landroid/widget/ImageView;

    .line 68
    .line 69
    iput-object p1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->F:Landroid/widget/ImageView;

    .line 70
    .line 71
    const p1, 0x7f0a00e4

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Landroid/widget/Button;

    .line 79
    .line 80
    iput-object p1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->H:Landroid/widget/Button;

    .line 81
    .line 82
    const p1, 0x7f0a1260

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Landroid/widget/ImageView;

    .line 90
    .line 91
    iput-object p1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->I:Landroid/widget/ImageView;

    .line 92
    .line 93
    const p1, 0x7f0a4465

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Landroid/widget/ProgressBar;

    .line 101
    .line 102
    iput-object p1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->J:Landroid/widget/ProgressBar;

    .line 103
    .line 104
    const p1, 0x7f0a0ffc

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Landroid/widget/TextView;

    .line 112
    .line 113
    iput-object p1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->L:Landroid/widget/TextView;

    .line 114
    .line 115
    const p1, 0x7f0a0ffb

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Landroid/widget/TextView;

    .line 123
    .line 124
    iput-object p1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->M:Landroid/widget/TextView;

    .line 125
    .line 126
    const p1, 0x7f0a0ff8

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Landroid/widget/TextView;

    .line 134
    .line 135
    iput-object p1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->N:Landroid/widget/TextView;

    .line 136
    .line 137
    const p1, 0x7f0a447c

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Landroid/widget/ImageView;

    .line 145
    .line 146
    iput-object p1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->G:Landroid/widget/ImageView;

    .line 147
    .line 148
    const p1, 0x7f0a6279

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    check-cast p1, Landroid/widget/ProgressBar;

    .line 156
    .line 157
    iput-object p1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->P:Landroid/widget/ProgressBar;

    .line 158
    .line 159
    const p1, 0x7f0a632e

    .line 160
    .line 161
    .line 162
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    check-cast p1, Landroid/widget/TextView;

    .line 167
    .line 168
    iput-object p1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->K:Landroid/widget/TextView;

    .line 169
    .line 170
    iget-object p1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->H:Landroid/widget/Button;

    .line 171
    .line 172
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->I:Landroid/widget/ImageView;

    .line 176
    .line 177
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 178
    .line 179
    .line 180
    new-instance p1, Landroid/os/Handler;

    .line 181
    .line 182
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 183
    .line 184
    .line 185
    iput-object p1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->m:Landroid/os/Handler;

    .line 186
    .line 187
    return-void
.end method


# virtual methods
.method a(JLjava/lang/String;)V
    .locals 11

    .line 1
    const-string/jumbo v0, "colorring"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const-string/jumbo v2, "comering"

    .line 9
    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->K:Landroid/widget/TextView;

    .line 14
    .line 15
    const v3, 0x7f1209f8

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->K:Landroid/widget/TextView;

    .line 29
    .line 30
    const v3, 0x7f120a2e

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->I:Landroid/widget/ImageView;

    .line 37
    .line 38
    invoke-virtual {v1, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->H:Landroid/widget/Button;

    .line 42
    .line 43
    invoke-virtual {v1, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const-wide/16 v3, 0x0

    .line 47
    .line 48
    cmp-long v1, p1, v3

    .line 49
    .line 50
    const v3, 0x7f1209f5

    .line 51
    .line 52
    .line 53
    const v4, 0x7f127003

    .line 54
    .line 55
    .line 56
    const-string/jumbo v5, ""

    .line 57
    .line 58
    .line 59
    const v6, 0x7f127002

    .line 60
    .line 61
    .line 62
    const/4 v7, 0x1

    .line 63
    const/4 v8, 0x0

    .line 64
    if-nez v1, :cond_5

    .line 65
    .line 66
    invoke-virtual {p0, p1, p2, v8}, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->e(JI)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->j(JLjava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->H:Landroid/widget/Button;

    .line 76
    .line 77
    iget-object p2, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->i:Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 78
    .line 79
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->H:Landroid/widget/Button;

    .line 91
    .line 92
    invoke-virtual {p1, v8}, Landroid/view/View;->setEnabled(Z)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_2
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_3

    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->H:Landroid/widget/Button;

    .line 103
    .line 104
    iget-object p2, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->i:Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 105
    .line 106
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-virtual {p2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_4

    .line 123
    .line 124
    iget-object p1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->H:Landroid/widget/Button;

    .line 125
    .line 126
    iget-object p2, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->i:Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 127
    .line 128
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-virtual {p2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->H:Landroid/widget/Button;

    .line 140
    .line 141
    invoke-virtual {p1, v7}, Landroid/view/View;->setEnabled(Z)V

    .line 142
    .line 143
    .line 144
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->I:Landroid/widget/ImageView;

    .line 145
    .line 146
    iget-object p2, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->i:Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 147
    .line 148
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    const p3, 0x7f083eb0

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 160
    .line 161
    .line 162
    iget-object p1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->F:Landroid/widget/ImageView;

    .line 163
    .line 164
    iget-object p2, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->i:Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 165
    .line 166
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    const p3, 0x7f083eae

    .line 171
    .line 172
    .line 173
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 178
    .line 179
    .line 180
    iget-object p1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->G:Landroid/widget/ImageView;

    .line 181
    .line 182
    const/16 p2, 0x8

    .line 183
    .line 184
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 185
    .line 186
    .line 187
    iget-object p1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->M:Landroid/widget/TextView;

    .line 188
    .line 189
    iget-object p2, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->i:Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 190
    .line 191
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    const p3, 0x7f120bda

    .line 196
    .line 197
    .line 198
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 203
    .line 204
    .line 205
    iget-object p1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->L:Landroid/widget/TextView;

    .line 206
    .line 207
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :cond_5
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->j(JLjava/lang/String;)Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-eqz v1, :cond_6

    .line 216
    .line 217
    iget-object v1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->H:Landroid/widget/Button;

    .line 218
    .line 219
    invoke-virtual {v1, v8}, Landroid/view/View;->setEnabled(Z)V

    .line 220
    .line 221
    .line 222
    :cond_6
    const/4 v1, 0x3

    .line 223
    invoke-static {p1, p2, v1}, Lcom/tencent/mobileqq/vas/i;->e(JI)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    new-instance v10, Ljava/io/File;

    .line 228
    .line 229
    invoke-direct {v10, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 233
    .line 234
    .line 235
    move-result v9

    .line 236
    if-nez v9, :cond_9

    .line 237
    .line 238
    iget-object v3, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->I:Landroid/widget/ImageView;

    .line 239
    .line 240
    iget-object v9, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->i:Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 241
    .line 242
    invoke-virtual {v9}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    const v10, 0x7f083eaf

    .line 247
    .line 248
    .line 249
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    invoke-virtual {v3, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 254
    .line 255
    .line 256
    iget-object v3, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->I:Landroid/widget/ImageView;

    .line 257
    .line 258
    invoke-virtual {v3, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-eqz v0, :cond_7

    .line 266
    .line 267
    iget-object v0, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->H:Landroid/widget/Button;

    .line 268
    .line 269
    iget-object v2, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->i:Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 270
    .line 271
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 280
    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_7
    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-eqz v0, :cond_8

    .line 288
    .line 289
    iget-object v0, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->H:Landroid/widget/Button;

    .line 290
    .line 291
    iget-object v2, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->i:Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 292
    .line 293
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 302
    .line 303
    .line 304
    :cond_8
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->H:Landroid/widget/Button;

    .line 305
    .line 306
    invoke-virtual {v0, v7}, Landroid/view/View;->setEnabled(Z)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {p0, p1, p2, v1, p3}, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->s(JILjava/lang/String;)V

    .line 310
    .line 311
    .line 312
    goto :goto_5

    .line 313
    :cond_9
    invoke-virtual {p0, p1, p2, v8}, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->e(JI)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->j(JLjava/lang/String;)Z

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    if-eqz v1, :cond_a

    .line 321
    .line 322
    iget-object v0, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->H:Landroid/widget/Button;

    .line 323
    .line 324
    invoke-virtual {v0, v8}, Landroid/view/View;->setEnabled(Z)V

    .line 325
    .line 326
    .line 327
    iget-object v0, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->H:Landroid/widget/Button;

    .line 328
    .line 329
    iget-object v1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->i:Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 330
    .line 331
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 340
    .line 341
    .line 342
    goto :goto_5

    .line 343
    :cond_a
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    if-eqz v0, :cond_b

    .line 348
    .line 349
    iget-object v0, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->H:Landroid/widget/Button;

    .line 350
    .line 351
    iget-object v1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->i:Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 352
    .line 353
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 362
    .line 363
    .line 364
    goto :goto_4

    .line 365
    :cond_b
    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    if-eqz v0, :cond_c

    .line 370
    .line 371
    iget-object v0, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->H:Landroid/widget/Button;

    .line 372
    .line 373
    iget-object v1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->i:Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 374
    .line 375
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 384
    .line 385
    .line 386
    :cond_c
    :goto_4
    iget-object v0, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->H:Landroid/widget/Button;

    .line 387
    .line 388
    invoke-virtual {v0, v7}, Landroid/view/View;->setEnabled(Z)V

    .line 389
    .line 390
    .line 391
    :goto_5
    invoke-static {p1, p2, v7}, Lcom/tencent/mobileqq/vas/i;->e(JI)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    new-instance v1, Ljava/io/File;

    .line 396
    .line 397
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    if-nez v0, :cond_d

    .line 405
    .line 406
    iget-object v0, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->F:Landroid/widget/ImageView;

    .line 407
    .line 408
    iget-object v1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->i:Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 409
    .line 410
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    const v2, 0x7f083ead

    .line 415
    .line 416
    .line 417
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {p0, p1, p2, v7, p3}, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->s(JILjava/lang/String;)V

    .line 425
    .line 426
    .line 427
    goto :goto_6

    .line 428
    :cond_d
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/vas/i;->d(J)Landroid/graphics/Bitmap;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    if-eqz v0, :cond_e

    .line 433
    .line 434
    iget-object v0, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->F:Landroid/widget/ImageView;

    .line 435
    .line 436
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/vas/i;->d(J)Landroid/graphics/Bitmap;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 441
    .line 442
    .line 443
    :cond_e
    :goto_6
    const/4 v0, 0x2

    .line 444
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/vas/i;->e(JI)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    new-instance v2, Ljava/io/File;

    .line 449
    .line 450
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    if-nez v1, :cond_f

    .line 458
    .line 459
    iget-object v1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->M:Landroid/widget/TextView;

    .line 460
    .line 461
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 462
    .line 463
    .line 464
    iget-object v1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->L:Landroid/widget/TextView;

    .line 465
    .line 466
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->s(JILjava/lang/String;)V

    .line 470
    .line 471
    .line 472
    goto :goto_7

    .line 473
    :cond_f
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/vas/i;->c(J)Lorg/json/JSONObject;

    .line 474
    .line 475
    .line 476
    move-result-object p1

    .line 477
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->i(Lorg/json/JSONObject;)V

    .line 478
    .line 479
    .line 480
    :goto_7
    return-void
.end method

.method b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->f:Landroid/media/MediaPlayer;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->f:Landroid/media/MediaPlayer;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->pause()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->f:Landroid/media/MediaPlayer;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iput v1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->h:I

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->I:Landroid/widget/ImageView;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->i:Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const v3, 0x7f083eb1

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->d:Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$g;

    .line 47
    .line 48
    const/4 v1, 0x5

    .line 49
    iput v1, v0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$g;->a:I

    .line 50
    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception v1

    .line 53
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    throw v1
.end method

.method c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->f:Landroid/media/MediaPlayer;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->d:Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$g;

    .line 9
    .line 10
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 11
    :try_start_1
    iget-object v2, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->d:Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$g;

    .line 12
    .line 13
    iget-wide v2, v2, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$g;->b:J

    .line 14
    .line 15
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    :try_start_2
    iget v1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->h:I

    .line 17
    .line 18
    invoke-virtual {p0, v2, v3, v1}, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->e(JI)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v2

    .line 23
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 24
    :try_start_4
    throw v2

    .line 25
    :cond_0
    iget v2, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->h:I

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->f:Landroid/media/MediaPlayer;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->start()V

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->u()V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->I:Landroid/widget/ImageView;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->i:Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const v3, 0x7f083eb0

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 54
    .line 55
    .line 56
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->d:Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$g;

    .line 58
    .line 59
    monitor-enter v1

    .line 60
    :try_start_5
    iget-object v0, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->d:Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$g;

    .line 61
    .line 62
    const/4 v2, 0x4

    .line 63
    iput v2, v0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$g;->a:I

    .line 64
    .line 65
    monitor-exit v1

    .line 66
    return-void

    .line 67
    :catchall_1
    move-exception v0

    .line 68
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 69
    throw v0

    .line 70
    :catchall_2
    move-exception v1

    .line 71
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 72
    throw v1
.end method

.method d(JILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "id"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "resourceType"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "colorType"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, "startDownloadColorRing"

    .line 25
    .line 26
    .line 27
    const-string/jumbo p2, ""

    .line 28
    .line 29
    .line 30
    iget-object p3, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->S:Lcom/tencent/mobileqq/emosm/t;

    .line 31
    .line 32
    iget p3, p3, Lcom/tencent/mobileqq/emosm/t;->key:I

    .line 33
    .line 34
    invoke-static {p1, p2, p3, v0}, Lcom/tencent/mobileqq/emosm/a;->a(Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->o(Landroid/os/Bundle;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->d:Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$g;

    .line 42
    .line 43
    monitor-enter p1

    .line 44
    :try_start_0
    iget-object p2, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->d:Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$g;

    .line 45
    .line 46
    const/4 p3, 0x1

    .line 47
    iput p3, p2, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$g;->a:I

    .line 48
    .line 49
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->G:Landroid/widget/ImageView;

    .line 51
    .line 52
    const/4 p2, 0x0

    .line 53
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->Q:Lcom/tencent/mobileqq/widget/ag;

    .line 57
    .line 58
    if-nez p1, :cond_1

    .line 59
    .line 60
    :try_start_1
    iget-object p1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->i:Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const p3, 0x7f08336d

    .line 67
    .line 68
    .line 69
    invoke-static {p1, p3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 70
    .line 71
    .line 72
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    .line 73
    goto :goto_0

    .line 74
    :catch_0
    const/4 p1, 0x0

    .line 75
    :goto_0
    if-nez p1, :cond_0

    .line 76
    .line 77
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 78
    .line 79
    const/4 p3, 0x4

    .line 80
    invoke-static {p3, p3, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    :cond_0
    iget-object p3, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->i:Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 85
    .line 86
    invoke-virtual {p3}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    .line 95
    .line 96
    new-instance p4, Lcom/tencent/mobileqq/widget/ag;

    .line 97
    .line 98
    const/high16 v0, 0x41400000    # 12.0f

    .line 99
    .line 100
    mul-float/2addr p3, v0

    .line 101
    float-to-int p3, p3

    .line 102
    invoke-direct {p4, p1, p3}, Lcom/tencent/mobileqq/widget/ag;-><init>(Landroid/graphics/Bitmap;I)V

    .line 103
    .line 104
    .line 105
    iput-object p4, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->Q:Lcom/tencent/mobileqq/widget/ag;

    .line 106
    .line 107
    new-instance p1, Landroid/graphics/Rect;

    .line 108
    .line 109
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 110
    .line 111
    .line 112
    iget-object p3, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->i:Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 113
    .line 114
    invoke-virtual {p3}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    const p4, 0x7f07058e

    .line 119
    .line 120
    .line 121
    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 122
    .line 123
    .line 124
    move-result p3

    .line 125
    iget-object p4, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->i:Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 126
    .line 127
    invoke-virtual {p4}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 128
    .line 129
    .line 130
    move-result-object p4

    .line 131
    const v0, 0x7f07058d

    .line 132
    .line 133
    .line 134
    invoke-virtual {p4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 135
    .line 136
    .line 137
    move-result p4

    .line 138
    invoke-virtual {p1, p2, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 139
    .line 140
    .line 141
    iget-object p3, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->Q:Lcom/tencent/mobileqq/widget/ag;

    .line 142
    .line 143
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/widget/ag;->setBounds(Landroid/graphics/Rect;)V

    .line 144
    .line 145
    .line 146
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->G:Landroid/widget/ImageView;

    .line 147
    .line 148
    iget-object p3, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->Q:Lcom/tencent/mobileqq/widget/ag;

    .line 149
    .line 150
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->Q:Lcom/tencent/mobileqq/widget/ag;

    .line 154
    .line 155
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->Q:Lcom/tencent/mobileqq/widget/ag;

    .line 159
    .line 160
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->J:Landroid/widget/ProgressBar;

    .line 164
    .line 165
    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->H:Landroid/widget/Button;

    .line 169
    .line 170
    iget-object p2, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->i:Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 171
    .line 172
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    const p3, 0x7f1209f6

    .line 177
    .line 178
    .line 179
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 184
    .line 185
    .line 186
    iget-object p1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->I:Landroid/widget/ImageView;

    .line 187
    .line 188
    const/16 p2, 0x8

    .line 189
    .line 190
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :catchall_0
    move-exception p2

    .line 195
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 196
    throw p2
.end method

.method e(JI)V
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "ColorRingPlayer"

    .line 9
    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "doStartPlay, id="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->e:Ljava/lang/Object;

    .line 33
    .line 34
    monitor-enter v0

    .line 35
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->f:Landroid/media/MediaPlayer;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->release()V

    .line 41
    .line 42
    .line 43
    iput-object v3, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->f:Landroid/media/MediaPlayer;

    .line 44
    .line 45
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 46
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportMediaPlayer;

    .line 47
    .line 48
    invoke-direct {v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportMediaPlayer;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->f:Landroid/media/MediaPlayer;

    .line 52
    .line 53
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->d:Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$g;

    .line 54
    .line 55
    monitor-enter v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 56
    :try_start_2
    iget-object v2, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->d:Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$g;

    .line 57
    .line 58
    const/4 v4, 0x4

    .line 59
    iput v4, v2, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$g;->a:I

    .line 60
    .line 61
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 62
    const-wide/16 v4, 0x0

    .line 63
    .line 64
    cmp-long v0, p1, v4

    .line 65
    .line 66
    const/4 v2, 0x3

    .line 67
    if-nez v0, :cond_5

    .line 68
    .line 69
    :try_start_3
    iget-object v0, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->i:Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const v4, 0x7f1100b9

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->openRawResourceFd(I)Landroid/content/res/AssetFileDescriptor;

    .line 79
    .line 80
    .line 81
    move-result-object v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 82
    if-nez v0, :cond_4

    .line 83
    .line 84
    :try_start_4
    iget-object p1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->e:Ljava/lang/Object;

    .line 85
    .line 86
    monitor-enter p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 87
    :try_start_5
    iget-object p2, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->f:Landroid/media/MediaPlayer;

    .line 88
    .line 89
    invoke-virtual {p2}, Landroid/media/MediaPlayer;->release()V

    .line 90
    .line 91
    .line 92
    iput-object v3, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->f:Landroid/media/MediaPlayer;

    .line 93
    .line 94
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 95
    :try_start_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_2

    .line 100
    .line 101
    const-string/jumbo p1, "ColorRingPlayer"

    .line 102
    .line 103
    .line 104
    const-string/jumbo p2, "afd = null."

    .line 105
    .line 106
    .line 107
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 108
    .line 109
    .line 110
    :cond_2
    if-eqz v0, :cond_3

    .line 111
    .line 112
    :try_start_7
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :catch_0
    move-exception p1

    .line 117
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 118
    .line 119
    .line 120
    :cond_3
    :goto_0
    return-void

    .line 121
    :catchall_0
    move-exception p2

    .line 122
    :try_start_8
    monitor-exit p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 123
    :try_start_9
    throw p2

    .line 124
    :cond_4
    iget-object v4, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->f:Landroid/media/MediaPlayer;

    .line 125
    .line 126
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    .line 131
    .line 132
    .line 133
    move-result-wide v6

    .line 134
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 135
    .line 136
    .line 137
    move-result-wide v8

    .line 138
    invoke-virtual/range {v4 .. v9}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :catchall_1
    move-exception p1

    .line 146
    move-object v3, v0

    .line 147
    goto/16 :goto_4

    .line 148
    .line 149
    :catch_1
    move-exception p1

    .line 150
    move-object v3, v0

    .line 151
    goto/16 :goto_2

    .line 152
    .line 153
    :cond_5
    :try_start_a
    iget-object v0, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->f:Landroid/media/MediaPlayer;

    .line 154
    .line 155
    invoke-static {p1, p2, v2}, Lcom/tencent/mobileqq/vas/i;->e(JI)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-virtual {v0, v4}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->f:Landroid/media/MediaPlayer;

    .line 163
    .line 164
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepare()V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->i:Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 168
    .line 169
    const-string/jumbo v4, "audio"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/activity/QQBrowserActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Landroid/media/AudioManager;

    .line 177
    .line 178
    iget-object v4, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->R:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 179
    .line 180
    const/4 v5, 0x1

    .line 181
    invoke-virtual {v0, v4, v2, v5}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-ne v2, v5, :cond_6

    .line 186
    .line 187
    iget-object v1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->f:Landroid/media/MediaPlayer;

    .line 188
    .line 189
    invoke-virtual {v1, p3}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 190
    .line 191
    .line 192
    iget-object p3, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->f:Landroid/media/MediaPlayer;

    .line 193
    .line 194
    invoke-virtual {p3}, Landroid/media/MediaPlayer;->start()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->u()V

    .line 198
    .line 199
    .line 200
    iget-object p3, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->N:Landroid/widget/TextView;

    .line 201
    .line 202
    iget-object v1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->f:Landroid/media/MediaPlayer;

    .line 203
    .line 204
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getDuration()I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    div-int/lit16 v1, v1, 0x3e8

    .line 209
    .line 210
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->g(I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 215
    .line 216
    .line 217
    iget-object p3, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->I:Landroid/widget/ImageView;

    .line 218
    .line 219
    iget-object v1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->i:Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 220
    .line 221
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    const v2, 0x7f083eb0

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {p3, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 233
    .line 234
    .line 235
    iget-object p3, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->I:Landroid/widget/ImageView;

    .line 236
    .line 237
    const/4 v1, 0x0

    .line 238
    invoke-virtual {p3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 239
    .line 240
    .line 241
    iget-object p3, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->f:Landroid/media/MediaPlayer;

    .line 242
    .line 243
    new-instance v1, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$a;

    .line 244
    .line 245
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$a;-><init>(Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;Landroid/media/AudioManager;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p3, v1}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 249
    .line 250
    .line 251
    const-string/jumbo v5, "0X8004A23"

    .line 252
    .line 253
    .line 254
    const-string/jumbo v6, "0X8004A23"

    .line 255
    .line 256
    .line 257
    const/4 v9, 0x0

    .line 258
    move-object v4, p0

    .line 259
    move-wide v7, p1

    .line 260
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->n(Ljava/lang/String;Ljava/lang/String;JI)V

    .line 261
    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->e:Ljava/lang/Object;

    .line 265
    .line 266
    monitor-enter p1
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 267
    :try_start_b
    iget-object p2, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->f:Landroid/media/MediaPlayer;

    .line 268
    .line 269
    invoke-virtual {p2}, Landroid/media/MediaPlayer;->release()V

    .line 270
    .line 271
    .line 272
    iput-object v3, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->f:Landroid/media/MediaPlayer;

    .line 273
    .line 274
    monitor-exit p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 275
    :try_start_c
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 276
    .line 277
    .line 278
    move-result p1

    .line 279
    if-eqz p1, :cond_7

    .line 280
    .line 281
    const-string/jumbo p1, "ColorRingPlayer"

    .line 282
    .line 283
    .line 284
    const-string/jumbo p2, "Failed to get audio focus."

    .line 285
    .line 286
    .line 287
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 288
    .line 289
    .line 290
    goto :goto_3

    .line 291
    :catchall_2
    move-exception p2

    .line 292
    :try_start_d
    monitor-exit p1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 293
    :try_start_e
    throw p2
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 294
    :catchall_3
    move-exception p1

    .line 295
    :try_start_f
    monitor-exit v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 296
    :try_start_10
    throw p1
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_2
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 297
    :catchall_4
    move-exception p1

    .line 298
    goto :goto_4

    .line 299
    :catch_2
    move-exception p1

    .line 300
    :goto_2
    :try_start_11
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 301
    .line 302
    .line 303
    if-eqz v3, :cond_7

    .line 304
    .line 305
    :try_start_12
    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_3

    .line 306
    .line 307
    .line 308
    goto :goto_3

    .line 309
    :catch_3
    move-exception p1

    .line 310
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 311
    .line 312
    .line 313
    :cond_7
    :goto_3
    return-void

    .line 314
    :goto_4
    if-eqz v3, :cond_8

    .line 315
    .line 316
    :try_start_13
    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_4

    .line 317
    .line 318
    .line 319
    goto :goto_5

    .line 320
    :catch_4
    move-exception p2

    .line 321
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 322
    .line 323
    .line 324
    :cond_8
    :goto_5
    throw p1

    .line 325
    :catchall_5
    move-exception p1

    .line 326
    :try_start_14
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    .line 327
    throw p1
.end method

.method f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->f:Landroid/media/MediaPlayer;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->stop()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->f:Landroid/media/MediaPlayer;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->release()V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-object v1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->f:Landroid/media/MediaPlayer;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->J:Landroid/widget/ProgressBar;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw v1
.end method

.method g(I)Ljava/lang/String;
    .locals 5

    .line 1
    const/16 v0, 0xe0f

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    if-le p1, v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    rem-int/lit8 v0, p1, 0x3c

    .line 10
    .line 11
    div-int/lit8 p1, p1, 0x3c

    .line 12
    .line 13
    const-string/jumbo v2, "0"

    .line 14
    .line 15
    .line 16
    const/16 v3, 0xa

    .line 17
    .line 18
    if-lt p1, v3, :cond_1

    .line 19
    .line 20
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo p1, ":"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-lt v0, v3, :cond_2

    .line 73
    .line 74
    new-instance v1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    :goto_1
    return-object p1
.end method

.method public h(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->f:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->f:Landroid/media/MediaPlayer;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->h:I

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->f:Landroid/media/MediaPlayer;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->stop()V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->f:Landroid/media/MediaPlayer;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->release()V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    iput-object p1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->f:Landroid/media/MediaPlayer;

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->I:Landroid/widget/ImageView;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->i:Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const v1, 0x7f083eb1

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->d:Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$g;

    .line 51
    .line 52
    monitor-enter p1

    .line 53
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->d:Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$g;

    .line 54
    .line 55
    const/4 v1, 0x6

    .line 56
    iput v1, v0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$g;->a:I

    .line 57
    .line 58
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    const/4 p1, 0x0

    .line 60
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->D:Z

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    throw v0

    .line 66
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->E:Landroid/view/ViewGroup;

    .line 67
    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_1

    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->E:Landroid/view/ViewGroup;

    .line 77
    .line 78
    const/16 v0, 0x8

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    :cond_1
    return-void
.end method

.method i(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    const-string/jumbo v0, "initColorRingDetail, detail is null"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "ColorRingPlayer"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->L:Landroid/widget/TextView;

    .line 21
    .line 22
    const-string/jumbo v1, "singer"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->M:Landroid/widget/TextView;

    .line 33
    .line 34
    const-string/jumbo v1, "name"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception p1

    .line 46
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method

.method j(JLjava/lang/String;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->i:Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/app/BrowserAppInterface;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/BrowserAppInterface;->getEntityManagerFactory(Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 15
    .line 16
    .line 17
    const-class v1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 24
    .line 25
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v1, v0}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-class v1, Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;

    .line 40
    .line 41
    const-string/jumbo v2, "ColorRingPlayer"

    .line 42
    .line 43
    .line 44
    invoke-interface {v1, v0, v2}, Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;->getOtherSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/otherinfo/bean/c;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v1, 0x0

    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    return v1

    .line 52
    :cond_0
    const-string/jumbo v2, "colorring"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    const/4 v3, 0x1

    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/c;->a()J

    .line 63
    .line 64
    .line 65
    move-result-wide v4

    .line 66
    cmp-long v2, v4, p1

    .line 67
    .line 68
    if-nez v2, :cond_1

    .line 69
    .line 70
    return v3

    .line 71
    :cond_1
    const-string/jumbo v2, "comering"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p3

    .line 78
    if-eqz p3, :cond_2

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/c;->f()I

    .line 81
    .line 82
    .line 83
    move-result p3

    .line 84
    int-to-long v4, p3

    .line 85
    cmp-long p1, v4, p1

    .line 86
    .line 87
    if-nez p1, :cond_2

    .line 88
    .line 89
    return v3

    .line 90
    :cond_2
    return v1
.end method

.method public k()V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->S:Lcom/tencent/mobileqq/emosm/t;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;->unRegisterObserver(Lcom/tencent/mobileqq/emosm/t;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->i:Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 15
    .line 16
    const-string/jumbo v1, "audio"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/QQBrowserActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/media/AudioManager;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->R:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->e:Ljava/lang/Object;

    .line 34
    .line 35
    monitor-enter v0

    .line 36
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->f:Landroid/media/MediaPlayer;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->release()V

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    iput-object v1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->f:Landroid/media/MediaPlayer;

    .line 45
    .line 46
    :cond_1
    monitor-exit v0

    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception v1

    .line 49
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    throw v1
.end method

.method public l()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->f:Landroid/media/MediaPlayer;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->f:Landroid/media/MediaPlayer;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iput v1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->h:I

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->f:Landroid/media/MediaPlayer;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->stop()V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->f:Landroid/media/MediaPlayer;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->release()V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iput-object v1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->f:Landroid/media/MediaPlayer;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->I:Landroid/widget/ImageView;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->i:Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const v3, 0x7f083eb1

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->d:Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$g;

    .line 54
    .line 55
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 56
    :try_start_1
    iget-object v2, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->d:Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$g;

    .line 57
    .line 58
    const/4 v3, 0x6

    .line 59
    iput v3, v2, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$g;->a:I

    .line 60
    .line 61
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    const/4 v1, 0x1

    .line 63
    :try_start_2
    iput-boolean v1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->D:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception v2

    .line 67
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 68
    :try_start_4
    throw v2

    .line 69
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 70
    const/4 v0, 0x0

    .line 71
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->C:Z

    .line 72
    .line 73
    return-void

    .line 74
    :catchall_1
    move-exception v1

    .line 75
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 76
    throw v1
.end method

.method public m()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->C:Z

    .line 3
    .line 4
    return-void
.end method

.method n(Ljava/lang/String;Ljava/lang/String;JI)V
    .locals 9

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$8;

    .line 11
    .line 12
    move-object v2, v1

    .line 13
    move-object v3, p0

    .line 14
    move-object v4, p1

    .line 15
    move-object v5, p2

    .line 16
    move-wide v6, p3

    .line 17
    move v8, p5

    .line 18
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$8;-><init>(Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;Ljava/lang/String;Ljava/lang/String;JI)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method o(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;->isServiceClientBinded()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->i:Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const v0, 0x7f12451c

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;

    .line 42
    .line 43
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;->sendServiceIpcReqWithoutTimeout(Landroid/os/Bundle;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo v0, "colorring"

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const v2, 0x7f0a1260

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x2

    .line 29
    const/4 v6, 0x3

    .line 30
    if-ne v1, v2, :cond_8

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->d:Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$g;

    .line 33
    .line 34
    monitor-enter v2

    .line 35
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->d:Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$g;

    .line 36
    .line 37
    iget v7, v1, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$g;->a:I

    .line 38
    .line 39
    const/4 v8, 0x4

    .line 40
    if-ne v7, v8, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->b()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 v8, 0x5

    .line 47
    if-ne v7, v8, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->c()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const/4 v8, 0x6

    .line 54
    if-ne v7, v8, :cond_3

    .line 55
    .line 56
    iget-wide v0, v1, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$g;->b:J

    .line 57
    .line 58
    invoke-virtual {p0, v0, v1, v4}, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->e(JI)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    if-ne v7, v3, :cond_4

    .line 63
    .line 64
    iget-wide v0, v1, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$g;->b:J

    .line 65
    .line 66
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->v(J)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->d:Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$g;

    .line 70
    .line 71
    iput v5, v0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$g;->a:I

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    if-ne v7, v5, :cond_5

    .line 75
    .line 76
    iget-wide v3, v1, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$g;->b:J

    .line 77
    .line 78
    invoke-virtual {p0, v3, v4, v6, v0}, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->s(JILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_5
    if-nez v7, :cond_6

    .line 83
    .line 84
    iget-wide v3, v1, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$g;->b:J

    .line 85
    .line 86
    invoke-virtual {p0, v3, v4, v6, v0}, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->s(JILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_6
    if-ne v7, v6, :cond_7

    .line 91
    .line 92
    iget-wide v0, v1, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$g;->b:J

    .line 93
    .line 94
    invoke-virtual {p0, v0, v1, v4}, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->e(JI)V

    .line 95
    .line 96
    .line 97
    :cond_7
    :goto_0
    monitor-exit v2

    .line 98
    goto :goto_2

    .line 99
    :catchall_0
    move-exception p1

    .line 100
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    throw p1

    .line 102
    :cond_8
    const v2, 0x7f0a00e4

    .line 103
    .line 104
    .line 105
    if-ne v1, v2, :cond_e

    .line 106
    .line 107
    iget-object v1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->d:Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$g;

    .line 108
    .line 109
    monitor-enter v1

    .line 110
    :try_start_1
    iget-object v2, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->d:Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$g;

    .line 111
    .line 112
    iget v7, v2, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$g;->a:I

    .line 113
    .line 114
    if-ne v7, v3, :cond_9

    .line 115
    .line 116
    iget-wide v2, v2, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$g;->b:J

    .line 117
    .line 118
    invoke-virtual {p0, v2, v3}, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->v(J)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_9
    if-ne v7, v5, :cond_a

    .line 123
    .line 124
    iget-wide v2, v2, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$g;->b:J

    .line 125
    .line 126
    invoke-virtual {p0, v2, v3, v6, v0}, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->s(JILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_a
    if-nez v7, :cond_b

    .line 131
    .line 132
    iget-wide v2, v2, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$g;->b:J

    .line 133
    .line 134
    invoke-virtual {p0, v2, v3, v6, v0}, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->s(JILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_b
    if-lt v7, v6, :cond_d

    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->i:Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/QQBrowserActivity;->getCurrentWebViewFragment()Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-eqz v0, :cond_c

    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getWebView()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iget-object v2, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->d:Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$g;

    .line 153
    .line 154
    iget-object v2, v2, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$g;->d:Ljava/lang/String;

    .line 155
    .line 156
    const-string/jumbo v3, "{\'result\':0,\'message\':\'OK\'}"

    .line 157
    .line 158
    .line 159
    filled-new-array {v3}, [Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v0, v2, v3}, Lcom/tencent/biz/pubaccount/CustomWebView;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_c
    iget-object v0, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->P:Landroid/widget/ProgressBar;

    .line 167
    .line 168
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 169
    .line 170
    .line 171
    :cond_d
    :goto_1
    monitor-exit v1

    .line 172
    goto :goto_2

    .line 173
    :catchall_1
    move-exception p1

    .line 174
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 175
    throw p1

    .line 176
    :cond_e
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 181
    .line 182
    .line 183
    return-void
.end method

.method public q(JLjava/lang/String;ILjava/lang/String;)V
    .locals 9

    .line 1
    iget-object p5, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->d:Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$g;

    .line 2
    .line 3
    monitor-enter p5

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->d:Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$g;

    .line 5
    .line 6
    iget-wide v0, v0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$g;->b:J

    .line 7
    .line 8
    cmp-long v0, v0, p1

    .line 9
    .line 10
    if-nez v0, :cond_5

    .line 11
    .line 12
    if-nez p4, :cond_4

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->H:Landroid/widget/Button;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->i:Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const v2, 0x7f1209f5

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->H:Landroid/widget/Button;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "colorring"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v2, 0x1

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    const-string/jumbo v4, "0X8004A24"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v5, "0X8004A24"

    .line 52
    .line 53
    .line 54
    if-nez p4, :cond_0

    .line 55
    .line 56
    move v8, v1

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move v8, v2

    .line 59
    :goto_0
    move-object v3, p0

    .line 60
    move-wide v6, p1

    .line 61
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->n(Ljava/lang/String;Ljava/lang/String;JI)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_1
    const-string/jumbo v0, "comering"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    const-string/jumbo v4, "0X8005003"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v5, "0X8005003"

    .line 78
    .line 79
    .line 80
    if-nez p4, :cond_2

    .line 81
    .line 82
    move v8, v1

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    move v8, v2

    .line 85
    :goto_1
    move-object v3, p0

    .line 86
    move-wide v6, p1

    .line 87
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->n(Ljava/lang/String;Ljava/lang/String;JI)V

    .line 88
    .line 89
    .line 90
    :cond_3
    :goto_2
    new-instance p4, Landroid/os/Bundle;

    .line 91
    .line 92
    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v0, "id"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p4, v0, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 99
    .line 100
    .line 101
    const-string/jumbo p1, "colorType"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p4, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-string/jumbo p1, "colorRingSetup"

    .line 108
    .line 109
    .line 110
    const-string/jumbo p2, ""

    .line 111
    .line 112
    .line 113
    iget-object p3, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->S:Lcom/tencent/mobileqq/emosm/t;

    .line 114
    .line 115
    iget p3, p3, Lcom/tencent/mobileqq/emosm/t;->key:I

    .line 116
    .line 117
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/mobileqq/emosm/a;->a(Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->o(Landroid/os/Bundle;)V

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_5

    .line 130
    .line 131
    const-string/jumbo p1, "ColorRingPlayer"

    .line 132
    .line 133
    .line 134
    const-string/jumbo p2, "setup failure."

    .line 135
    .line 136
    .line 137
    const/4 p3, 0x2

    .line 138
    invoke-static {p1, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_5
    :goto_3
    monitor-exit p5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 142
    iget-object p1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->P:Landroid/widget/ProgressBar;

    .line 143
    .line 144
    const/16 p2, 0x8

    .line 145
    .line 146
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :catchall_0
    move-exception p1

    .line 151
    :try_start_1
    monitor-exit p5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 152
    throw p1
.end method

.method public r()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->E:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->E:Landroid/view/ViewGroup;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method s(JILjava/lang/String;)V
    .locals 9

    .line 1
    const/4 v0, 0x3

    .line 2
    if-eq p3, v0, :cond_0

    .line 3
    .line 4
    new-instance v0, Landroid/os/Bundle;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "id"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, "resourceType"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, "colorType"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->S:Lcom/tencent/mobileqq/emosm/t;

    .line 28
    .line 29
    iget p1, p1, Lcom/tencent/mobileqq/emosm/t;->key:I

    .line 30
    .line 31
    const-string/jumbo p2, "startDownloadColorRing"

    .line 32
    .line 33
    .line 34
    const-string/jumbo p3, ""

    .line 35
    .line 36
    .line 37
    invoke-static {p2, p3, p1, v0}, Lcom/tencent/mobileqq/emosm/a;->a(Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->o(Landroid/os/Bundle;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->isMobileConn()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    new-instance v0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$c;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->i:Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getActivity()Landroid/app/Activity;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const v2, 0x7f130964

    .line 60
    .line 61
    .line 62
    invoke-direct {v0, p0, v1, v2}, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$c;-><init>(Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;Landroid/content/Context;I)V

    .line 63
    .line 64
    .line 65
    const v1, 0x7f0d0386

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setContentView(I)V

    .line 69
    .line 70
    .line 71
    const v1, 0x7f12451d

    .line 72
    .line 73
    .line 74
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 79
    .line 80
    .line 81
    const v1, 0x7f127530

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 85
    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 89
    .line 90
    .line 91
    new-instance v1, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$d;

    .line 92
    .line 93
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$d;-><init>(Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;)V

    .line 94
    .line 95
    .line 96
    const v2, 0x7f1208b4

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 100
    .line 101
    .line 102
    new-instance v1, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$e;

    .line 103
    .line 104
    move-object v3, v1

    .line 105
    move-object v4, p0

    .line 106
    move-wide v5, p1

    .line 107
    move v7, p3

    .line 108
    move-object v8, p4

    .line 109
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$e;-><init>(Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;JILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const p1, 0x7f1223f6

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->d(JILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :goto_0
    return-void
.end method

.method public t(JLjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->d:Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$g;

    .line 2
    .line 3
    iget-wide v1, v0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$g;->b:J

    .line 4
    .line 5
    cmp-long v1, v1, p1

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$g;->c:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object p3, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->d:Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$g;

    .line 19
    .line 20
    iget p3, p3, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$g;->a:I

    .line 21
    .line 22
    const/4 p4, 0x6

    .line 23
    if-ne p3, p4, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, p1, p2, v2}, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->e(JI)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->d:Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$g;

    .line 30
    .line 31
    iget v1, v0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$g;->a:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-ne v1, v3, :cond_2

    .line 35
    .line 36
    iget-wide v0, v0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$g;->b:J

    .line 37
    .line 38
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->v(J)V

    .line 39
    .line 40
    .line 41
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->f()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->d:Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$g;

    .line 45
    .line 46
    iput-wide p1, v0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$g;->b:J

    .line 47
    .line 48
    iput-object p3, v0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$g;->c:Ljava/lang/String;

    .line 49
    .line 50
    iput-object p4, v0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$g;->d:Ljava/lang/String;

    .line 51
    .line 52
    iput v2, v0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$g;->a:I

    .line 53
    .line 54
    iget-object p4, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->P:Landroid/widget/ProgressBar;

    .line 55
    .line 56
    const/16 v0, 0x8

    .line 57
    .line 58
    invoke-virtual {p4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->a(JLjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method u()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$3;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$3;-><init>(Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    const/16 v3, 0x8

    .line 9
    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method v(J)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "id"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "resourceType"

    .line 13
    .line 14
    .line 15
    const/4 p2, 0x3

    .line 16
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, "stopDownloadColorRing"

    .line 20
    .line 21
    .line 22
    const-string/jumbo p2, ""

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->S:Lcom/tencent/mobileqq/emosm/t;

    .line 26
    .line 27
    iget v1, v1, Lcom/tencent/mobileqq/emosm/t;->key:I

    .line 28
    .line 29
    invoke-static {p1, p2, v1, v0}, Lcom/tencent/mobileqq/emosm/a;->a(Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->o(Landroid/os/Bundle;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->d:Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$g;

    .line 37
    .line 38
    monitor-enter p1

    .line 39
    :try_start_0
    iget-object p2, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->d:Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$g;

    .line 40
    .line 41
    const/4 v0, 0x2

    .line 42
    iput v0, p2, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer$g;->a:I

    .line 43
    .line 44
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->I:Landroid/widget/ImageView;

    .line 46
    .line 47
    iget-object p2, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->i:Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 48
    .line 49
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    const v0, 0x7f083eaf

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->I:Landroid/widget/ImageView;

    .line 64
    .line 65
    const/4 p2, 0x0

    .line 66
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->H:Landroid/widget/Button;

    .line 70
    .line 71
    iget-object p2, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->i:Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 72
    .line 73
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    const v0, 0x7f1209f7

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/mobileqq/vastrash/ColorRingPlayer;->G:Landroid/widget/ImageView;

    .line 88
    .line 89
    const/4 p2, 0x4

    .line 90
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :catchall_0
    move-exception p2

    .line 95
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    throw p2
.end method
