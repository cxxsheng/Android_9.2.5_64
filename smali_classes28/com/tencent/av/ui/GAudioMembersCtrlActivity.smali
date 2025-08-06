.class public Lcom/tencent/av/ui/GAudioMembersCtrlActivity;
.super Lcom/tencent/mobileqq/app/BaseActivity;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/ui/GAudioMembersCtrlActivity$f;,
        Lcom/tencent/av/ui/GAudioMembersCtrlActivity$RefreshUIRunnable;,
        Lcom/tencent/av/ui/GAudioMembersCtrlActivity$RefreshFaceRunnable;
    }
.end annotation


# instance fields
.field private a0:Landroid/widget/TextView;

.field private b0:Landroid/view/View;

.field private c0:Landroid/widget/TextView;

.field private d0:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

.field e0:Lcom/tencent/av/app/VideoAppInterface;

.field f0:Lcom/tencent/av/ui/j;

.field private g0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/av/e;",
            ">;"
        }
    .end annotation
.end field

.field h0:J

.field private i0:Landroid/app/Dialog;

.field private j0:Ljava/lang/Runnable;

.field private k0:Z

.field private l0:Z

.field m0:Z

.field private n0:Landroid/view/View$OnTouchListener;

.field private o0:Lcom/tencent/av/app/InviteMemberObserver;

.field private p0:Lcom/tencent/av/app/GAudioUIObserver;

