.class Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/data/a;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c$a;->d:Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/data/a;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string/jumbo v2, "StickerRecViewBinder"

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x3

    .line 24
    const/4 v4, 0x4

    .line 25
    const/4 v5, 0x1

    .line 26
    const/4 v6, 0x0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    new-array v0, v4, [Ljava/lang/Object;

    .line 30
    .line 31
    const-string/jumbo v7, "layoutStatus change:"

    .line 32
    .line 33
    .line 34
    aput-object v7, v0, v6

    .line 35
    .line 36
    iget v7, p1, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/data/a;->a:I

    .line 37
    .line 38
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    aput-object v7, v0, v5

    .line 43
    .line 44
    const-string/jumbo v7, " ,layout:"

    .line 45
    .line 46
    .line 47
    aput-object v7, v0, v1

    .line 48
    .line 49
    iget-object v7, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c$a;->d:Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;

    .line 50
    .line 51
    iget-object v7, v7, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;->b:Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordLayout;

    .line 52
    .line 53
    aput-object v7, v0, v3

    .line 54
    .line 55
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget v0, p1, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/data/a;->a:I

    .line 59
    .line 60
    if-eq v0, v5, :cond_8

    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    if-eq v0, v1, :cond_6

    .line 64
    .line 65
    if-eq v0, v3, :cond_4

    .line 66
    .line 67
    if-eq v0, v4, :cond_2

    .line 68
    .line 69
    goto/16 :goto_0

    .line 70
    .line 71
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c$a;->d:Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;

    .line 72
    .line 73
    iget-object v1, v0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;->b:Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordLayout;

    .line 74
    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;->f(Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;)Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c$a;->d:Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;->f(Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;)Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c$a;->d:Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;

    .line 90
    .line 91
    iget-object v1, v1, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;->b:Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordLayout;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->removeView(Landroid/view/View;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c$a;->d:Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;

    .line 97
    .line 98
    iput-object p1, v0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;->b:Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordLayout;

    .line 99
    .line 100
    invoke-static {v0, p1}, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;->k(Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c$a;->d:Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;

    .line 104
    .line 105
    invoke-static {p1}, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;->i(Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;)Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/g;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1, v6}, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/g;->H1(Z)V

    .line 110
    .line 111
    .line 112
    :cond_3
    iget-object p1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c$a;->d:Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;

    .line 113
    .line 114
    invoke-static {p1}, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;->d(Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;)Lcom/tencent/aio/api/runtime/a;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    new-instance v0, Lcom/tencent/qqnt/emotion/stickerrecommended/event/StickerRecommendEvent$OnShowOrHideEmotionKeywordLayout;

    .line 123
    .line 124
    invoke-direct {v0, v6}, Lcom/tencent/qqnt/emotion/stickerrecommended/event/StickerRecommendEvent$OnShowOrHideEmotionKeywordLayout;-><init>(Z)V

    .line 125
    .line 126
    .line 127
    invoke-interface {p1, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 128
    .line 129
    .line 130
    goto/16 :goto_0

    .line 131
    .line 132
    :cond_4
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c$a;->d:Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;

    .line 133
    .line 134
    iget-object v0, v0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;->b:Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordLayout;

    .line 135
    .line 136
    if-eqz v0, :cond_5

    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordLayout;->d()V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c$a;->d:Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;

    .line 142
    .line 143
    invoke-static {v0}, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;->i(Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;)Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/g;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0, v6}, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/g;->H1(Z)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c$a;->d:Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;

    .line 151
    .line 152
    invoke-static {v0}, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;->i(Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;)Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/g;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0}, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/g;->C1()Landroidx/lifecycle/MutableLiveData;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_5
    const-class p1, Lcom/tencent/qqnt/emotion/stickerrecommended/IRecommendEmotionService;

    .line 164
    .line 165
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    check-cast p1, Lcom/tencent/qqnt/emotion/stickerrecommended/IRecommendEmotionService;

    .line 170
    .line 171
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c$a;->d:Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;

    .line 172
    .line 173
    invoke-static {v0}, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;->d(Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;)Lcom/tencent/aio/api/runtime/a;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-interface {p1, v0}, Lcom/tencent/qqnt/emotion/stickerrecommended/IRecommendEmotionService;->clearSpecWordType(Lcom/tencent/aio/api/runtime/a;)V

    .line 178
    .line 179
    .line 180
    iget-object p1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c$a;->d:Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;

    .line 181
    .line 182
    invoke-static {p1}, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;->d(Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;)Lcom/tencent/aio/api/runtime/a;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    new-instance v0, Lcom/tencent/qqnt/emotion/stickerrecommended/event/StickerRecommendEvent$OnShowOrHideEmotionKeywordLayout;

    .line 191
    .line 192
    invoke-direct {v0, v6}, Lcom/tencent/qqnt/emotion/stickerrecommended/event/StickerRecommendEvent$OnShowOrHideEmotionKeywordLayout;-><init>(Z)V

    .line 193
    .line 194
    .line 195
    invoke-interface {p1, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 196
    .line 197
    .line 198
    goto/16 :goto_0

    .line 199
    .line 200
    :cond_6
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c$a;->d:Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;

    .line 201
    .line 202
    iget-object v0, v0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;->b:Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordLayout;

    .line 203
    .line 204
    if-eqz v0, :cond_7

    .line 205
    .line 206
    invoke-virtual {v0}, Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordLayout;->d()V

    .line 207
    .line 208
    .line 209
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c$a;->d:Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;

    .line 210
    .line 211
    invoke-static {v0}, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;->i(Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;)Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/g;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v0, v6}, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/g;->H1(Z)V

    .line 216
    .line 217
    .line 218
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c$a;->d:Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;

    .line 219
    .line 220
    invoke-static {v0}, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;->i(Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;)Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/g;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v0}, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/g;->C1()Landroidx/lifecycle/MutableLiveData;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :cond_7
    iget-object p1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c$a;->d:Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;

    .line 232
    .line 233
    invoke-static {p1}, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;->d(Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;)Lcom/tencent/aio/api/runtime/a;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    new-instance v0, Lcom/tencent/qqnt/emotion/stickerrecommended/event/StickerRecommendEvent$OnShowOrHideEmotionKeywordLayout;

    .line 242
    .line 243
    invoke-direct {v0, v6}, Lcom/tencent/qqnt/emotion/stickerrecommended/event/StickerRecommendEvent$OnShowOrHideEmotionKeywordLayout;-><init>(Z)V

    .line 244
    .line 245
    .line 246
    invoke-interface {p1, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 247
    .line 248
    .line 249
    goto :goto_0

    .line 250
    :cond_8
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c$a;->d:Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;

    .line 251
    .line 252
    invoke-static {v0}, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;->f(Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;)Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    if-nez v0, :cond_a

    .line 257
    .line 258
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    if-eqz p1, :cond_9

    .line 263
    .line 264
    const-string/jumbo p1, "layoutStatus change STATUS_SHOW error, mContentView is null!"

    .line 265
    .line 266
    .line 267
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 268
    .line 269
    .line 270
    :cond_9
    return-void

    .line 271
    :cond_a
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c$a;->d:Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;

    .line 272
    .line 273
    invoke-static {v0}, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;->g(Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;)Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-nez v0, :cond_b

    .line 278
    .line 279
    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 280
    .line 281
    const/4 v1, -0x1

    .line 282
    const/4 v2, -0x2

    .line 283
    invoke-direct {v0, v1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 284
    .line 285
    .line 286
    iput v6, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 287
    .line 288
    iput v6, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftToLeft:I

    .line 289
    .line 290
    iget-object v1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c$a;->d:Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;

    .line 291
    .line 292
    invoke-static {v1}, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;->f(Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;)Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    iget-object v2, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c$a;->d:Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;

    .line 297
    .line 298
    iget-object v2, v2, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;->b:Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordLayout;

    .line 299
    .line 300
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 301
    .line 302
    .line 303
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c$a;->d:Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;

    .line 304
    .line 305
    invoke-static {v0, v5}, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;->j(Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;Z)V

    .line 306
    .line 307
    .line 308
    :cond_b
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c$a;->d:Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;

    .line 309
    .line 310
    iget-object v0, v0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;->b:Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordLayout;

    .line 311
    .line 312
    iget-object p1, p1, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/data/a;->b:Ljava/lang/String;

    .line 313
    .line 314
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordLayout;->f(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    iget-object p1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c$a;->d:Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;

    .line 318
    .line 319
    invoke-static {p1}, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;->i(Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;)Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/g;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    invoke-virtual {p1, v5}, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/g;->H1(Z)V

    .line 324
    .line 325
    .line 326
    iget-object p1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c$a;->d:Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;

    .line 327
    .line 328
    iget-object p1, p1, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;->b:Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordLayout;

    .line 329
    .line 330
    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    .line 331
    .line 332
    .line 333
    iget-object p1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c$a;->d:Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;

    .line 334
    .line 335
    invoke-static {p1}, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;->f(Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;)Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 340
    .line 341
    .line 342
    iget-object p1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c$a;->d:Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;

    .line 343
    .line 344
    invoke-static {p1}, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;->d(Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;)Lcom/tencent/aio/api/runtime/a;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    new-instance v0, Lcom/tencent/qqnt/emotion/stickerrecommended/event/StickerRecommendEvent$OnShowOrHideEmotionKeywordLayout;

    .line 353
    .line 354
    invoke-direct {v0, v5}, Lcom/tencent/qqnt/emotion/stickerrecommended/event/StickerRecommendEvent$OnShowOrHideEmotionKeywordLayout;-><init>(Z)V

    .line 355
    .line 356
    .line 357
    invoke-interface {p1, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 358
    .line 359
    .line 360
    :goto_0
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/data/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c$a;->a(Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/data/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
