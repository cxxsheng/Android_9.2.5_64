.class public Ldp2/j;
.super Landroid/support/v7/widget/RecyclerView$ViewHolder;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public C:Landroid/widget/LinearLayout;

.field public D:Landroid/widget/ImageView;

.field public E:Landroid/widget/ImageView;

.field public F:Lcom/etrump/mixlayout/ETTextView;

.field public G:Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;

.field public H:Landroid/widget/ImageView;

.field public I:Landroid/widget/ImageView;

.field private final J:Lcom/tencent/mobileqq/qqexpand/fragment/f;

.field private final K:Ldp2/d;

.field private L:Lcom/tencent/mobileqq/vas/VasResEngine/VasRes;

.field private M:Z

.field private N:Z

.field private P:I

.field private Q:I

.field private R:I

.field private final S:Lcom/tencent/mobileqq/app/QBaseActivity;

.field private final T:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private final U:Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendLabelFlowLayout;

.field private V:Ldp2/c;

.field public d:Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendFeedView;

.field public e:Landroid/view/View;

.field public f:Landroid/widget/ImageView;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/ImageView;

.field public m:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/tencent/mobileqq/qqexpand/fragment/f;Ldp2/d;Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/support/v7/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ldp2/j;->M:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Ldp2/j;->N:Z

    .line 8
    .line 9
    iput v0, p0, Ldp2/j;->P:I

    .line 10
    .line 11
    iput v0, p0, Ldp2/j;->Q:I

    .line 12
    .line 13
    iput v0, p0, Ldp2/j;->R:I

    .line 14
    .line 15
    move-object v0, p1

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendFeedView;

    .line 17
    .line 18
    iput-object v0, p0, Ldp2/j;->d:Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendFeedView;

    .line 19
    .line 20
    iput-object p3, p0, Ldp2/j;->K:Ldp2/d;

    .line 21
    .line 22
    iput-object p2, p0, Ldp2/j;->J:Lcom/tencent/mobileqq/qqexpand/fragment/f;

    .line 23
    .line 24
    check-cast p4, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 25
    .line 26
    iput-object p4, p0, Ldp2/j;->S:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 27
    .line 28
    invoke-virtual {p4}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 33
    .line 34
    iput-object p2, p0, Ldp2/j;->T:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 35
    .line 36
    const p2, 0x72050020

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iput-object p2, p0, Ldp2/j;->e:Landroid/view/View;

    .line 44
    .line 45
    const p2, 0x7205003f

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    check-cast p2, Landroid/widget/ImageView;

    .line 53
    .line 54
    iput-object p2, p0, Ldp2/j;->f:Landroid/widget/ImageView;

    .line 55
    .line 56
    const p2, 0x72050097

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    check-cast p2, Landroid/widget/TextView;

    .line 64
    .line 65
    iput-object p2, p0, Ldp2/j;->h:Landroid/widget/TextView;

    .line 66
    .line 67
    const p2, 0x72050041

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    check-cast p2, Landroid/widget/ImageView;

    .line 75
    .line 76
    iput-object p2, p0, Ldp2/j;->i:Landroid/widget/ImageView;

    .line 77
    .line 78
    const p2, 0x72050091

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    check-cast p2, Landroid/widget/TextView;

    .line 86
    .line 87
    iput-object p2, p0, Ldp2/j;->m:Landroid/widget/TextView;

    .line 88
    .line 89
    const p2, 0x72050046

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    check-cast p2, Landroid/widget/LinearLayout;

    .line 97
    .line 98
    iput-object p2, p0, Ldp2/j;->C:Landroid/widget/LinearLayout;

    .line 99
    .line 100
    const p2, 0x7205000d

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    check-cast p2, Landroid/widget/ImageView;

    .line 108
    .line 109
    iput-object p2, p0, Ldp2/j;->D:Landroid/widget/ImageView;

    .line 110
    .line 111
    const p2, 0x7205000c

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    check-cast p2, Landroid/widget/ImageView;

    .line 119
    .line 120
    iput-object p2, p0, Ldp2/j;->E:Landroid/widget/ImageView;

    .line 121
    .line 122
    const p2, 0x72050027

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    check-cast p2, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendLabelFlowLayout;

    .line 130
    .line 131
    iput-object p2, p0, Ldp2/j;->U:Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendLabelFlowLayout;

    .line 132
    .line 133
    const p2, 0x72050096

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    check-cast p2, Lcom/etrump/mixlayout/ETTextView;

    .line 141
    .line 142
    iput-object p2, p0, Ldp2/j;->F:Lcom/etrump/mixlayout/ETTextView;

    .line 143
    .line 144
    const p2, 0x72050040

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    check-cast p2, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;

    .line 152
    .line 153
    iput-object p2, p0, Ldp2/j;->G:Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;

    .line 154
    .line 155
    const p2, 0x7205000e

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    check-cast p2, Landroid/widget/ImageView;

    .line 163
    .line 164
    iput-object p2, p0, Ldp2/j;->H:Landroid/widget/ImageView;

    .line 165
    .line 166
    const p2, 0x7205009a

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    check-cast p2, Landroid/widget/ImageView;

    .line 174
    .line 175
    iput-object p2, p0, Ldp2/j;->I:Landroid/widget/ImageView;

    .line 176
    .line 177
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 178
    .line 179
    .line 180
    iget-object p2, p0, Ldp2/j;->e:Landroid/view/View;

    .line 181
    .line 182
    check-cast p1, Landroid/view/View$OnTouchListener;

    .line 183
    .line 184
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 185
    .line 186
    .line 187
    iget-object p1, p0, Ldp2/j;->e:Landroid/view/View;

    .line 188
    .line 189
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Ldp2/j;->f:Landroid/widget/ImageView;

    .line 193
    .line 194
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 195
    .line 196
    .line 197
    iget-object p1, p0, Ldp2/j;->f:Landroid/widget/ImageView;

    .line 198
    .line 199
    sget-object p2, Lcom/tencent/mobileqq/qqexpand/utils/q;->a:Landroid/view/View$OnTouchListener;

    .line 200
    .line 201
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 202
    .line 203
    .line 204
    iget-object p1, p0, Ldp2/j;->D:Landroid/widget/ImageView;

    .line 205
    .line 206
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 207
    .line 208
    .line 209
    iget-object p1, p0, Ldp2/j;->E:Landroid/widget/ImageView;

    .line 210
    .line 211
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 212
    .line 213
    .line 214
    iget-object p1, p0, Ldp2/j;->G:Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;

    .line 215
    .line 216
    const/4 p2, 0x1

    .line 217
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->setMode(I)V

    .line 218
    .line 219
    .line 220
    iget-object p1, p0, Ldp2/j;->G:Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;

    .line 221
    .line 222
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 223
    .line 224
    .line 225
    iget-object p1, p0, Ldp2/j;->G:Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;

    .line 226
    .line 227
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->setActivity(Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 228
    .line 229
    .line 230
    iget-object p1, p0, Ldp2/j;->G:Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;

    .line 231
    .line 232
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->g(Z)V

    .line 233
    .line 234
    .line 235
    iget-object p1, p0, Ldp2/j;->H:Landroid/widget/ImageView;

    .line 236
    .line 237
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 238
    .line 239
    .line 240
    return-void
.end method

.method private h()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ldp2/j;->N:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Ldp2/j;->M:Z

    .line 5
    .line 6
    iput v0, p0, Ldp2/j;->Q:I

    .line 7
    .line 8
    iput v0, p0, Ldp2/j;->R:I

    .line 9
    .line 10
    iput v0, p0, Ldp2/j;->P:I

    .line 11
    .line 12
    iget-object v1, p0, Ldp2/j;->F:Lcom/etrump/mixlayout/ETTextView;

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    invoke-virtual {v1, v0, v2, v3}, Lcom/etrump/mixlayout/ETTextView;->setFont(IJ)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Ldp2/j;->e:Landroid/view/View;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public b(Ldp2/j;Lcom/tencent/mobileqq/qqexpand/bean/feed/b;I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-boolean v3, v2, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mIsMyFeed:Z

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/16 v5, 0x8

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    iget-object v3, v1, Ldp2/j;->D:Landroid/widget/ImageView;

    .line 15
    .line 16
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v3, v1, Ldp2/j;->E:Landroid/widget/ImageView;

    .line 20
    .line 21
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v3, v1, Ldp2/j;->D:Landroid/widget/ImageView;

    .line 26
    .line 27
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object v3, v1, Ldp2/j;->E:Landroid/widget/ImageView;

    .line 31
    .line 32
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-boolean v3, v2, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mbAllowStrangerVote:Z

    .line 36
    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    iget-object v3, v1, Ldp2/j;->D:Landroid/widget/ImageView;

    .line 40
    .line 41
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v3, v1, Ldp2/j;->G:Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;

    .line 45
    .line 46
    iget-object v6, v2, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mVoiceUrl:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_2

    .line 53
    .line 54
    move v6, v5

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move v6, v4

    .line 57
    :goto_1
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual/range {p1 .. p1}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getPosition()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    iget-object v6, v1, Ldp2/j;->d:Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendFeedView;

    .line 65
    .line 66
    iget-object v7, v2, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mVoiceUrl:Ljava/lang/String;

    .line 67
    .line 68
    move/from16 v8, p3

    .line 69
    .line 70
    invoke-virtual {v6, v3, v7, v8}, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendFeedView;->setFeedBgParams(ILjava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    iget-object v3, v1, Ldp2/j;->G:Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;

    .line 74
    .line 75
    iget-object v6, v2, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mVoiceUrl:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v3, v6}, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->setVoiceUrl(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v3, v1, Ldp2/j;->G:Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;

    .line 81
    .line 82
    iget v6, v2, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mVoiceDuration:I

    .line 83
    .line 84
    int-to-long v6, v6

    .line 85
    invoke-virtual {v3, v6, v7}, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->setVoiceDuration(J)V

    .line 86
    .line 87
    .line 88
    iget-object v3, v0, Ldp2/j;->K:Ldp2/d;

    .line 89
    .line 90
    iget-object v6, v2, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mUin:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v7, v2, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mNickName:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v8, v1, Ldp2/j;->f:Landroid/widget/ImageView;

    .line 95
    .line 96
    invoke-interface {v3, v6, v7, v8}, Ldp2/d;->w7(Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView;)Landroid/graphics/drawable/Drawable;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iget-object v6, v1, Ldp2/j;->f:Landroid/widget/ImageView;

    .line 101
    .line 102
    invoke-virtual {v6, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 103
    .line 104
    .line 105
    iget-object v3, v1, Ldp2/j;->h:Landroid/widget/TextView;

    .line 106
    .line 107
    iget-object v6, v2, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mNickName:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 110
    .line 111
    .line 112
    iget-object v3, v1, Ldp2/j;->F:Lcom/etrump/mixlayout/ETTextView;

    .line 113
    .line 114
    new-instance v6, Lcom/tencent/mobileqq/text/QQText;

    .line 115
    .line 116
    iget-object v7, v2, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mDeclaration:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v7}, Lcooperation/qzone/widget/QzoneEmotionUtils;->emCodesToQQcodes(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    const/4 v8, 0x3

    .line 123
    const/16 v9, 0x18

    .line 124
    .line 125
    invoke-direct {v6, v7, v8, v9}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;II)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v6}, Lcom/etrump/mixlayout/ETTextView;->setTextMsg(Ljava/lang/CharSequence;)V

    .line 129
    .line 130
    .line 131
    iget-object v3, v1, Ldp2/j;->F:Lcom/etrump/mixlayout/ETTextView;

    .line 132
    .line 133
    const/high16 v6, -0x1000000

    .line 134
    .line 135
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 136
    .line 137
    .line 138
    iget-object v3, v1, Ldp2/j;->D:Landroid/widget/ImageView;

    .line 139
    .line 140
    iget-boolean v6, v2, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mLiked:Z

    .line 141
    .line 142
    if-eqz v6, :cond_4

    .line 143
    .line 144
    iget v6, v2, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mAvailLikeCount:I

    .line 145
    .line 146
    if-nez v6, :cond_3

    .line 147
    .line 148
    const v6, 0x7f082bf8

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_3
    const v6, 0x7f082bf7

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_4
    const v6, 0x7f082bf4

    .line 157
    .line 158
    .line 159
    :goto_2
    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 160
    .line 161
    .line 162
    iget-object v3, v1, Ldp2/j;->I:Landroid/widget/ImageView;

    .line 163
    .line 164
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/utils/fi;->X(Lcom/tencent/mobileqq/qqexpand/bean/feed/b;Landroid/widget/ImageView;)V

    .line 165
    .line 166
    .line 167
    iget-object v3, v1, Ldp2/j;->I:Landroid/widget/ImageView;

    .line 168
    .line 169
    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-direct/range {p0 .. p0}, Ldp2/j;->h()V

    .line 173
    .line 174
    .line 175
    new-instance v3, Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    invoke-static {v2, v6}, Lcom/tencent/mobileqq/qqexpand/utils/h;->a(Lcom/tencent/mobileqq/qqexpand/bean/feed/b;Landroid/content/Context;)Lcom/tencent/mobileqq/qqexpand/feed/LabelInfo;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    if-eqz v6, :cond_5

    .line 189
    .line 190
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    invoke-static {v2, v6}, Lcom/tencent/mobileqq/qqexpand/utils/h;->c(Lcom/tencent/mobileqq/qqexpand/bean/feed/b;Landroid/content/Context;)Lcom/tencent/mobileqq/qqexpand/feed/LabelInfo;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    if-eqz v6, :cond_6

    .line 202
    .line 203
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    invoke-static {v2, v6}, Lcom/tencent/mobileqq/qqexpand/utils/h;->b(Lcom/tencent/mobileqq/qqexpand/bean/feed/b;Landroid/content/Context;)Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    if-eqz v6, :cond_7

    .line 215
    .line 216
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    if-lez v7, :cond_7

    .line 221
    .line 222
    invoke-interface {v3, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 223
    .line 224
    .line 225
    :cond_7
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 226
    .line 227
    .line 228
    move-result v6

    .line 229
    if-lez v6, :cond_9

    .line 230
    .line 231
    iget-object v6, v1, Ldp2/j;->U:Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendLabelFlowLayout;

    .line 232
    .line 233
    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    .line 234
    .line 235
    .line 236
    iget-object v6, v1, Ldp2/j;->V:Ldp2/c;

    .line 237
    .line 238
    if-eqz v6, :cond_8

    .line 239
    .line 240
    invoke-virtual {v6}, Ldp2/c;->b()V

    .line 241
    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_8
    new-instance v6, Ldp2/c;

    .line 245
    .line 246
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    invoke-direct {v6, v7}, Ldp2/c;-><init>(Landroid/content/Context;)V

    .line 251
    .line 252
    .line 253
    iput-object v6, v1, Ldp2/j;->V:Ldp2/c;

    .line 254
    .line 255
    :goto_3
    iget-object v6, v1, Ldp2/j;->V:Ldp2/c;

    .line 256
    .line 257
    iget-boolean v7, v0, Ldp2/j;->N:Z

    .line 258
    .line 259
    invoke-virtual {v6, v7}, Ldp2/c;->h(Z)V

    .line 260
    .line 261
    .line 262
    iget-object v6, v1, Ldp2/j;->V:Ldp2/c;

    .line 263
    .line 264
    invoke-virtual {v6, v3}, Ldp2/c;->a(Ljava/util/List;)V

    .line 265
    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_9
    iget-object v3, v1, Ldp2/j;->U:Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendLabelFlowLayout;

    .line 269
    .line 270
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 271
    .line 272
    .line 273
    :goto_4
    iget-object v3, v1, Ldp2/j;->U:Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendLabelFlowLayout;

    .line 274
    .line 275
    iget-object v6, v1, Ldp2/j;->V:Ldp2/c;

    .line 276
    .line 277
    invoke-virtual {v3, v6}, Lcom/tencent/biz/qqstorysave/widget/tag/TagFlowLayout;->setAdapter(Landroid/widget/BaseAdapter;)V

    .line 278
    .line 279
    .line 280
    iget-object v3, v2, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mSchoolInfos:Ljava/util/List;

    .line 281
    .line 282
    if-eqz v3, :cond_d

    .line 283
    .line 284
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    if-lez v3, :cond_d

    .line 289
    .line 290
    iget-object v3, v2, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mSchoolInfos:Ljava/util/List;

    .line 291
    .line 292
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    check-cast v3, Lcom/tencent/mobileqq/qqexpand/bean/feed/b$b;

    .line 297
    .line 298
    if-eqz v3, :cond_c

    .line 299
    .line 300
    iget-object v5, v0, Ldp2/j;->C:Landroid/widget/LinearLayout;

    .line 301
    .line 302
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 303
    .line 304
    .line 305
    iget-object v4, v3, Lcom/tencent/mobileqq/qqexpand/bean/feed/b$b;->c:Ljava/lang/String;

    .line 306
    .line 307
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    if-nez v4, :cond_a

    .line 312
    .line 313
    iget-object v4, v1, Ldp2/j;->m:Landroid/widget/TextView;

    .line 314
    .line 315
    iget-object v5, v3, Lcom/tencent/mobileqq/qqexpand/bean/feed/b$b;->c:Ljava/lang/String;

    .line 316
    .line 317
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 318
    .line 319
    .line 320
    :cond_a
    iget-wide v3, v3, Lcom/tencent/mobileqq/qqexpand/bean/feed/b$b;->b:J

    .line 321
    .line 322
    const-wide/16 v5, 0x2

    .line 323
    .line 324
    cmp-long v3, v3, v5

    .line 325
    .line 326
    if-nez v3, :cond_b

    .line 327
    .line 328
    iget-object v1, v1, Ldp2/j;->i:Landroid/widget/ImageView;

    .line 329
    .line 330
    const v3, 0x7f082c17

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 334
    .line 335
    .line 336
    goto :goto_5

    .line 337
    :cond_b
    iget-object v1, v1, Ldp2/j;->i:Landroid/widget/ImageView;

    .line 338
    .line 339
    const v3, 0x7f082c18

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 343
    .line 344
    .line 345
    goto :goto_5

    .line 346
    :cond_c
    iget-object v1, v0, Ldp2/j;->C:Landroid/widget/LinearLayout;

    .line 347
    .line 348
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 349
    .line 350
    .line 351
    goto :goto_5

    .line 352
    :cond_d
    iget-object v1, v0, Ldp2/j;->C:Landroid/widget/LinearLayout;

    .line 353
    .line 354
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 355
    .line 356
    .line 357
    :goto_5
    const-string/jumbo v6, "strangers_makefriend"

    .line 358
    .line 359
    .line 360
    const-string/jumbo v7, "plaza_show"

    .line 361
    .line 362
    .line 363
    const-string/jumbo v8, ""

    .line 364
    .line 365
    .line 366
    const/4 v9, 0x0

    .line 367
    const-string/jumbo v10, ""

    .line 368
    .line 369
    .line 370
    iget-boolean v1, v0, Ldp2/j;->N:Z

    .line 371
    .line 372
    if-nez v1, :cond_f

    .line 373
    .line 374
    iget-boolean v1, v0, Ldp2/j;->M:Z

    .line 375
    .line 376
    if-eqz v1, :cond_e

    .line 377
    .line 378
    goto :goto_6

    .line 379
    :cond_e
    const-string/jumbo v1, "1"

    .line 380
    .line 381
    .line 382
    goto :goto_7

    .line 383
    :cond_f
    :goto_6
    const-string/jumbo v1, "2"

    .line 384
    .line 385
    .line 386
    :goto_7
    move-object v11, v1

    .line 387
    invoke-static/range {v6 .. v11}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    new-instance v1, Ljava/util/HashMap;

    .line 391
    .line 392
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 393
    .line 394
    .line 395
    const-string/jumbo v3, "feed_uid"

    .line 396
    .line 397
    .line 398
    iget-object v2, v2, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mUin:Ljava/lang/String;

    .line 399
    .line 400
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    const-class v2, Lcom/tencent/mobileqq/qqexpand/utils/IExpandReportUtils;

    .line 404
    .line 405
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    move-object v12, v2

    .line 410
    check-cast v12, Lcom/tencent/mobileqq/qqexpand/utils/IExpandReportUtils;

    .line 411
    .line 412
    const-string/jumbo v13, "expose#voice_tab#feed"

    .line 413
    .line 414
    .line 415
    const/4 v14, 0x1

    .line 416
    const-wide/16 v15, -0x1

    .line 417
    .line 418
    const-wide/16 v17, -0x1

    .line 419
    .line 420
    const/16 v20, 0x1

    .line 421
    .line 422
    const/16 v21, 0x1

    .line 423
    .line 424
    move-object/from16 v19, v1

    .line 425
    .line 426
    invoke-interface/range {v12 .. v21}, Lcom/tencent/mobileqq/qqexpand/utils/IExpandReportUtils;->onUserActionToTunnel(Ljava/lang/String;ZJJLjava/util/Map;ZZ)V

    .line 427
    .line 428
    .line 429
    return-void
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Ldp2/j;->P:I

    .line 2
    .line 3
    return v0
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Ldp2/j;->Q:I

    .line 2
    .line 3
    return v0
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ldp2/j;->N:Z

    .line 2
    .line 3
    return v0
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ldp2/j;->M:Z

    .line 2
    .line 3
    return v0
.end method

.method public g()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldp2/j;->L:Lcom/tencent/mobileqq/vas/VasResEngine/VasRes;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/vas/toggle/VasNormalToggle;->VAS_BUG_113811565:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/IConfigProxy;->isEnable(Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Ldp2/j;->L:Lcom/tencent/mobileqq/vas/VasResEngine/VasRes;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/VasResEngine/VasRes;->recycle()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ldp2/j;->J:Lcom/tencent/mobileqq/qqexpand/fragment/f;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const v3, 0x7205000d

    .line 14
    .line 15
    .line 16
    if-eq v2, v3, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, Ldp2/j;->J:Lcom/tencent/mobileqq/qqexpand/fragment/f;

    .line 19
    .line 20
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqexpand/fragment/f;->uc()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    sub-long v2, v0, v2

    .line 25
    .line 26
    const-wide/16 v4, 0x1f4

    .line 27
    .line 28
    cmp-long v2, v2, v4

    .line 29
    .line 30
    if-gez v2, :cond_0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v2, p0, Ldp2/j;->J:Lcom/tencent/mobileqq/qqexpand/fragment/f;

    .line 34
    .line 35
    invoke-interface {v2, v0, v1}, Lcom/tencent/mobileqq/qqexpand/fragment/f;->t9(J)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getPosition()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    sparse-switch v1, :sswitch_data_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :sswitch_0
    iget-object p1, p0, Ldp2/j;->J:Lcom/tencent/mobileqq/qqexpand/fragment/f;

    .line 51
    .line 52
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qqexpand/fragment/f;->K5(I)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :sswitch_1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;

    .line 61
    .line 62
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/utils/fi;->N(Landroid/view/View;Lcom/tencent/mobileqq/qqexpand/bean/feed/b;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :sswitch_2
    iget-object p1, p0, Ldp2/j;->J:Lcom/tencent/mobileqq/qqexpand/fragment/f;

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/qqexpand/fragment/f;->fg(II)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :sswitch_3
    iget-object p1, p0, Ldp2/j;->J:Lcom/tencent/mobileqq/qqexpand/fragment/f;

    .line 74
    .line 75
    const/4 v1, 0x2

    .line 76
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/qqexpand/fragment/f;->fg(II)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :sswitch_4
    iget-object p1, p0, Ldp2/j;->J:Lcom/tencent/mobileqq/qqexpand/fragment/f;

    .line 81
    .line 82
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qqexpand/fragment/f;->ad(I)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :sswitch_5
    iget-object p1, p0, Ldp2/j;->J:Lcom/tencent/mobileqq/qqexpand/fragment/f;

    .line 87
    .line 88
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qqexpand/fragment/f;->Zb(I)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :sswitch_6
    iget-object p1, p0, Ldp2/j;->J:Lcom/tencent/mobileqq/qqexpand/fragment/f;

    .line 93
    .line 94
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qqexpand/fragment/f;->xd(I)V

    .line 95
    .line 96
    .line 97
    :cond_1
    :goto_0
    return-void

    .line 98
    nop

    .line 99
    :sswitch_data_0
    .sparse-switch
        0x7205000c -> :sswitch_6
        0x7205000d -> :sswitch_5
        0x7205000e -> :sswitch_4
        0x72050020 -> :sswitch_3
        0x7205003f -> :sswitch_2
        0x7205009a -> :sswitch_1
        0x7f0a7852 -> :sswitch_0
    .end sparse-switch
.end method