.field private q0:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->h0:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->j0:Ljava/lang/Runnable;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, p0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->k0:Z

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-boolean v1, p0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->l0:Z

    .line 16
    .line 17
    iput-boolean v1, p0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->m0:Z

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/av/ui/GAudioMembersCtrlActivity$a;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/tencent/av/ui/GAudioMembersCtrlActivity$a;-><init>(Lcom/tencent/av/ui/GAudioMembersCtrlActivity;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->n0:Landroid/view/View$OnTouchListener;

    .line 25
    .line 26
    new-instance v1, Lcom/tencent/av/ui/GAudioMembersCtrlActivity$2;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/tencent/av/ui/GAudioMembersCtrlActivity$2;-><init>(Lcom/tencent/av/ui/GAudioMembersCtrlActivity;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->o0:Lcom/tencent/av/app/InviteMemberObserver;

    .line 32
    .line 33
    new-instance v1, Lcom/tencent/av/ui/GAudioMembersCtrlActivity$7;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/tencent/av/ui/GAudioMembersCtrlActivity$7;-><init>(Lcom/tencent/av/ui/GAudioMembersCtrlActivity;)V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->p0:Lcom/tencent/av/app/GAudioUIObserver;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->q0:Landroid/content/BroadcastReceiver;

    .line 41
    .line 42
    return-void
.end method

.method static bridge synthetic T2(Lcom/tencent/av/ui/GAudioMembersCtrlActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->g0:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic U2(Lcom/tencent/av/ui/GAudioMembersCtrlActivity;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic V2(Lcom/tencent/av/ui/GAudioMembersCtrlActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic W2(Lcom/tencent/av/ui/GAudioMembersCtrlActivity;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic X2(Lcom/tencent/av/ui/GAudioMembersCtrlActivity;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Y2(Lcom/tencent/av/ui/GAudioMembersCtrlActivity;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Z2(Lcom/tencent/av/ui/GAudioMembersCtrlActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic a3(Lcom/tencent/av/ui/GAudioMembersCtrlActivity;)Landroid/content/res/Resources;
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic b3(Lcom/tencent/av/ui/GAudioMembersCtrlActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic c3(Lcom/tencent/av/ui/GAudioMembersCtrlActivity;)Landroid/content/res/Resources;
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic d3(Lcom/tencent/av/ui/GAudioMembersCtrlActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic f3(Lcom/tencent/av/ui/GAudioMembersCtrlActivity;)Landroid/content/res/Resources;
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic g3(Lcom/tencent/av/ui/GAudioMembersCtrlActivity;)Landroid/content/res/Resources;
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private initViews()V
    .locals 6
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .line 1
    const v0, 0x7f0a5eee

    .line 2
    .line 3
    .line 4
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x1

    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1, v3}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const v2, 0x7f0a2f11

    .line 21
    .line 22
    .line 23
    invoke-super {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Landroid/widget/TextView;

    .line 28
    .line 29
    iput-object v2, p0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->a0:Landroid/widget/TextView;

    .line 30
    .line 31
    const v2, 0x7f0a2ee1

    .line 32
    .line 33
    .line 34
    invoke-super {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iput-object v2, p0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->b0:Landroid/view/View;

    .line 39
    .line 40
    const v2, 0x7f0a6e7b

    .line 41
    .line 42
    .line 43
    invoke-super {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 48
    .line 49
    iput-object v2, p0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->d0:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 50
    .line 51
    const v2, 0x7f0a45f6

    .line 52
    .line 53
    .line 54
    invoke-super {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Landroid/widget/TextView;

    .line 59
    .line 60
    iput-object v2, p0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->c0:Landroid/widget/TextView;

    .line 61
    .line 62
    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->c0:Landroid/widget/TextView;

    .line 66
    .line 67
    iget-object v3, p0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->n0:Landroid/view/View$OnTouchListener;

    .line 68
    .line 69
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, "#000000"

    .line 73
    .line 74
    .line 75
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 80
    .line 81
    .line 82
    const v3, 0x7f0a6bba

    .line 83
    .line 84
    .line 85
    invoke-super {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    const/high16 v4, -0x1000000

    .line 90
    .line 91
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 92
    .line 93
    .line 94
    const v3, 0x7f0a4285

    .line 95
    .line 96
    .line 97
    invoke-super {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    invoke-virtual {v3, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 106
    .line 107
    .line 108
    const v2, 0x7f0a2eda

    .line 109
    .line 110
    .line 111
    invoke-super {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Landroid/widget/TextView;

    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    const v4, 0x7f083974

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 129
    .line 130
    .line 131
    iget-object v2, p0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->a0:Landroid/widget/TextView;

    .line 132
    .line 133
    const-string/jumbo v3, "#A8A8A8"

    .line 134
    .line 135
    .line 136
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 141
    .line 142
    .line 143
    iget-object v2, p0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->c0:Landroid/widget/TextView;

    .line 144
    .line 145
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 150
    .line 151
    .line 152
    iget-boolean v2, p0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->k0:Z

    .line 153
    .line 154
    const-string/jumbo v3, "#080808"

    .line 155
    .line 156
    .line 157
    const/4 v4, 0x0

    .line 158
    if-eqz v2, :cond_1

    .line 159
    .line 160
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    const v2, 0x7f0d0ddc

    .line 165
    .line 166
    .line 167
    iget-object v5, p0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->d0:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 168
    .line 169
    invoke-virtual {v1, v2, v5, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 182
    .line 183
    .line 184
    const v0, 0x7f0a69b7

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Landroid/widget/TextView;

    .line 192
    .line 193
    const-string/jumbo v2, "#757575"

    .line 194
    .line 195
    .line 196
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 201
    .line 202
    .line 203
    goto :goto_0

    .line 204
    :cond_1
    new-instance v0, Landroid/view/View;

    .line 205
    .line 206
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-direct {v0, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 218
    .line 219
    .line 220
    new-instance v2, Lcom/tencent/widget/AbsListView$LayoutParams;

    .line 221
    .line 222
    const/high16 v3, 0x41400000    # 12.0f

    .line 223
    .line 224
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-static {v3, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    const/4 v3, -0x1

    .line 233
    invoke-direct {v2, v3, v1}, Lcom/tencent/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 237
    .line 238
    .line 239
    move-object v1, v0

    .line 240
    :goto_0
    iget-object v0, p0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->d0:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 241
    .line 242
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->addHeaderView(Landroid/view/View;)V

    .line 243
    .line 244
    .line 245
    iget-boolean v0, p0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->k0:Z

    .line 246
    .line 247
    if-nez v0, :cond_2

    .line 248
    .line 249
    iget-object v0, p0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->c0:Landroid/widget/TextView;

    .line 250
    .line 251
    invoke-virtual {v0, v4}, Landroid/view/View;->setClickable(Z)V

    .line 252
    .line 253
    .line 254
    iget-object v0, p0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->c0:Landroid/widget/TextView;

    .line 255
    .line 256
    const/16 v1, 0x8

    .line 257
    .line 258
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 259
    .line 260
    .line 261
    :cond_2
    iget-object v0, p0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->b0:Landroid/view/View;

    .line 262
    .line 263
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 264
    .line 265
    .line 266
    iget-object v0, p0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->b0:Landroid/view/View;

    .line 267
    .line 268
    new-instance v1, Lcom/tencent/av/ui/GAudioMembersCtrlActivity$b;

    .line 269
    .line 270
    invoke-direct {v1, p0}, Lcom/tencent/av/ui/GAudioMembersCtrlActivity$b;-><init>(Lcom/tencent/av/ui/GAudioMembersCtrlActivity;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 274
    .line 275
    .line 276
    iget-object v0, p0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->b0:Landroid/view/View;

    .line 277
    .line 278
    new-instance v1, Lcom/tencent/av/ui/GAudioMembersCtrlActivity$c;

    .line 279
    .line 280
    invoke-direct {v1, p0}, Lcom/tencent/av/ui/GAudioMembersCtrlActivity$c;-><init>(Lcom/tencent/av/ui/GAudioMembersCtrlActivity;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 284
    .line 285
    .line 286
    return-void
.end method

.method private l3(JZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->f0:Lcom/tencent/av/ui/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/av/ui/j;->d(JZ)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private m3(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->a0:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->k0:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const v0, 0x7f124d68

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const v0, 0x7f124d67

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->a0:Landroid/widget/TextView;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    new-array v2, v2, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v2, v3

    .line 31
    .line 32
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method private n3()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "GAudioMembersCtrlActivity"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "refreshGAFList"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-boolean v0, p0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->m0:Z

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    iget-boolean v0, p0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->l0:Z

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/tencent/av/r;->Y()Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Lcom/tencent/av/r;->u3()Ljava/util/ArrayList;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v1, v0, v2}, Lcom/tencent/av/r;->n1(ILjava/util/ArrayList;)Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->g0:Ljava/util/ArrayList;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lcom/tencent/av/r;->B0()Ljava/util/ArrayList;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Ljava/util/ArrayList;

    .line 75
    .line 76
    iput-object v0, p0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->g0:Ljava/util/ArrayList;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    const-string/jumbo v0, "refreshGAFList-->mVideoContrl is null"

    .line 86
    .line 87
    .line 88
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->g0:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-direct {p0, v0}, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->m3(I)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method private q3()V
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "showMenuMuteAll"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "GAudioMembersCtrlActivity"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->h3()V

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lcom/tencent/widget/ActionSheet;->createMenuSheet(Landroid/content/Context;)Lcom/tencent/widget/ActionSheet;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setForceNightMode(Z)V

    .line 26
    .line 27
    .line 28
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const v3, 0x7f0d0dd8

    .line 33
    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const v3, 0x7f0a45b8

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Landroid/widget/TextView;

    .line 48
    .line 49
    const-string/jumbo v5, "#909094"

    .line 50
    .line 51
    .line 52
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v5, "#242628"

    .line 60
    .line 61
    .line 62
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    invoke-virtual {v2, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 67
    .line 68
    .line 69
    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    .line 70
    .line 71
    const/4 v6, -0x2

    .line 72
    const/4 v7, -0x1

    .line 73
    invoke-direct {v5, v7, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2}, Lcom/tencent/widget/ActionSheet;->addView(Landroid/view/View;)V

    .line 80
    .line 81
    .line 82
    new-instance v2, Landroid/view/View;

    .line 83
    .line 84
    invoke-direct {v2, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v5, "#1AFFFFFF"

    .line 88
    .line 89
    .line 90
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    invoke-virtual {v2, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 95
    .line 96
    .line 97
    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    .line 98
    .line 99
    const/high16 v6, 0x3f800000    # 1.0f

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    invoke-static {v6, v8}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    invoke-direct {v5, v7, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v2}, Lcom/tencent/widget/ActionSheet;->addView(Landroid/view/View;)V

    .line 116
    .line 117
    .line 118
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    const v5, 0x7f0d004a

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v5, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    const v4, 0x7f0a0112

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    check-cast v4, Landroid/widget/TextView;

    .line 137
    .line 138
    const/4 v5, 0x0

    .line 139
    invoke-virtual {v2, v5}, Landroid/view/View;->setId(I)V

    .line 140
    .line 141
    .line 142
    new-instance v6, Landroid/graphics/drawable/StateListDrawable;

    .line 143
    .line 144
    invoke-direct {v6}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 145
    .line 146
    .line 147
    new-array v7, v1, [I

    .line 148
    .line 149
    const v8, 0x10100a7

    .line 150
    .line 151
    .line 152
    aput v8, v7, v5

    .line 153
    .line 154
    new-instance v8, Landroid/graphics/drawable/ColorDrawable;

    .line 155
    .line 156
    const v9, 0x1affffff

    .line 157
    .line 158
    .line 159
    invoke-direct {v8, v9}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v6, v7, v8}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 163
    .line 164
    .line 165
    new-array v7, v1, [I

    .line 166
    .line 167
    const v8, -0x10100a7

    .line 168
    .line 169
    .line 170
    aput v8, v7, v5

    .line 171
    .line 172
    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    .line 173
    .line 174
    const v8, -0xdbd9d8

    .line 175
    .line 176
    .line 177
    invoke-direct {v5, v8}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v6, v7, v5}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 184
    .line 185
    .line 186
    invoke-static {}, Lcom/tencent/av/utils/af;->v()Z

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    invoke-virtual {v6}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    iget-boolean v6, v6, Lcom/tencent/av/app/SessionInfo;->W0:Z

    .line 199
    .line 200
    if-eqz v6, :cond_2

    .line 201
    .line 202
    const v6, 0x7f1228c2

    .line 203
    .line 204
    .line 205
    invoke-super {p0, v6}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 210
    .line 211
    .line 212
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    const v7, 0x7f060292

    .line 217
    .line 218
    .line 219
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getColor(I)I

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 224
    .line 225
    .line 226
    if-eqz v5, :cond_1

    .line 227
    .line 228
    const v4, 0x7f1228c3

    .line 229
    .line 230
    .line 231
    goto :goto_0

    .line 232
    :cond_1
    const v4, 0x7f1228c4

    .line 233
    .line 234
    .line 235
    :goto_0
    invoke-super {p0, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 240
    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_2
    const v6, 0x7f1228c5

    .line 244
    .line 245
    .line 246
    invoke-super {p0, v6}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 251
    .line 252
    .line 253
    const-string/jumbo v6, "#0066CC"

    .line 254
    .line 255
    .line 256
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 261
    .line 262
    .line 263
    if-eqz v5, :cond_3

    .line 264
    .line 265
    const v4, 0x7f1228c6

    .line 266
    .line 267
    .line 268
    goto :goto_1

    .line 269
    :cond_3
    const v4, 0x7f1228c7

    .line 270
    .line 271
    .line 272
    :goto_1
    invoke-super {p0, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 277
    .line 278
    .line 279
    :goto_2
    invoke-virtual {v0, v2}, Lcom/tencent/widget/ActionSheet;->addView(Landroid/view/View;)V

    .line 280
    .line 281
    .line 282
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    const v4, 0x7f120865

    .line 287
    .line 288
    .line 289
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    invoke-virtual {v0, v3}, Lcom/tencent/widget/ActionSheet;->addCancelButton(Ljava/lang/CharSequence;)V

    .line 294
    .line 295
    .line 296
    new-instance v3, Lcom/tencent/av/ui/GAudioMembersCtrlActivity$d;

    .line 297
    .line 298
    invoke-direct {v3, p0, v0}, Lcom/tencent/av/ui/GAudioMembersCtrlActivity$d;-><init>(Lcom/tencent/av/ui/GAudioMembersCtrlActivity;Lcom/tencent/widget/ActionSheet;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 302
    .line 303
    .line 304
    new-instance v2, Lcom/tencent/av/ui/GAudioMembersCtrlActivity$e;

    .line 305
    .line 306
    invoke-direct {v2, p0}, Lcom/tencent/av/ui/GAudioMembersCtrlActivity$e;-><init>(Lcom/tencent/av/ui/GAudioMembersCtrlActivity;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 313
    .line 314
    .line 315
    iput-object v0, p0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->i0:Landroid/app/Dialog;

    .line 316
    .line 317
    :try_start_0
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 318
    .line 319
    .line 320
    :catch_0
    return-void
.end method

.method private sendIsResumeBroadcast(Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "sendIsResumeBroadcast isResume = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "GAudioMembersCtrlActivity"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0, p1}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->A(Landroid/content/Context;Z)V

    .line 37
    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, p0, p1, v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p0, p1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 19
    .line 20
    .line 21
    return v0
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 17

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v9

    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v11, 0x2

    .line 12
    const-string/jumbo v12, "GAudioMembersCtrlActivity"

    .line 13
    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo v0, "GAudioMembersCtrlActivity doOnCreate start"

    .line 18
    .line 19
    .line 20
    invoke-static {v12, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    const v0, 0x7f1301df

    .line 24
    .line 25
    .line 26
    invoke-super {v8, v0}, Landroid/app/Activity;->setTheme(I)V

    .line 27
    .line 28
    .line 29
    const/4 v13, 0x1

    .line 30
    iput-boolean v13, v8, Lcom/tencent/mobileqq/app/QBaseActivity;->mNeedStatusTrans:Z

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-boolean v0, v8, Lcom/tencent/mobileqq/app/QBaseActivity;->mActNeedImmersive:Z

    .line 34
    .line 35
    iput-boolean v0, v8, Lcom/tencent/mobileqq/app/QBaseActivity;->isClearCoverLayer:Z

    .line 36
    .line 37
    invoke-super/range {p0 .. p1}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 38
    .line 39
    .line 40
    const v1, 0x7f0d0dda

    .line 41
    .line 42
    .line 43
    invoke-super {v8, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->setContentView(I)V

    .line 44
    .line 45
    .line 46
    invoke-super/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string/jumbo v2, "discussUin"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-super/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const-string/jumbo v3, "Owner"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3, v13}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    iput-boolean v2, v8, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->k0:Z

    .line 69
    .line 70
    invoke-super/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const-string/jumbo v3, "isInRoom"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v3, v13}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    iput-boolean v2, v8, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->l0:Z

    .line 82
    .line 83
    invoke-super/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const-string/jumbo v3, "relationType"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    iget-boolean v3, v8, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->l0:Z

    .line 95
    .line 96
    if-nez v3, :cond_1

    .line 97
    .line 98
    iput-boolean v0, v8, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->k0:Z

    .line 99
    .line 100
    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_2

    .line 105
    .line 106
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->finish()V

    .line 107
    .line 108
    .line 109
    return v0

    .line 110
    :cond_2
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-static {v3, v13}, Lcom/tencent/av/utils/AVUtil;->t(Landroid/view/Window;Z)Z

    .line 115
    .line 116
    .line 117
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-static {v0, v3}, Lcom/tencent/widget/immersive/ImmersiveUtils;->setStatusTextColor(ZLandroid/view/Window;)Z

    .line 122
    .line 123
    .line 124
    invoke-direct/range {p0 .. p0}, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->initViews()V

    .line 125
    .line 126
    .line 127
    invoke-super/range {p0 .. p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    check-cast v3, Lcom/tencent/av/app/VideoAppInterface;

    .line 132
    .line 133
    iput-object v3, v8, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->e0:Lcom/tencent/av/app/VideoAppInterface;

    .line 134
    .line 135
    if-nez v3, :cond_3

    .line 136
    .line 137
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->finish()V

    .line 138
    .line 139
    .line 140
    return v0

    .line 141
    :cond_3
    iput-boolean v0, v8, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->m0:Z

    .line 142
    .line 143
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iget-wide v3, v0, Lcom/tencent/av/app/SessionInfo;->P0:J

    .line 152
    .line 153
    iput-wide v3, v8, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->h0:J

    .line 154
    .line 155
    invoke-direct/range {p0 .. p0}, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->n3()V

    .line 156
    .line 157
    .line 158
    if-nez v2, :cond_4

    .line 159
    .line 160
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->S0:I

    .line 169
    .line 170
    move v6, v0

    .line 171
    goto :goto_0

    .line 172
    :cond_4
    move v6, v2

    .line 173
    :goto_0
    new-instance v14, Lcom/tencent/av/ui/j;

    .line 174
    .line 175
    iget-object v2, v8, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->e0:Lcom/tencent/av/app/VideoAppInterface;

    .line 176
    .line 177
    iget-object v3, v8, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->d0:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 178
    .line 179
    iget-wide v4, v8, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->h0:J

    .line 180
    .line 181
    const-wide/16 v15, 0x0

    .line 182
    .line 183
    cmp-long v0, v4, v15

    .line 184
    .line 185
    if-lez v0, :cond_5

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_5
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 189
    .line 190
    .line 191
    move-result-wide v0

    .line 192
    move-wide v4, v0

    .line 193
    :goto_1
    iget-boolean v7, v8, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->k0:Z

    .line 194
    .line 195
    move-object v0, v14

    .line 196
    move-object/from16 v1, p0

    .line 197
    .line 198
    invoke-direct/range {v0 .. v7}, Lcom/tencent/av/ui/j;-><init>(Landroid/content/Context;Lcom/tencent/av/app/VideoAppInterface;Lcom/tencent/mobileqq/widget/PinnedDividerListView;JIZ)V

    .line 199
    .line 200
    .line 201
    iput-object v14, v8, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->f0:Lcom/tencent/av/ui/j;

    .line 202
    .line 203
    iget-object v0, v8, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->g0:Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-virtual {v14, v0}, Lcom/tencent/av/ui/j;->e(Ljava/util/ArrayList;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->o3()V

    .line 209
    .line 210
    .line 211
    iget-object v0, v8, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->e0:Lcom/tencent/av/app/VideoAppInterface;

    .line 212
    .line 213
    iget-object v1, v8, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->p0:Lcom/tencent/av/app/GAudioUIObserver;

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Lcom/tencent/av/app/VideoAppInterface;->addObserver(Ljava/util/Observer;)V

    .line 216
    .line 217
    .line 218
    iget-boolean v0, v8, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->l0:Z

    .line 219
    .line 220
    if-eqz v0, :cond_6

    .line 221
    .line 222
    iget-object v0, v8, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->e0:Lcom/tencent/av/app/VideoAppInterface;

    .line 223
    .line 224
    iget-object v1, v8, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->o0:Lcom/tencent/av/app/InviteMemberObserver;

    .line 225
    .line 226
    invoke-virtual {v0, v1}, Lcom/tencent/av/app/VideoAppInterface;->addObserver(Ljava/util/Observer;)V

    .line 227
    .line 228
    .line 229
    :cond_6
    new-instance v0, Landroid/content/IntentFilter;

    .line 230
    .line 231
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 232
    .line 233
    .line 234
    const-string/jumbo v1, "tencent.av.v2q.StopVideoChat"

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    new-instance v1, Lcom/tencent/av/ui/GAudioMembersCtrlActivity$f;

    .line 241
    .line 242
    invoke-direct {v1, v8}, Lcom/tencent/av/ui/GAudioMembersCtrlActivity$f;-><init>(Lcom/tencent/av/ui/GAudioMembersCtrlActivity;)V

    .line 243
    .line 244
    .line 245
    iput-object v1, v8, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->q0:Landroid/content/BroadcastReceiver;

    .line 246
    .line 247
    invoke-super {v8, v1, v0}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 248
    .line 249
    .line 250
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_7

    .line 255
    .line 256
    new-instance v0, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 259
    .line 260
    .line 261
    const-string/jumbo v1, "GAudioMembersCtrlActivity doOnCreate end , cost time : "

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 268
    .line 269
    .line 270
    move-result-wide v1

    .line 271
    sub-long/2addr v1, v9

    .line 272
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    const-string/jumbo v1, "ms"

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-static {v12, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 286
    .line 287
    .line 288
    :cond_7
    return v13
.end method

.method protected doOnDestroy()V
    .locals 5

    .line 1
    const-string/jumbo v0, "GAudioMembersCtrlActivity"

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnDestroy()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->e0:Lcom/tencent/av/app/VideoAppInterface;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->p0:Lcom/tencent/av/app/GAudioUIObserver;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lcom/tencent/av/app/VideoAppInterface;->deleteObserver(Ljava/util/Observer;)V

    .line 14
    .line 15
    .line 16
    iget-boolean v1, p0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->l0:Z

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->e0:Lcom/tencent/av/app/VideoAppInterface;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->o0:Lcom/tencent/av/app/InviteMemberObserver;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lcom/tencent/av/app/VideoAppInterface;->deleteObserver(Ljava/util/Observer;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v1, p0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->j0:Ljava/lang/Runnable;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->e0:Lcom/tencent/av/app/VideoAppInterface;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v2, p0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->j0:Ljava/lang/Runnable;

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    const/4 v1, 0x0

    .line 43
    iput-object v1, p0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->j0:Ljava/lang/Runnable;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->f0:Lcom/tencent/av/ui/j;

    .line 46
    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/tencent/av/ui/j;->f()V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->f0:Lcom/tencent/av/ui/j;

    .line 53
    .line 54
    :cond_2
    iget-object v2, p0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->g0:Ljava/util/ArrayList;

    .line 55
    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 59
    .line 60
    .line 61
    :cond_3
    iput-object v1, p0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->g0:Ljava/util/ArrayList;

    .line 62
    .line 63
    iput-object v1, p0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->e0:Lcom/tencent/av/app/VideoAppInterface;

    .line 64
    .line 65
    const/4 v2, 0x1

    .line 66
    iput-boolean v2, p0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->m0:Z

    .line 67
    .line 68
    const/4 v2, 0x2

    .line 69
    :try_start_0
    iget-object v3, p0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->q0:Landroid/content/BroadcastReceiver;

    .line 70
    .line 71
    if-eqz v3, :cond_4

    .line 72
    .line 73
    invoke-super {p0, v3}, Landroid/app/Activity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 74
    .line 75
    .line 76
    iput-object v1, p0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->q0:Landroid/content/BroadcastReceiver;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catch_0
    move-exception v3

    .line 80
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_4

    .line 85
    .line 86
    const-string/jumbo v4, ""

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    :goto_0
    iput-object v1, p0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->d0:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 93
    .line 94
    iput-object v1, p0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->a0:Landroid/widget/TextView;

    .line 95
    .line 96
    iput-object v1, p0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->b0:Landroid/view/View;

    .line 97
    .line 98
    iput-object v1, p0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->c0:Landroid/widget/TextView;

    .line 99
    .line 100
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_5

    .line 105
    .line 106
    const-string/jumbo v1, "doOnDestroy"

    .line 107
    .line 108
    .line 109
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_5
    return-void
.end method

.method protected doOnPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnPause()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->sendIsResumeBroadcast(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected doOnResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->j0:Ljava/lang/Runnable;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity$RefreshFaceRunnable;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/tencent/av/ui/GAudioMembersCtrlActivity$RefreshFaceRunnable;-><init>(Lcom/tencent/av/ui/GAudioMembersCtrlActivity;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->j0:Ljava/lang/Runnable;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->e0:Lcom/tencent/av/app/VideoAppInterface;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->j0:Ljava/lang/Runnable;

    .line 22
    .line 23
    const-wide/16 v2, 0x7d0

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->o3()V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-direct {p0, v0}, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->sendIsResumeBroadcast(Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public finish()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const v1, 0x7f01001e

    .line 6
    .line 7
    .line 8
    invoke-super {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method h3()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->i0:Landroid/app/Dialog;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    :try_start_0
    iget-object v0, p0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->i0:Landroid/app/Dialog;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    :catch_0
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->i0:Landroid/app/Dialog;

    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method j3(IJZI)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "drawUI-->type="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, " uin="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, " fresh="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p4, " originalType="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p4

    .line 52
    const-string/jumbo v0, "GAudioMembersCtrlActivity"

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x2

    .line 56
    invoke-static {v0, v1, p4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 60
    .line 61
    .line 62
    move-result-object p4

    .line 63
    if-eqz p4, :cond_5

    .line 64
    .line 65
    iget-boolean p4, p0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->m0:Z

    .line 66
    .line 67
    if-nez p4, :cond_5

    .line 68
    .line 69
    iget-object p4, p0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->e0:Lcom/tencent/av/app/VideoAppInterface;

    .line 70
    .line 71
    if-nez p4, :cond_1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    const/4 p4, 0x1

    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    if-ne p1, p4, :cond_3

    .line 78
    .line 79
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->k3()V

    .line 80
    .line 81
    .line 82
    :cond_3
    const/16 p1, 0x2a

    .line 83
    .line 84
    if-ne p5, p1, :cond_4

    .line 85
    .line 86
    invoke-direct {p0, p2, p3, p4}, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->l3(JZ)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    const/16 p1, 0x2b

    .line 91
    .line 92
    if-ne p5, p1, :cond_5

    .line 93
    .line 94
    const/4 p1, 0x0

    .line 95
    invoke-direct {p0, p2, p3, p1}, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->l3(JZ)V

    .line 96
    .line 97
    .line 98
    :cond_5
    :goto_0
    return-void
.end method

.method k3()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->n3()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->f0:Lcom/tencent/av/ui/j;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->g0:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/av/ui/j;->e(Ljava/util/ArrayList;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method o3()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->W0:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->c0:Landroid/widget/TextView;

    .line 16
    .line 17
    const v1, 0x7f1228c2

    .line 18
    .line 19
    .line 20
    invoke-super {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->c0:Landroid/widget/TextView;

    .line 29
    .line 30
    const v1, 0x7f1228c5

    .line 31
    .line 32
    .line 33
    invoke-super {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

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
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x7f0a45f6

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->q3()V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public p3(JIZI)V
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
    const-string/jumbo v2, "GAudioMembersCtrlActivity"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "refreshUI-->uin="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, " type="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, " isRefreshTitle="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, " originalType="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    const-wide/16 v3, 0x0

    .line 60
    .line 61
    cmp-long v0, p1, v3

    .line 62
    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    const-string/jumbo p1, "refreshUI-->uin == 0"

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void

    .line 78
    :cond_2
    new-instance v0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity$RefreshUIRunnable;

    .line 79
    .line 80
    move-object v3, v0

    .line 81
    move-object v4, p0

    .line 82
    move v5, p3

    .line 83
    move-wide v6, p1

    .line 84
    move v8, p4

    .line 85
    move v9, p5

    .line 86
    invoke-direct/range {v3 .. v9}, Lcom/tencent/av/ui/GAudioMembersCtrlActivity$RefreshUIRunnable;-><init>(Lcom/tencent/av/ui/GAudioMembersCtrlActivity;IJZI)V

    .line 87
    .line 88
    .line 89
    invoke-super {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method
