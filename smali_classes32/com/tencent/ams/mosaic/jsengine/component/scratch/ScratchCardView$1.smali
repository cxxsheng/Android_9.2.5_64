.class Lcom/tencent/ams/mosaic/jsengine/component/scratch/ScratchCardView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/mosaic/jsengine/component/scratch/ScratchCardView;->u(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Landroid/content/Context;

.field final synthetic this$0:Lcom/tencent/ams/mosaic/jsengine/component/scratch/ScratchCardView;


# direct methods
.method constructor <init>(Lcom/tencent/ams/mosaic/jsengine/component/scratch/ScratchCardView;Landroid/content/Context;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/scratch/ScratchCardView$1;->this$0:Lcom/tencent/ams/mosaic/jsengine/component/scratch/ScratchCardView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ams/mosaic/jsengine/component/scratch/ScratchCardView$1;->d:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/scratch/ScratchCardView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/scratch/ScratchCardView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/scratch/ScratchCardView$1;->this$0:Lcom/tencent/ams/mosaic/jsengine/component/scratch/ScratchCardView;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/ams/mosaic/jsengine/component/scratch/ScratchCardView;->a(Lcom/tencent/ams/mosaic/jsengine/component/scratch/ScratchCardView;)Lcom/tencent/ams/music/widget/scratch/ScratchCard;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "ScratchCardView "

    .line 23
    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const-string/jumbo v0, "mScratchCardView != null"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/tencent/ams/mosaic/utils/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    new-instance v0, Lcom/tencent/ams/music/widget/scratch/ScratchCardConfig;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/ams/mosaic/jsengine/component/scratch/ScratchCardView$1;->d:Landroid/content/Context;

    .line 37
    .line 38
    invoke-direct {v0, v2}, Lcom/tencent/ams/music/widget/scratch/ScratchCardConfig;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/ams/mosaic/jsengine/component/scratch/ScratchCardView$1;->this$0:Lcom/tencent/ams/mosaic/jsengine/component/scratch/ScratchCardView;

    .line 42
    .line 43
    invoke-static {v2}, Lcom/tencent/ams/mosaic/jsengine/component/scratch/ScratchCardView;->e(Lcom/tencent/ams/mosaic/jsengine/component/scratch/ScratchCardView;)F

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-static {v2}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->E(F)F

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {v0, v2}, Lcom/tencent/ams/music/widget/scratch/ScratchCardConfig;->setGuideStrokeWidthDp(F)Lcom/tencent/ams/music/widget/scratch/ScratchCardConfig;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v2, p0, Lcom/tencent/ams/mosaic/jsengine/component/scratch/ScratchCardView$1;->this$0:Lcom/tencent/ams/mosaic/jsengine/component/scratch/ScratchCardView;

    .line 56
    .line 57
    invoke-static {v2}, Lcom/tencent/ams/mosaic/jsengine/component/scratch/ScratchCardView;->d(Lcom/tencent/ams/mosaic/jsengine/component/scratch/ScratchCardView;)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    int-to-float v2, v2

    .line 62
    invoke-static {v2}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->E(F)F

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    float-to-int v2, v2

    .line 67
    invoke-virtual {v0, v2}, Lcom/tencent/ams/music/widget/scratch/ScratchCardConfig;->setScratchCompleteDp(I)Lcom/tencent/ams/music/widget/scratch/ScratchCardConfig;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v2, p0, Lcom/tencent/ams/mosaic/jsengine/component/scratch/ScratchCardView$1;->this$0:Lcom/tencent/ams/mosaic/jsengine/component/scratch/ScratchCardView;

    .line 72
    .line 73
    invoke-static {v2}, Lcom/tencent/ams/mosaic/jsengine/component/scratch/ScratchCardView;->t(Lcom/tencent/ams/mosaic/jsengine/component/scratch/ScratchCardView;)F

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-static {v2}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->E(F)F

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-virtual {v0, v2}, Lcom/tencent/ams/music/widget/scratch/ScratchCardConfig;->setScratchStrokeWidthDp(F)Lcom/tencent/ams/music/widget/scratch/ScratchCardConfig;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v2, p0, Lcom/tencent/ams/mosaic/jsengine/component/scratch/ScratchCardView$1;->this$0:Lcom/tencent/ams/mosaic/jsengine/component/scratch/ScratchCardView;

    .line 86
    .line 87
    invoke-static {v2}, Lcom/tencent/ams/mosaic/jsengine/component/scratch/ScratchCardView;->s(Lcom/tencent/ams/mosaic/jsengine/component/scratch/ScratchCardView;)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-virtual {v0, v2}, Lcom/tencent/ams/music/widget/scratch/ScratchCardConfig;->setGuideAnimationTimeMills(I)Lcom/tencent/ams/music/widget/scratch/ScratchCardConfig;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-object v2, p0, Lcom/tencent/ams/mosaic/jsengine/component/scratch/ScratchCardView$1;->this$0:Lcom/tencent/ams/mosaic/jsengine/component/scratch/ScratchCardView;

    .line 96
    .line 97
    invoke-static {v2}, Lcom/tencent/ams/mosaic/jsengine/component/scratch/ScratchCardView;->r(Lcom/tencent/ams/mosaic/jsengine/component/scratch/ScratchCardView;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v0, v2}, Lcom/tencent/ams/music/widget/scratch/ScratchCardConfig;->setTitle(Ljava/lang/String;)Lcom/tencent/ams/music/widget/scratch/ScratchCardConfig;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iget-object v2, p0, Lcom/tencent/ams/mosaic/jsengine/component/scratch/ScratchCardView$1;->this$0:Lcom/tencent/ams/mosaic/jsengine/component/scratch/ScratchCardView;

    .line 106
    .line 107
    invoke-static {v2}, Lcom/tencent/ams/mosaic/jsengine/component/scratch/ScratchCardView;->q(Lcom/tencent/ams/mosaic/jsengine/component/scratch/ScratchCardView;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v0, v2}, Lcom/tencent/ams/music/widget/scratch/ScratchCardConfig;->setSubtitle(Ljava/lang/String;)Lcom/tencent/ams/music/widget/scratch/ScratchCardConfig;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-object v2, p0, Lcom/tencent/ams/mosaic/jsengine/component/scratch/ScratchCardView$1;->this$0:Lcom/tencent/ams/mosaic/jsengine/component/scratch/ScratchCardView;

    .line 116
    .line 117
    invoke-static {v2}, Lcom/tencent/ams/mosaic/jsengine/component/scratch/ScratchCardView;->p(Lcom/tencent/ams/mosaic/jsengine/component/scratch/ScratchCardView;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v0, v2}, Lcom/tencent/ams/music/widget/scratch/ScratchCardConfig;->setSmallCardTitle(Ljava/lang/String;)Lcom/tencent/ams/music/widget/scratch/ScratchCardConfig;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iget-object v2, p0, Lcom/tencent/ams/mosaic/jsengine/component/scratch/ScratchCardView$1;->this$0:Lcom/tencent/ams/mosaic/jsengine/component/scratch/ScratchCardView;

    .line 126
    .line 127
    invoke-static {v2}, Lcom/tencent/ams/mosaic/jsengine/component/scratch/ScratchCardView;->o(Lcom/tencent/ams/mosaic/jsengine/component/scratch/ScratchCardView;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v0, v2}, Lcom/tencent/ams/music/widget/scratch/ScratchCardConfig;->setSmallCardSubtitle(Ljava/lang/String;)Lcom/tencent/ams/music/widget/scratch/ScratchCardConfig;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iget-object v2, p0, Lcom/tencent/ams/mosaic/jsengine/component/scratch/ScratchCardView$1;->this$0:Lcom/tencent/ams/mosaic/jsengine/component/scratch/ScratchCardView;

    .line 136
    .line 137
    invoke-static {v2}, Lcom/tencent/ams/mosaic/jsengine/component/scratch/ScratchCardView;->m(Lcom/tencent/ams/mosaic/jsengine/component/scratch/ScratchCardView;)Landroid/graphics/Bitmap;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v0, v2}, Lcom/tencent/ams/music/widget/scratch/ScratchCardConfig;->setSmallCardBackgroundImgBitmap(Landroid/graphics/Bitmap;)Lcom/tencent/ams/music/widget/scratch/ScratchCardConfig;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iget-object v2, p0, Lcom/tencent/ams/mosaic/jsengine/component/scratch/ScratchCardView$1;->this$0:Lcom/tencent/ams/mosaic/jsengine/component/scratch/ScratchCardView;

    .line 146
    .line 147
    invoke-static {v2}, Lcom/tencent/ams/mosaic/jsengine/component/scratch/ScratchCardView;->k(Lcom/tencent/ams/mosaic/jsengine/component/scratch/ScratchCardView;)Landroid/graphics/Bitmap;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v0, v2}, Lcom/tencent/ams/music/widget/scratch/ScratchCardConfig;->setSmallCardIconImgBitmap(Landroid/graphics/Bitmap;)Lcom/tencent/ams/music/widget/scratch/ScratchCardConfig;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    new-instance v2, Lcom/tencent/ams/mosaic/jsengine/component/scratch/b;

    .line 156
    .line 157
    invoke-direct {v2}, Lcom/tencent/ams/mosaic/jsengine/component/scratch/b;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v2}, Lcom/tencent/ams/music/widget/scratch/ScratchCardConfig;->setLogProxy(Lcom/tencent/ams/music/widget/scratch/LogProxy;)Lcom/tencent/ams/music/widget/scratch/ScratchCardConfig;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iget-object v2, p0, Lcom/tencent/ams/mosaic/jsengine/component/scratch/ScratchCardView$1;->this$0:Lcom/tencent/ams/mosaic/jsengine/component/scratch/ScratchCardView;

    .line 165
    .line 166
    invoke-static {v2}, Lcom/tencent/ams/mosaic/jsengine/component/scratch/ScratchCardView;->c(Lcom/tencent/ams/mosaic/jsengine/component/scratch/ScratchCardView;)Lcom/tencent/ams/music/widget/scratch/ScratchCardListener;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v0, v2}, Lcom/tencent/ams/music/widget/scratch/ScratchCardConfig;->setCardListener(Lcom/tencent/ams/music/widget/scratch/ScratchCardListener;)Lcom/tencent/ams/music/widget/scratch/ScratchCardConfig;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iget-object v2, p0, Lcom/tencent/ams/mosaic/jsengine/component/scratch/ScratchCardView$1;->this$0:Lcom/tencent/ams/mosaic/jsengine/component/scratch/ScratchCardView;

    .line 175
    .line 176
    new-instance v3, Lcom/tencent/ams/music/widget/scratch/ScratchCard;

    .line 177
    .line 178
    invoke-direct {v3, v0}, Lcom/tencent/ams/music/widget/scratch/ScratchCard;-><init>(Lcom/tencent/ams/music/widget/scratch/ScratchCardConfig;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v2, v3}, Lcom/tencent/ams/mosaic/jsengine/component/scratch/ScratchCardView;->b(Lcom/tencent/ams/mosaic/jsengine/component/scratch/ScratchCardView;Lcom/tencent/ams/music/widget/scratch/ScratchCard;)Lcom/tencent/ams/music/widget/scratch/ScratchCard;

    .line 182
    .line 183
    .line 184
    const-string/jumbo v0, "add ScratchCardView"

    .line 185
    .line 186
    .line 187
    invoke-static {v1, v0}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    const v0, 0x43828000    # 261.0f

    .line 191
    .line 192
    .line 193
    invoke-static {v0}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->j(F)F

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    float-to-int v0, v0

    .line 198
    int-to-float v1, v0

    .line 199
    const v2, 0x3f39db23    # 0.726f

    .line 200
    .line 201
    .line 202
    mul-float/2addr v1, v2

    .line 203
    float-to-int v1, v1

    .line 204
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 205
    .line 206
    invoke-direct {v2, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 207
    .line 208
    .line 209
    const/16 v0, 0x51

    .line 210
    .line 211
    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 212
    .line 213
    const/high16 v0, 0x42000000    # 32.0f

    .line 214
    .line 215
    invoke-static {v0}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->j(F)F

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    float-to-int v0, v0

    .line 220
    int-to-float v0, v0

    .line 221
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/scratch/ScratchCardView$1;->this$0:Lcom/tencent/ams/mosaic/jsengine/component/scratch/ScratchCardView;

    .line 222
    .line 223
    invoke-static {v1}, Lcom/tencent/ams/mosaic/jsengine/component/scratch/ScratchCardView;->f(Lcom/tencent/ams/mosaic/jsengine/component/scratch/ScratchCardView;)F

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    add-float/2addr v0, v1

    .line 228
    float-to-int v0, v0

    .line 229
    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 230
    .line 231
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/scratch/ScratchCardView$1;->this$0:Lcom/tencent/ams/mosaic/jsengine/component/scratch/ScratchCardView;

    .line 232
    .line 233
    invoke-static {v0}, Lcom/tencent/ams/mosaic/jsengine/component/scratch/ScratchCardView;->a(Lcom/tencent/ams/mosaic/jsengine/component/scratch/ScratchCardView;)Lcom/tencent/ams/music/widget/scratch/ScratchCard;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    const/4 v3, 0x0

    .line 238
    invoke-virtual {v0, v1, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 239
    .line 240
    .line 241
    return-void
.end method
