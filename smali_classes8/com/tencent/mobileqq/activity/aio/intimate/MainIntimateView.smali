.class public Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Lcom/tencent/mobileqq/intimate/a;


# static fields
.field private static h0:Lcom/tencent/mobileqq/friends/intimate/e;


# instance fields
.field protected C:Landroid/os/Handler;

.field protected D:I

.field protected E:I

.field protected F:Z

.field public G:Z

.field protected H:Landroid/view/View;

.field protected I:Landroid/view/View;

.field protected J:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;

.field private K:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field public L:Lcom/tencent/mobileqq/activity/aio/intimate/header/IntimateHeaderView;

.field public M:Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateContentItemFriendInfoView;

.field public N:Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;

.field private P:Lcom/tencent/mobileqq/activity/aio/intimate/view/GenericCardGroupView;

.field private Q:Lcom/tencent/mobileqq/activity/aio/intimate/view/ElegantSpecialWordView;

.field private R:Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemClueView;

.field private S:Lcom/tencent/mobileqq/activity/aio/intimate/view/ElegantLoveEntranceView;

.field private T:Lcom/tencent/mobileqq/activity/aio/intimate/view/ElegantNovelSpeciesView;

.field private U:Lcom/tencent/mobileqq/activity/aio/intimate/view/ElegantGiftView;

.field private V:Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemNewDnaView;

.field private W:Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemLoverAchievementView;

.field private X:Lcom/tencent/mobileqq/activity/aio/intimate/j;

.field private Y:Landroid/widget/RelativeLayout;

.field private Z:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemBaseView;",
            ">;"
        }
    .end annotation
.end field

.field private a0:Z

.field private b0:Z

.field private c0:Z

.field public d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private d0:Z

.field public e:Lcom/tencent/mobileqq/app/QBaseActivity;

.field private e0:Z

.field public f:Landroid/content/Context;

.field private f0:Z

.field public g0:Lcom/tencent/mobileqq/activity/aio/zplan/IntimateUpgradeBannerView;

.field public h:Ljava/lang/String;

.field public i:J

.field protected m:Lcom/tencent/mobileqq/data/IntimateInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->h0:Lcom/tencent/mobileqq/friends/intimate/e;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->E:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->F:Z

    .line 9
    .line 10
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->G:Z

    .line 11
    .line 12
    new-instance v2, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->Z:Ljava/util/ArrayList;

    .line 18
    .line 19
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->a0:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->b0:Z

    .line 22
    .line 23
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->c0:Z

    .line 24
    .line 25
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->d0:Z

    .line 26
    .line 27
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->e0:Z

    .line 28
    .line 29
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->f0:Z

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->g0:Lcom/tencent/mobileqq/activity/aio/zplan/IntimateUpgradeBannerView;

    .line 33
    .line 34
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 35
    .line 36
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 43
    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->e:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    instance-of p1, p2, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    move-object p1, p2

    .line 54
    check-cast p1, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 55
    .line 56
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->e:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 57
    .line 58
    :cond_1
    :goto_0
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->f:Landroid/content/Context;

    .line 59
    .line 60
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->h:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->B()Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->H:Landroid/view/View;

    .line 67
    .line 68
    new-instance p2, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->f:Landroid/content/Context;

    .line 71
    .line 72
    invoke-direct {p2, v0, p1}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 73
    .line 74
    .line 75
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->J:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;

    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->h:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->S9(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    sget-object p1, Lcom/tencent/mobileqq/activity/aio/intimate/b;->a:Lcom/tencent/mobileqq/activity/aio/intimate/b;

    .line 83
    .line 84
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/activity/aio/intimate/b;->f(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->m()Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->I:Landroid/view/View;

    .line 92
    .line 93
    const p2, 0x7f0a1d7f

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lcom/tencent/mobileqq/activity/aio/intimate/header/IntimateHeaderView;

    .line 101
    .line 102
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->L:Lcom/tencent/mobileqq/activity/aio/intimate/header/IntimateHeaderView;

    .line 103
    .line 104
    if-eqz p1, :cond_2

    .line 105
    .line 106
    new-instance p2, Lcom/tencent/mobileqq/activity/aio/intimate/i;

    .line 107
    .line 108
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/activity/aio/intimate/i;-><init>(Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/activity/aio/intimate/header/IntimateHeaderView;->setPartnerListener(Lcom/tencent/mobileqq/activity/aio/intimate/header/IntimateHeaderView$b;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->I:Landroid/view/View;

    .line 115
    .line 116
    const p2, 0x7f0a7b77

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateContentItemFriendInfoView;

    .line 124
    .line 125
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->M:Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateContentItemFriendInfoView;

    .line 126
    .line 127
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->I:Landroid/view/View;

    .line 128
    .line 129
    const p2, 0x7f0a1d94

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;

    .line 137
    .line 138
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->N:Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;

    .line 139
    .line 140
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->I:Landroid/view/View;

    .line 141
    .line 142
    const p2, 0x7f0a1d6e

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Lcom/tencent/mobileqq/activity/aio/intimate/view/GenericCardGroupView;

    .line 150
    .line 151
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->P:Lcom/tencent/mobileqq/activity/aio/intimate/view/GenericCardGroupView;

    .line 152
    .line 153
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->I:Landroid/view/View;

    .line 154
    .line 155
    const p2, 0x7f0a64e9

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    check-cast p1, Lcom/tencent/mobileqq/activity/aio/intimate/view/ElegantSpecialWordView;

    .line 163
    .line 164
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->Q:Lcom/tencent/mobileqq/activity/aio/intimate/view/ElegantSpecialWordView;

    .line 165
    .line 166
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->I:Landroid/view/View;

    .line 167
    .line 168
    const p2, 0x7f0a1d74

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    check-cast p1, Lcom/tencent/mobileqq/activity/aio/intimate/view/ElegantGiftView;

    .line 176
    .line 177
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->U:Lcom/tencent/mobileqq/activity/aio/intimate/view/ElegantGiftView;

    .line 178
    .line 179
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->I:Landroid/view/View;

    .line 180
    .line 181
    const p2, 0x7f0a1d5a

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    check-cast p1, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemClueView;

    .line 189
    .line 190
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->R:Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemClueView;

    .line 191
    .line 192
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->I:Landroid/view/View;

    .line 193
    .line 194
    const p2, 0x7f0a3618

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p1, Lcom/tencent/mobileqq/activity/aio/intimate/view/ElegantLoveEntranceView;

    .line 202
    .line 203
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->S:Lcom/tencent/mobileqq/activity/aio/intimate/view/ElegantLoveEntranceView;

    .line 204
    .line 205
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->I:Landroid/view/View;

    .line 206
    .line 207
    const p2, 0x7f0a3e29

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    check-cast p1, Lcom/tencent/mobileqq/activity/aio/intimate/view/ElegantNovelSpeciesView;

    .line 215
    .line 216
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->T:Lcom/tencent/mobileqq/activity/aio/intimate/view/ElegantNovelSpeciesView;

    .line 217
    .line 218
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->I:Landroid/view/View;

    .line 219
    .line 220
    const p2, 0x7f0a1d62

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    check-cast p1, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemNewDnaView;

    .line 228
    .line 229
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->V:Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemNewDnaView;

    .line 230
    .line 231
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->I:Landroid/view/View;

    .line 232
    .line 233
    const p2, 0x7f0a1249

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    check-cast p1, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemLoverAchievementView;

    .line 241
    .line 242
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->W:Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemLoverAchievementView;

    .line 243
    .line 244
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->I:Landroid/view/View;

    .line 245
    .line 246
    const p2, 0x7f0a2d49

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    check-cast p1, Lcom/tencent/mobileqq/activity/aio/zplan/IntimateUpgradeBannerView;

    .line 254
    .line 255
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->g0:Lcom/tencent/mobileqq/activity/aio/zplan/IntimateUpgradeBannerView;

    .line 256
    .line 257
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->L:Lcom/tencent/mobileqq/activity/aio/intimate/header/IntimateHeaderView;

    .line 258
    .line 259
    if-eqz p1, :cond_3

    .line 260
    .line 261
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/intimate/header/n;->a()Z

    .line 262
    .line 263
    .line 264
    move-result p1

    .line 265
    if-eqz p1, :cond_3

    .line 266
    .line 267
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->Z:Ljava/util/ArrayList;

    .line 268
    .line 269
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->L:Lcom/tencent/mobileqq/activity/aio/intimate/header/IntimateHeaderView;

    .line 270
    .line 271
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->M:Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateContentItemFriendInfoView;

    .line 275
    .line 276
    if-eqz p1, :cond_4

    .line 277
    .line 278
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->Z:Ljava/util/ArrayList;

    .line 279
    .line 280
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->Z:Ljava/util/ArrayList;

    .line 284
    .line 285
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->U:Lcom/tencent/mobileqq/activity/aio/intimate/view/ElegantGiftView;

    .line 286
    .line 287
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->Z:Ljava/util/ArrayList;

    .line 291
    .line 292
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->N:Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;

    .line 293
    .line 294
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->Z:Ljava/util/ArrayList;

    .line 298
    .line 299
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->P:Lcom/tencent/mobileqq/activity/aio/intimate/view/GenericCardGroupView;

    .line 300
    .line 301
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->Z:Ljava/util/ArrayList;

    .line 305
    .line 306
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->Q:Lcom/tencent/mobileqq/activity/aio/intimate/view/ElegantSpecialWordView;

    .line 307
    .line 308
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->Z:Ljava/util/ArrayList;

    .line 312
    .line 313
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->R:Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemClueView;

    .line 314
    .line 315
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->Z:Ljava/util/ArrayList;

    .line 319
    .line 320
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->S:Lcom/tencent/mobileqq/activity/aio/intimate/view/ElegantLoveEntranceView;

    .line 321
    .line 322
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->Z:Ljava/util/ArrayList;

    .line 326
    .line 327
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->T:Lcom/tencent/mobileqq/activity/aio/intimate/view/ElegantNovelSpeciesView;

    .line 328
    .line 329
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->Z:Ljava/util/ArrayList;

    .line 333
    .line 334
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->V:Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemNewDnaView;

    .line 335
    .line 336
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->Z:Ljava/util/ArrayList;

    .line 340
    .line 341
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->W:Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemLoverAchievementView;

    .line 342
    .line 343
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->Z:Ljava/util/ArrayList;

    .line 347
    .line 348
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 353
    .line 354
    .line 355
    move-result p2

    .line 356
    if-eqz p2, :cond_5

    .line 357
    .line 358
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p2

    .line 362
    check-cast p2, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemBaseView;

    .line 363
    .line 364
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemBaseView;->setFriendUin(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    goto :goto_1

    .line 368
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->L:Lcom/tencent/mobileqq/activity/aio/intimate/header/IntimateHeaderView;

    .line 369
    .line 370
    if-eqz p1, :cond_6

    .line 371
    .line 372
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/intimate/header/n;->a()Z

    .line 373
    .line 374
    .line 375
    move-result p1

    .line 376
    if-eqz p1, :cond_6

    .line 377
    .line 378
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->L:Lcom/tencent/mobileqq/activity/aio/intimate/header/IntimateHeaderView;

    .line 379
    .line 380
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemBaseView;->l()V

    .line 381
    .line 382
    .line 383
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->M:Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateContentItemFriendInfoView;

    .line 384
    .line 385
    if-eqz p1, :cond_7

    .line 386
    .line 387
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemBaseView;->l()V

    .line 388
    .line 389
    .line 390
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->I:Landroid/view/View;

    .line 391
    .line 392
    const p2, 0x7f0a3805

    .line 393
    .line 394
    .line 395
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 400
    .line 401
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->Y:Landroid/widget/RelativeLayout;

    .line 402
    .line 403
    return-void
.end method

.method private I()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->m:Lcom/tencent/mobileqq/data/IntimateInfo;

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/mobileqq/data/IntimateInfo;->maskType:I

    .line 4
    .line 5
    iget v0, v0, Lcom/tencent/mobileqq/data/IntimateInfo;->maskLevel:I

    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper;->f(II)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->S(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->e:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 22
    .line 23
    const v1, 0x7f124f08

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-static {v0, v2, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method

.method private J()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->e:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->e:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 12
    .line 13
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-class v1, Lcom/tencent/mobileqq/webview/api/IWebProcessManagerService;

    .line 18
    .line 19
    const-string/jumbo v2, ""

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/mobileqq/webview/api/IWebProcessManagerService;

    .line 27
    .line 28
    const/16 v1, 0x15

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/webview/api/IWebProcessManagerService;->startWebProcessUnderStrategy(ILcom/tencent/mobileqq/webview/util/u;)Z

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method private L()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->r()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "touin"

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->h:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    const-class v1, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 20
    .line 21
    const-string/jumbo v2, "dt_pgout"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "pg_aio_swipleft"

    .line 25
    .line 26
    .line 27
    invoke-interface {v1, v2, v3, v0}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->reportPageEvent(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private S(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->J:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->ca(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private T(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->K:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->e:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->K:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setBackAndSearchFilter(Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->K:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->K:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->e:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->K:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method private U()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->g0:Lcom/tencent/mobileqq/activity/aio/zplan/IntimateUpgradeBannerView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/zplan/api/IZPlanAIOWhiteListApi;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/zplan/api/IZPlanAIOWhiteListApi;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/mobileqq/zplan/api/IZPlanAIOWhiteListApi;->hasAvatarFeature()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/zplan/couple/api/IZPlanCoupleSceneHelper;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/mobileqq/zplan/couple/api/IZPlanCoupleSceneHelper;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->h:Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/zplan/couple/api/IZPlanCoupleSceneHelper;->getCoupleAvatarSwitchState(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/16 v1, 0x8

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->g0:Lcom/tencent/mobileqq/activity/aio/zplan/IntimateUpgradeBannerView;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->g0:Lcom/tencent/mobileqq/activity/aio/zplan/IntimateUpgradeBannerView;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->f:Landroid/content/Context;

    .line 48
    .line 49
    invoke-static {v2}, Lcom/tencent/common/config/AppSetting;->u(Landroid/content/Context;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    const/4 v1, 0x0

    .line 57
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->g0:Lcom/tencent/mobileqq/activity/aio/zplan/IntimateUpgradeBannerView;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_4

    .line 67
    .line 68
    const-string/jumbo v0, "dt_imp"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->M(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->y(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->g(ZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;ZLjava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->h(ZLjava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;ZLjava/lang/String;Lcom/tencent/mobileqq/data/IntimateInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->i(ZLjava/lang/String;Lcom/tencent/mobileqq/data/IntimateInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->I()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g(ZLjava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "intimate_relationship"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    const-string/jumbo v2, "onBandIntimateRelationship"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->h:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->N()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 39
    new-array v0, p1, [Ljava/lang/Object;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    aput-object p2, v0, v2

    .line 43
    .line 44
    const-string/jumbo p2, "onBandIntimateRelationship return, friendUin: %s"

    .line 45
    .line 46
    .line 47
    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-static {v1, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private h(ZLjava/lang/String;Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "intimate_relationship"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    const-string/jumbo v2, "onDisbandIntimateRelationship"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_4

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->h:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->C:Landroid/os/Handler;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-nez p1, :cond_2

    .line 39
    .line 40
    const/4 p1, 0x5

    .line 41
    iput p1, v0, Landroid/os/Message;->what:I

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->C:Landroid/os/Handler;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    if-eqz p3, :cond_3

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->N()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_3
    const/4 p1, 0x6

    .line 56
    iput p1, v0, Landroid/os/Message;->what:I

    .line 57
    .line 58
    iput-object p2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->C:Landroid/os/Handler;

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_4
    :goto_0
    const/4 p1, 0x1

    .line 67
    new-array p3, p1, [Ljava/lang/Object;

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    aput-object p2, p3, v0

    .line 71
    .line 72
    const-string/jumbo p2, "onDisbandIntimateRelationship return, friendUin: %s"

    .line 73
    .line 74
    .line 75
    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-static {v1, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method private i(ZLjava/lang/String;Lcom/tencent/mobileqq/data/IntimateInfo;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "intimate_relationship"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    const-string/jumbo v2, "onGetIntimateInfo"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x1

    .line 23
    if-nez v0, :cond_3

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->h:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    if-eqz p1, :cond_2

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->C:Landroid/os/Handler;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput v2, p1, Landroid/os/Message;->what:I

    .line 43
    .line 44
    iput-object p3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 45
    .line 46
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->C:Landroid/os/Handler;

    .line 47
    .line 48
    invoke-virtual {p2, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->C:Landroid/os/Handler;

    .line 52
    .line 53
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->C:Landroid/os/Handler;

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput v3, p1, Landroid/os/Message;->what:I

    .line 64
    .line 65
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->f:Landroid/content/Context;

    .line 66
    .line 67
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    const p3, 0x7f121cb2

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    iput-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 79
    .line 80
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->C:Landroid/os/Handler;

    .line 81
    .line 82
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_3
    :goto_0
    new-array p1, v3, [Ljava/lang/Object;

    .line 87
    .line 88
    aput-object p2, p1, v2

    .line 89
    .line 90
    const-string/jumbo p2, "onGetIntimateInfo return, friendUin: %s"

    .line 91
    .line 92
    .line 93
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method private k()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->S:Lcom/tencent/mobileqq/activity/aio/intimate/view/ElegantLoveEntranceView;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    move-object v2, v0

    .line 18
    check-cast v2, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 19
    .line 20
    const-string/jumbo v3, "dt_imp"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v4, "pg_aio_swipleft"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v5, "em_couplearea"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->r()Ljava/util/HashMap;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    const/4 v7, 0x0

    .line 34
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->reportItemEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->T:Lcom/tencent/mobileqq/activity/aio/intimate/view/ElegantNovelSpeciesView;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    move-object v2, v0

    .line 52
    check-cast v2, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 53
    .line 54
    const-string/jumbo v3, "dt_imp"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v4, "pg_aio_swipleft"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v5, "em_newelement"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->r()Ljava/util/HashMap;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    const/4 v7, 0x0

    .line 68
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->reportItemEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->X:Lcom/tencent/mobileqq/activity/aio/intimate/j;

    .line 72
    .line 73
    const-string/jumbo v2, "MainIntimateView"

    .line 74
    .line 75
    .line 76
    const/4 v3, 0x1

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->e0:Z

    .line 80
    .line 81
    if-nez v0, :cond_2

    .line 82
    .line 83
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    move-object v4, v0

    .line 88
    check-cast v4, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 89
    .line 90
    const-string/jumbo v5, "dt_imp"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v6, "pg_aio_swipleft"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v7, "em_bas_special_day_entry"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->r()Ljava/util/HashMap;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    const/4 v9, 0x0

    .line 104
    invoke-interface/range {v4 .. v9}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->reportItemEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 105
    .line 106
    .line 107
    iput-boolean v3, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->e0:Z

    .line 108
    .line 109
    const-string/jumbo v0, "reportEM_BAS_SPECIAL_DAY_ENTRY"

    .line 110
    .line 111
    .line 112
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->U:Lcom/tencent/mobileqq/activity/aio/intimate/view/ElegantGiftView;

    .line 116
    .line 117
    if-eqz v0, :cond_3

    .line 118
    .line 119
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_3

    .line 124
    .line 125
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->d0:Z

    .line 126
    .line 127
    if-nez v0, :cond_3

    .line 128
    .line 129
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    move-object v4, v0

    .line 134
    check-cast v4, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 135
    .line 136
    const-string/jumbo v5, "dt_imp"

    .line 137
    .line 138
    .line 139
    const-string/jumbo v6, "pg_aio_swipleft"

    .line 140
    .line 141
    .line 142
    const-string/jumbo v7, "em_bas_gift_entry"

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->r()Ljava/util/HashMap;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    const/4 v9, 0x0

    .line 150
    invoke-interface/range {v4 .. v9}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->reportItemEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 151
    .line 152
    .line 153
    iput-boolean v3, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->d0:Z

    .line 154
    .line 155
    const-string/jumbo v0, "reportEM_BAS_GIFT_ENTRY"

    .line 156
    .line 157
    .line 158
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->H:Landroid/view/View;

    .line 162
    .line 163
    if-eqz v0, :cond_4

    .line 164
    .line 165
    const v2, 0x7f0a1d9d

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    if-eqz v0, :cond_4

    .line 173
    .line 174
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->H:Landroid/view/View;

    .line 175
    .line 176
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-nez v0, :cond_4

    .line 185
    .line 186
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    move-object v2, v0

    .line 191
    check-cast v2, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 192
    .line 193
    const-string/jumbo v3, "dt_imp"

    .line 194
    .line 195
    .line 196
    const-string/jumbo v4, "pg_aio_swipleft"

    .line 197
    .line 198
    .line 199
    const-string/jumbo v5, "em_bas_mini_game_entry"

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->r()Ljava/util/HashMap;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    const/4 v7, 0x0

    .line 207
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->reportItemEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 208
    .line 209
    .line 210
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->Q:Lcom/tencent/mobileqq/activity/aio/intimate/view/ElegantSpecialWordView;

    .line 211
    .line 212
    if-eqz v0, :cond_5

    .line 213
    .line 214
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_5

    .line 219
    .line 220
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    move-object v2, v0

    .line 225
    check-cast v2, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 226
    .line 227
    const-string/jumbo v3, "dt_imp"

    .line 228
    .line 229
    .line 230
    const-string/jumbo v4, "pg_aio_swipleft"

    .line 231
    .line 232
    .line 233
    const-string/jumbo v5, "em_luckynumber"

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->r()Ljava/util/HashMap;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    const/4 v7, 0x0

    .line 241
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->reportItemEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 242
    .line 243
    .line 244
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->V:Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemNewDnaView;

    .line 245
    .line 246
    if-eqz v0, :cond_6

    .line 247
    .line 248
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_6

    .line 253
    .line 254
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    move-object v2, v0

    .line 259
    check-cast v2, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 260
    .line 261
    const-string/jumbo v3, "dt_imp"

    .line 262
    .line 263
    .line 264
    const-string/jumbo v4, "pg_aio_swipleft"

    .line 265
    .line 266
    .line 267
    const-string/jumbo v5, "em_bas_friend_dna"

    .line 268
    .line 269
    .line 270
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->r()Ljava/util/HashMap;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    const/4 v7, 0x0

    .line 275
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->reportItemEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 276
    .line 277
    .line 278
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->R:Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemClueView;

    .line 279
    .line 280
    if-eqz v0, :cond_7

    .line 281
    .line 282
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-eqz v0, :cond_7

    .line 287
    .line 288
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    move-object v2, v0

    .line 293
    check-cast v2, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 294
    .line 295
    const-string/jumbo v3, "dt_imp"

    .line 296
    .line 297
    .line 298
    const-string/jumbo v4, "pg_aio_swipleft"

    .line 299
    .line 300
    .line 301
    const-string/jumbo v5, "em_bas_friend_clue"

    .line 302
    .line 303
    .line 304
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->r()Ljava/util/HashMap;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    const/4 v7, 0x0

    .line 309
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->reportItemEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 310
    .line 311
    .line 312
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->W:Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemLoverAchievementView;

    .line 313
    .line 314
    if-eqz v0, :cond_8

    .line 315
    .line 316
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-eqz v0, :cond_8

    .line 321
    .line 322
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    move-object v1, v0

    .line 327
    check-cast v1, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 328
    .line 329
    const-string/jumbo v2, "dt_imp"

    .line 330
    .line 331
    .line 332
    const-string/jumbo v3, "pg_aio_swipleft"

    .line 333
    .line 334
    .line 335
    const-string/jumbo v4, "em_bas_couple_achievement"

    .line 336
    .line 337
    .line 338
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->r()Ljava/util/HashMap;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    const/4 v6, 0x0

    .line 343
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->reportItemEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 344
    .line 345
    .line 346
    :cond_8
    return-void
.end method

.method private u(Lcom/tencent/mobileqq/data/IntimateInfo;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->f:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    const-string/jumbo v0, "handleMemoryDays fail, context is null"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "MainIntimateView"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/data/IntimateInfo;->memoryDayInfoList:Ljava/util/List;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/image/AbstractGifImage;->resumeAll()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->X:Lcom/tencent/mobileqq/activity/aio/intimate/j;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/intimate/j;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->f:Landroid/content/Context;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->h:Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/activity/aio/intimate/j;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->X:Lcom/tencent/mobileqq/activity/aio/intimate/j;

    .line 37
    .line 38
    new-instance v1, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView$a;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView$a;-><init>(Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/aio/intimate/j;->k(Lcom/tencent/mobileqq/activity/aio/intimate/j$d;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/tencent/mobileqq/data/IntimateInfo;->memoryDayInfoList:Ljava/util/List;

    .line 49
    .line 50
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->X:Lcom/tencent/mobileqq/activity/aio/intimate/j;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->f:Landroid/content/Context;

    .line 56
    .line 57
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/activity/aio/intimate/j;->i(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->X:Lcom/tencent/mobileqq/activity/aio/intimate/j;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/intimate/j;->g()Landroid/widget/LinearLayout;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->Y:Landroid/widget/RelativeLayout;

    .line 69
    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->Y:Landroid/widget/RelativeLayout;

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->X:Lcom/tencent/mobileqq/activity/aio/intimate/j;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/intimate/j;->g()Landroid/widget/LinearLayout;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->Y:Landroid/widget/RelativeLayout;

    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->Y:Landroid/widget/RelativeLayout;

    .line 94
    .line 95
    if-eqz p1, :cond_3

    .line 96
    .line 97
    const/16 v0, 0x8

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    :cond_3
    :goto_0
    return-void
.end method

.method private v()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->K:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->K:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 19
    .line 20
    .line 21
    :cond_0
    :goto_0
    return-void
.end method

.method private w()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->r()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "touin"

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->h:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    const-class v1, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 20
    .line 21
    const-string/jumbo v2, "dt_pgin"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "pg_aio_swipleft"

    .line 25
    .line 26
    .line 27
    invoke-interface {v1, v2, v3, v0}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->reportPageEvent(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private synthetic y(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->J:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->W9(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method


# virtual methods
.method public A()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->N:Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->R()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method protected B()Landroid/view/View;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public C()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->X:Lcom/tencent/mobileqq/activity/aio/intimate/j;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/intimate/j;->e()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->X:Lcom/tencent/mobileqq/activity/aio/intimate/j;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->J:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->onDestroy()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->g0:Lcom/tencent/mobileqq/activity/aio/zplan/IntimateUpgradeBannerView;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    const-string/jumbo v0, "dt_imp_end"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->M(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->g0:Lcom/tencent/mobileqq/activity/aio/zplan/IntimateUpgradeBannerView;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/aio/zplan/IntimateUpgradeBannerView;->setCallback(Lcom/tencent/mobileqq/activity/aio/zplan/a;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->Z:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemBaseView;

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemBaseView;->m()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 56
    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    instance-of v2, v0, Lcom/tencent/common/app/AppInterface;

    .line 60
    .line 61
    if-eqz v2, :cond_4

    .line 62
    .line 63
    sget-object v2, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->h0:Lcom/tencent/mobileqq/friends/intimate/e;

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 66
    .line 67
    .line 68
    sget-object v0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->h0:Lcom/tencent/mobileqq/friends/intimate/e;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/friends/intimate/e;->a(Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;)V

    .line 71
    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->f0:Z

    .line 75
    .line 76
    :cond_4
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->e:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 77
    .line 78
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->f:Landroid/content/Context;

    .line 79
    .line 80
    return-void
.end method

.method public D()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->a0:Z

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->b0:Z

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->Z:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemBaseView;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemBaseView;->n()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    sget-object v3, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->h0:Lcom/tencent/mobileqq/friends/intimate/e;

    .line 35
    .line 36
    invoke-virtual {v1, v3}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 37
    .line 38
    .line 39
    sget-object v1, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->h0:Lcom/tencent/mobileqq/friends/intimate/e;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/friends/intimate/e;->a(Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;)V

    .line 42
    .line 43
    .line 44
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->f0:Z

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 48
    .line 49
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    instance-of v3, v1, Lcom/tencent/common/app/AppInterface;

    .line 54
    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    check-cast v1, Lcom/tencent/common/app/AppInterface;

    .line 58
    .line 59
    sget-object v3, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->h0:Lcom/tencent/mobileqq/friends/intimate/e;

    .line 60
    .line 61
    invoke-virtual {v1, v3}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 62
    .line 63
    .line 64
    sget-object v1, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->h0:Lcom/tencent/mobileqq/friends/intimate/e;

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/friends/intimate/e;->a(Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;)V

    .line 67
    .line 68
    .line 69
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->f0:Z

    .line 70
    .line 71
    :cond_2
    :goto_1
    sget-object v0, Lcom/tencent/mobileqq/activity/aio/intimate/b;->a:Lcom/tencent/mobileqq/activity/aio/intimate/b;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/intimate/b;->c()V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->J:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->G9()V

    .line 81
    .line 82
    .line 83
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->L()V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public E()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->f0:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->h0:Lcom/tencent/mobileqq/friends/intimate/e;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/friends/intimate/e;->a(Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 15
    .line 16
    sget-object v1, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->h0:Lcom/tencent/mobileqq/friends/intimate/e;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->f0:Z

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->Z:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemBaseView;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemBaseView;->o()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->U()V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->w()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public F()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->x()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->G:Z

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->b0:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->b0:Z

    .line 14
    .line 15
    sget-object v1, Lcom/tencent/mobileqq/activity/aio/intimate/b;->a:Lcom/tencent/mobileqq/activity/aio/intimate/b;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/aio/intimate/b;->d()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->N()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->P()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->O()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->q()V

    .line 30
    .line 31
    .line 32
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->d0:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->e0:Z

    .line 35
    .line 36
    return-void
.end method

.method public G()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->J:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->onPause()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->Z:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemBaseView;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemBaseView;->q()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return-void
.end method

.method public H()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->N()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->O()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->q()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->J:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->onResume()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->Z:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemBaseView;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemBaseView;->r()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-void
.end method

.method public K()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 3
    .line 4
    return-void
.end method

.method public M(Ljava/lang/String;)V
    .locals 7

    .line 1
    :try_start_0
    const-class v0, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 9
    .line 10
    const-string/jumbo v3, "pg_aio_swipleft"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "em_zplan_friend_time_banner"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->r()Ljava/util/HashMap;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    const/4 v6, 0x0

    .line 21
    move-object v2, p1

    .line 22
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->reportItemEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method public N()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->h:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const-string/jumbo v2, "intimate_relationship"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->e:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 23
    .line 24
    sget-object v4, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->INTIMATE_INFO_HANDLER:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v4}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/mobileqq/friends/intimate/IntimateInfoHandler;

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    const-string/jumbo v0, "MainIntimateView"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "requestIntimateInfo fail, IntimateInfoHandler is null"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/config/business/FriendIntimateRelationshipConfProcessor;->a()Lcom/tencent/mobileqq/config/business/q;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    iget-boolean v4, v4, Lcom/tencent/mobileqq/config/business/q;->w0:Z

    .line 49
    .line 50
    const-class v5, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 51
    .line 52
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    check-cast v5, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 57
    .line 58
    invoke-interface {v5}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->isElegantVersion()Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_1

    .line 63
    .line 64
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->h:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, v5, v4}, Lcom/tencent/mobileqq/friends/intimate/IntimateInfoHandler;->I2(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->h:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, v5, v4}, Lcom/tencent/mobileqq/friends/intimate/IntimateInfoHandler;->G2(Ljava/lang/String;Z)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->C:Landroid/os/Handler;

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput v3, v0, Landroid/os/Message;->what:I

    .line 85
    .line 86
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->f:Landroid/content/Context;

    .line 87
    .line 88
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    const v5, 0x7f1272d2

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    iput-object v4, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 100
    .line 101
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->C:Landroid/os/Handler;

    .line 102
    .line 103
    invoke-virtual {v4, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 104
    .line 105
    .line 106
    new-array v0, v3, [Ljava/lang/Object;

    .line 107
    .line 108
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->h:Ljava/lang/String;

    .line 109
    .line 110
    aput-object v4, v0, v1

    .line 111
    .line 112
    const-string/jumbo v4, "requestIntimateInfo network is not available, uin: %s"

    .line 113
    .line 114
    .line 115
    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_4

    .line 127
    .line 128
    new-array v0, v3, [Ljava/lang/Object;

    .line 129
    .line 130
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->h:Ljava/lang/String;

    .line 131
    .line 132
    aput-object v3, v0, v1

    .line 133
    .line 134
    const-string/jumbo v1, "requestIntimateInfo, friendUin: %s"

    .line 135
    .line 136
    .line 137
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const/4 v1, 0x2

    .line 142
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_4
    return-void
.end method

.method public O()V
    .locals 0

    .line 1
    return-void
.end method

.method public P()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->h:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "requestTroopListWithCommonFriends, friendUin: %s"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    const/4 v3, 0x0

    .line 12
    const-string/jumbo v4, "intimate_relationship"

    .line 13
    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->e:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->h:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v6
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    goto :goto_0

    .line 33
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    new-array v0, v5, [Ljava/lang/Object;

    .line 40
    .line 41
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->h:Ljava/lang/String;

    .line 42
    .line 43
    aput-object v6, v0, v3

    .line 44
    .line 45
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    const-wide/16 v6, 0x0

    .line 53
    .line 54
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 55
    .line 56
    invoke-static {v6, v7, v5, v0}, Lcom/tencent/mobileqq/activity/contact/troop/h;->f(JILcom/tencent/mobileqq/app/QQAppInterface;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->C:Landroid/os/Handler;

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput v5, v0, Landroid/os/Message;->what:I

    .line 69
    .line 70
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->f:Landroid/content/Context;

    .line 71
    .line 72
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    const v7, 0x7f1272d2

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    iput-object v6, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 84
    .line 85
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->C:Landroid/os/Handler;

    .line 86
    .line 87
    invoke-virtual {v6, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 88
    .line 89
    .line 90
    new-array v0, v5, [Ljava/lang/Object;

    .line 91
    .line 92
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->h:Ljava/lang/String;

    .line 93
    .line 94
    aput-object v6, v0, v3

    .line 95
    .line 96
    const-string/jumbo v6, "requestTroopListWithCommonFriends network is not available, uin: %s"

    .line 97
    .line 98
    .line 99
    invoke-static {v6, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    new-array v0, v5, [Ljava/lang/Object;

    .line 113
    .line 114
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->h:Ljava/lang/String;

    .line 115
    .line 116
    aput-object v5, v0, v3

    .line 117
    .line 118
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    return-void
.end method

.method public Q(ZLcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart$g;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->J:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->U9(ZLcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart$g;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public R(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->J:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->X9(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->N:Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->setIsZplanMode(Ljava/lang/Boolean;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->V:Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemNewDnaView;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemNewDnaView;->setIsZplanMode(Ljava/lang/Boolean;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    return-void
.end method

.method protected V(Lcom/tencent/mobileqq/data/IntimateInfo;)V
    .locals 18
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x11
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "updateUpgradeIntimateInfo: "

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "intimate_relationship"

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    if-eqz v1, :cond_d

    .line 16
    .line 17
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    goto/16 :goto_3

    .line 22
    .line 23
    :cond_0
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->m:Lcom/tencent/mobileqq/data/IntimateInfo;

    .line 24
    .line 25
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->J:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->T9(Lcom/tencent/mobileqq/data/IntimateInfo;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget v2, v1, Lcom/tencent/mobileqq/data/IntimateInfo;->maskType:I

    .line 33
    .line 34
    iput v2, v0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->D:I

    .line 35
    .line 36
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->J:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;

    .line 37
    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->R9(I)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget v2, v1, Lcom/tencent/mobileqq/data/IntimateInfo;->beFriendDays:I

    .line 44
    .line 45
    const/4 v3, -0x1

    .line 46
    const/4 v5, 0x2

    .line 47
    const/4 v6, 0x0

    .line 48
    if-lt v2, v3, :cond_7

    .line 49
    .line 50
    iget v2, v0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->D:I

    .line 51
    .line 52
    const/4 v3, 0x3

    .line 53
    if-ne v2, v3, :cond_3

    .line 54
    .line 55
    const/4 v2, 0x4

    .line 56
    iput v2, v0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->E:I

    .line 57
    .line 58
    iput-boolean v4, v0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->F:Z

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    if-ne v2, v5, :cond_4

    .line 62
    .line 63
    iput v3, v0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->E:I

    .line 64
    .line 65
    iput-boolean v4, v0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->F:Z

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_4
    if-ne v2, v4, :cond_5

    .line 69
    .line 70
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->t(Lcom/tencent/mobileqq/data/IntimateInfo;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_5
    const/16 v3, 0x1a

    .line 75
    .line 76
    if-ne v2, v3, :cond_6

    .line 77
    .line 78
    const/4 v2, 0x5

    .line 79
    iput v2, v0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->E:I

    .line 80
    .line 81
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->S:Lcom/tencent/mobileqq/activity/aio/intimate/view/ElegantLoveEntranceView;

    .line 82
    .line 83
    const/16 v3, 0x8

    .line 84
    .line 85
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    iput-boolean v4, v0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->F:Z

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_6
    iput v4, v0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->E:I

    .line 92
    .line 93
    iput-boolean v6, v0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->F:Z

    .line 94
    .line 95
    :goto_0
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->J:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;

    .line 96
    .line 97
    if-eqz v2, :cond_8

    .line 98
    .line 99
    iget-boolean v3, v0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->F:Z

    .line 100
    .line 101
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->V9(Z)V

    .line 102
    .line 103
    .line 104
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->J:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;

    .line 105
    .line 106
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->Y9(Z)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_7
    iput v6, v0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->D:I

    .line 111
    .line 112
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->J:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;

    .line 113
    .line 114
    if-eqz v2, :cond_8

    .line 115
    .line 116
    invoke-virtual {v2, v6}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->R9(I)V

    .line 117
    .line 118
    .line 119
    :cond_8
    :goto_1
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->J:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;

    .line 120
    .line 121
    if-eqz v2, :cond_9

    .line 122
    .line 123
    iget v3, v0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->E:I

    .line 124
    .line 125
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->aa(I)V

    .line 126
    .line 127
    .line 128
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->J:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;

    .line 129
    .line 130
    invoke-virtual {v2, v1, v6}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->oa(Lcom/tencent/mobileqq/data/IntimateInfo;Z)V

    .line 131
    .line 132
    .line 133
    :cond_9
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->Z:Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-eqz v3, :cond_a

    .line 144
    .line 145
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    check-cast v3, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemBaseView;

    .line 150
    .line 151
    iget v4, v0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->D:I

    .line 152
    .line 153
    invoke-virtual {v3, v1, v4}, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateContentItemBaseView;->s(Lcom/tencent/mobileqq/data/IntimateInfo;I)V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_a
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->U:Lcom/tencent/mobileqq/activity/aio/intimate/view/ElegantGiftView;

    .line 158
    .line 159
    iget v3, v0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->E:I

    .line 160
    .line 161
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/activity/aio/intimate/view/ElegantGiftView;->setReportType(I)V

    .line 162
    .line 163
    .line 164
    iget-boolean v2, v0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->G:Z

    .line 165
    .line 166
    if-eqz v2, :cond_b

    .line 167
    .line 168
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->S:Lcom/tencent/mobileqq/activity/aio/intimate/view/ElegantLoveEntranceView;

    .line 169
    .line 170
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/aio/intimate/view/ElegantLoveEntranceView;->u()V

    .line 171
    .line 172
    .line 173
    :cond_b
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->u(Lcom/tencent/mobileqq/data/IntimateInfo;)V

    .line 174
    .line 175
    .line 176
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->H:Landroid/view/View;

    .line 177
    .line 178
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->m:Lcom/tencent/mobileqq/data/IntimateInfo;

    .line 179
    .line 180
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/friends/intimate/IntimatePlayTogetherMiniGameCardView;->h(Landroid/view/View;Lcom/tencent/mobileqq/data/IntimateInfo;)V

    .line 181
    .line 182
    .line 183
    const/4 v6, 0x0

    .line 184
    const-string/jumbo v7, "dc00898"

    .line 185
    .line 186
    .line 187
    const-string/jumbo v8, ""

    .line 188
    .line 189
    .line 190
    const-string/jumbo v9, ""

    .line 191
    .line 192
    .line 193
    const-string/jumbo v10, "0X8009F4D"

    .line 194
    .line 195
    .line 196
    const-string/jumbo v11, "0X8009F4D"

    .line 197
    .line 198
    .line 199
    iget v12, v0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->E:I

    .line 200
    .line 201
    const/4 v13, 0x0

    .line 202
    const-string/jumbo v14, ""

    .line 203
    .line 204
    .line 205
    const-string/jumbo v15, ""

    .line 206
    .line 207
    .line 208
    const-string/jumbo v16, ""

    .line 209
    .line 210
    .line 211
    const-string/jumbo v17, ""

    .line 212
    .line 213
    .line 214
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    iget v1, v0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->E:I

    .line 218
    .line 219
    if-ne v1, v5, :cond_c

    .line 220
    .line 221
    const/4 v6, 0x0

    .line 222
    const-string/jumbo v7, "dc00898"

    .line 223
    .line 224
    .line 225
    const-string/jumbo v8, ""

    .line 226
    .line 227
    .line 228
    const-string/jumbo v9, ""

    .line 229
    .line 230
    .line 231
    const-string/jumbo v10, "0X800A05F"

    .line 232
    .line 233
    .line 234
    const-string/jumbo v11, "0X800A05F"

    .line 235
    .line 236
    .line 237
    const/4 v12, 0x0

    .line 238
    const/4 v13, 0x0

    .line 239
    const-string/jumbo v14, ""

    .line 240
    .line 241
    .line 242
    const-string/jumbo v15, ""

    .line 243
    .line 244
    .line 245
    const-string/jumbo v16, ""

    .line 246
    .line 247
    .line 248
    const-string/jumbo v17, ""

    .line 249
    .line 250
    .line 251
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    :cond_c
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->k()V

    .line 255
    .line 256
    .line 257
    :cond_d
    :goto_3
    return-void
.end method

.method public a(Lcom/tencent/mobileqq/intimate/b;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/intimate/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 5
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    goto/16 :goto_0

    .line 9
    .line 10
    :pswitch_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->O()V

    .line 11
    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :pswitch_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->v()V

    .line 16
    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :pswitch_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->T(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :pswitch_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->N()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->O()V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->e:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 36
    .line 37
    const v0, 0x7f121cab

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v1, v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->v()V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->e:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 52
    .line 53
    const v0, 0x7f121caa

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v1, v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_5
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->S:Lcom/tencent/mobileqq/activity/aio/intimate/view/ElegantLoveEntranceView;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/intimate/view/ElegantLoveEntranceView;->w()V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 71
    .line 72
    instance-of v0, p1, [Ljava/lang/Object;

    .line 73
    .line 74
    if-eqz v0, :cond_0

    .line 75
    .line 76
    check-cast p1, [Ljava/lang/Object;

    .line 77
    .line 78
    array-length v0, p1

    .line 79
    if-le v0, v1, :cond_1

    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->S:Lcom/tencent/mobileqq/activity/aio/intimate/view/ElegantLoveEntranceView;

    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    aget-object v3, p1, v3

    .line 85
    .line 86
    check-cast v3, Ljava/lang/String;

    .line 87
    .line 88
    aget-object v4, p1, v2

    .line 89
    .line 90
    check-cast v4, Ljava/lang/String;

    .line 91
    .line 92
    aget-object p1, p1, v1

    .line 93
    .line 94
    check-cast p1, Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v0, v3, v4, p1}, Lcom/tencent/mobileqq/activity/aio/intimate/view/ElegantLoveEntranceView;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->S:Lcom/tencent/mobileqq/activity/aio/intimate/view/ElegantLoveEntranceView;

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/intimate/view/ElegantLoveEntranceView;->w()V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :pswitch_7
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p1, Ljava/lang/String;

    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->e:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 111
    .line 112
    invoke-static {v0, v1, p1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :pswitch_8
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p1, Ljava/lang/String;

    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->e:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 125
    .line 126
    invoke-static {v0, v2, p1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :pswitch_9
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p1, Lcom/tencent/mobileqq/data/IntimateInfo;

    .line 137
    .line 138
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->V(Lcom/tencent/mobileqq/data/IntimateInfo;)V

    .line 139
    .line 140
    .line 141
    :cond_1
    :goto_0
    return v2

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected j(Z[Ljava/lang/Object;)V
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
    const-string/jumbo v1, "onHandleGetLoverIntimateInfo isSuccess = "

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
    const-string/jumbo v1, " data = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "intimate_relationship"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    if-eqz p1, :cond_1

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->C:Landroid/os/Handler;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const/4 v0, 0x3

    .line 50
    iput v0, p1, Landroid/os/Message;->what:I

    .line 51
    .line 52
    iput-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 53
    .line 54
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->C:Landroid/os/Handler;

    .line 55
    .line 56
    invoke-virtual {p2, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->C:Landroid/os/Handler;

    .line 60
    .line 61
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->C:Landroid/os/Handler;

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const/4 p2, 0x4

    .line 72
    iput p2, p1, Landroid/os/Message;->what:I

    .line 73
    .line 74
    const/4 p2, 0x0

    .line 75
    iput-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 76
    .line 77
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->C:Landroid/os/Handler;

    .line 78
    .line 79
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 80
    .line 81
    .line 82
    :goto_0
    return-void
.end method

.method public l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->S:Lcom/tencent/mobileqq/activity/aio/intimate/view/ElegantLoveEntranceView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/intimate/view/ElegantLoveEntranceView;->v()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected m()Landroid/view/View;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public n()Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->J:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;

    .line 2
    .line 3
    return-object v0
.end method

.method protected o()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/activity/aio/intimate/header/g;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->L:Lcom/tencent/mobileqq/activity/aio/intimate/header/IntimateHeaderView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/intimate/header/IntimateHeaderView;->F()Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    return-object v0
.end method

.method public p()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->T:Lcom/tencent/mobileqq/activity/aio/intimate/view/ElegantNovelSpeciesView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->h:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/aio/intimate/view/ElegantNovelSpeciesView;->u(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public q()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->l()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->p()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected r()Ljava/util/HashMap;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->E:I

    .line 7
    .line 8
    add-int/lit8 v1, v1, -0x1

    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string/jumbo v2, "is_close_relation"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "aio_swipleft_version"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "2"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "interaction_lab_id"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "3"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    const-class v1, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 45
    .line 46
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->restorePgSwipLeftData(Ljava/util/HashMap;)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method public s()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->H:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method protected t(Lcom/tencent/mobileqq/data/IntimateInfo;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "MainIntimateView"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "handleLoverIntimateInfo fail, app is null"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 p1, 0x2

    .line 17
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->E:I

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->J:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->Y9(Z)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 27
    .line 28
    invoke-static {p1}, Lcooperation/qzone/report/lp/LpReportInfo_dc03950;->getReportUserType(Lcom/tencent/common/app/business/BaseQQAppInterface;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo v1, "6"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "2"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "1"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v2, v3, p1}, Lcom/tencent/mobileqq/loverzone/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->F:Z

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->J:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->V9(Z)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->J:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;

    .line 54
    .line 55
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->E:I

    .line 56
    .line 57
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->aa(I)V

    .line 58
    .line 59
    .line 60
    :cond_2
    iget-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->c0:Z

    .line 61
    .line 62
    if-nez p1, :cond_3

    .line 63
    .line 64
    iget-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->G:Z

    .line 65
    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->c0:Z

    .line 69
    .line 70
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->J()V

    .line 71
    .line 72
    .line 73
    :cond_3
    return-void
.end method

.method public x()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->a0:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->C:Landroid/os/Handler;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Landroid/os/Handler;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->C:Landroid/os/Handler;

    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->J:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->C:Landroid/os/Handler;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->ba(Landroid/os/Handler;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->f0:Z

    .line 29
    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    sget-object v1, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->h0:Lcom/tencent/mobileqq/friends/intimate/e;

    .line 33
    .line 34
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/friends/intimate/e;->a(Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 38
    .line 39
    sget-object v2, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->h0:Lcom/tencent/mobileqq/friends/intimate/e;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 42
    .line 43
    .line 44
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->f0:Z

    .line 45
    .line 46
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView$3;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView$3;-><init>(Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;)V

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    const/4 v2, 0x0

    .line 53
    const/16 v3, 0x10

    .line 54
    .line 55
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public z()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateView;->e:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
