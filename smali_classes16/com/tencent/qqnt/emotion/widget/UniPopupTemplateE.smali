.class public final Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateE;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u001f\u001a\u00020\u001e\u0012\u0006\u0010\u000c\u001a\u00020\u0007\u0012\u0006\u0010\u0012\u001a\u00020\r\u0012\u000e\u0010\u0019\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00140\u0013\u00a2\u0006\u0004\u0008 \u0010!J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002R\u0017\u0010\u000c\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\u0017\u0010\u0012\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u001f\u0010\u0019\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00140\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u001d\u001a\u00020\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\""
    }
    d2 = {
        "Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateE;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "",
        "X0",
        "Lcom/tencent/qqnt/emotion/widget/c;",
        "btnConfig",
        "U0",
        "Lcom/tencent/qqnt/emotion/widget/t;",
        "d",
        "Lcom/tencent/qqnt/emotion/widget/t;",
        "getConfig",
        "()Lcom/tencent/qqnt/emotion/widget/t;",
        "config",
        "Lcom/tencent/qqnt/emotion/widget/UniBubblePopupBase;",
        "e",
        "Lcom/tencent/qqnt/emotion/widget/UniBubblePopupBase;",
        "getPopupView",
        "()Lcom/tencent/qqnt/emotion/widget/UniBubblePopupBase;",
        "popupView",
        "Lkotlin/Function0;",
        "Landroid/widget/PopupWindow;",
        "f",
        "Lkotlin/jvm/functions/Function0;",
        "getPopupWindowRef",
        "()Lkotlin/jvm/functions/Function0;",
        "popupWindowRef",
        "Landroid/widget/FrameLayout;",
        "h",
        "Landroid/widget/FrameLayout;",
        "buttonContainer",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;Lcom/tencent/qqnt/emotion/widget/t;Lcom/tencent/qqnt/emotion/widget/UniBubblePopupBase;Lkotlin/jvm/functions/Function0;)V",
        "emotion_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final d:Lcom/tencent/qqnt/emotion/widget/t;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/tencent/qqnt/emotion/widget/UniBubblePopupBase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/widget/PopupWindow;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Landroid/widget/FrameLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/qqnt/emotion/widget/t;Lcom/tencent/qqnt/emotion/widget/UniBubblePopupBase;Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/emotion/widget/t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/emotion/widget/UniBubblePopupBase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/tencent/qqnt/emotion/widget/t;",
            "Lcom/tencent/qqnt/emotion/widget/UniBubblePopupBase;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/widget/PopupWindow;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "config"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "popupView"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "popupWindowRef"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateE;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    const/4 v2, 0x3

    .line 32
    const/4 v3, 0x2

    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_0

    .line 42
    .line 43
    const/4 v6, 0x5

    .line 44
    new-array v6, v6, [Ljava/lang/Object;

    .line 45
    .line 46
    aput-object p0, v6, v5

    .line 47
    .line 48
    aput-object p1, v6, v4

    .line 49
    .line 50
    aput-object p2, v6, v3

    .line 51
    .line 52
    aput-object p3, v6, v2

    .line 53
    .line 54
    aput-object p4, v6, v1

    .line 55
    .line 56
    invoke-interface {v0, v4, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    iput-object p2, p0, Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateE;->d:Lcom/tencent/qqnt/emotion/widget/t;

    .line 61
    .line 62
    iput-object p3, p0, Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateE;->e:Lcom/tencent/qqnt/emotion/widget/UniBubblePopupBase;

    .line 63
    .line 64
    iput-object p4, p0, Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateE;->f:Lkotlin/jvm/functions/Function0;

    .line 65
    .line 66
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    invoke-virtual {p0, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setId(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 74
    .line 75
    .line 76
    new-instance p3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 77
    .line 78
    const/4 p4, -0x1

    .line 79
    invoke-direct {p3, p4, p4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 83
    .line 84
    .line 85
    new-instance p3, Landroid/widget/LinearLayout;

    .line 86
    .line 87
    invoke-direct {p3, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-virtual {p3, v0}, Landroid/view/View;->setId(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p3, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 101
    .line 102
    .line 103
    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 104
    .line 105
    const/4 v6, -0x2

    .line 106
    invoke-direct {v0, p4, v6}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2}, Lcom/tencent/qqnt/emotion/widget/t;->c()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-eqz v0, :cond_2

    .line 117
    .line 118
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_1

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_1
    move v0, v5

    .line 126
    goto :goto_1

    .line 127
    :cond_2
    :goto_0
    move v0, v4

    .line 128
    :goto_1
    const/4 v6, 0x0

    .line 129
    if-nez v0, :cond_5

    .line 130
    .line 131
    new-instance v0, Landroid/widget/TextView;

    .line 132
    .line 133
    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 134
    .line 135
    .line 136
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    invoke-virtual {v0, v7}, Landroid/view/View;->setId(I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2}, Lcom/tencent/qqnt/emotion/widget/t;->c()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 148
    .line 149
    .line 150
    const/16 v7, 0x11

    .line 151
    .line 152
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    const v8, 0x7f0611d7

    .line 163
    .line 164
    .line 165
    invoke-virtual {v7, v8, v6}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2}, Lcom/tencent/qqnt/emotion/widget/t;->d()Ljava/lang/Float;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    if-eqz v7, :cond_3

    .line 177
    .line 178
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    goto :goto_2

    .line 183
    :cond_3
    const/high16 v7, 0x41600000    # 14.0f

    .line 184
    .line 185
    :goto_2
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTextSize(F)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p2}, Lcom/tencent/qqnt/emotion/widget/t;->e()Landroid/graphics/Typeface;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    if-nez v7, :cond_4

    .line 196
    .line 197
    sget-object v7, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 198
    .line 199
    :cond_4
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 200
    .line 201
    .line 202
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 203
    .line 204
    const/16 v8, 0x16

    .line 205
    .line 206
    invoke-static {v8}, Lcom/tencent/qqnt/emotion/widget/a;->b(I)I

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    invoke-direct {v7, p4, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 217
    .line 218
    .line 219
    const/4 v0, 0x6

    .line 220
    invoke-static {v0}, Lcom/tencent/qqnt/emotion/widget/a;->b(I)I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-lez v0, :cond_5

    .line 225
    .line 226
    new-instance v7, Landroid/widget/Space;

    .line 227
    .line 228
    invoke-direct {v7, p1}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    .line 229
    .line 230
    .line 231
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 232
    .line 233
    invoke-direct {v8, p4, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v7, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 240
    .line 241
    .line 242
    :cond_5
    new-instance v0, Landroid/view/View;

    .line 243
    .line 244
    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 245
    .line 246
    .line 247
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 248
    .line 249
    .line 250
    move-result v7

    .line 251
    invoke-virtual {v0, v7}, Landroid/view/View;->setId(I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    const v8, 0x7f061182

    .line 259
    .line 260
    .line 261
    invoke-virtual {v7, v8, v6}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    invoke-virtual {v0, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 266
    .line 267
    .line 268
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 269
    .line 270
    invoke-direct {v6, p4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 277
    .line 278
    .line 279
    new-instance v0, Landroid/widget/FrameLayout;

    .line 280
    .line 281
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 282
    .line 283
    .line 284
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    invoke-virtual {v0, v6}, Landroid/view/View;->setId(I)V

    .line 289
    .line 290
    .line 291
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 292
    .line 293
    invoke-virtual {p2}, Lcom/tencent/qqnt/emotion/widget/t;->a()Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    if-eqz v7, :cond_6

    .line 298
    .line 299
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 300
    .line 301
    .line 302
    move-result v7

    .line 303
    goto :goto_3

    .line 304
    :cond_6
    sget-object v7, Lcom/tencent/qqnt/emotion/widget/b;->o:Lcom/tencent/qqnt/emotion/widget/b$a;

    .line 305
    .line 306
    invoke-virtual {v7}, Lcom/tencent/qqnt/emotion/widget/b$a;->c()I

    .line 307
    .line 308
    .line 309
    move-result v7

    .line 310
    :goto_3
    invoke-direct {v6, p4, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {p2}, Lcom/tencent/qqnt/emotion/widget/t;->a()Ljava/lang/Integer;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    if-eqz v6, :cond_7

    .line 321
    .line 322
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 323
    .line 324
    .line 325
    move-result v6

    .line 326
    goto :goto_4

    .line 327
    :cond_7
    sget-object v6, Lcom/tencent/qqnt/emotion/widget/b;->o:Lcom/tencent/qqnt/emotion/widget/b$a;

    .line 328
    .line 329
    invoke-virtual {v6}, Lcom/tencent/qqnt/emotion/widget/b$a;->c()I

    .line 330
    .line 331
    .line 332
    move-result v6

    .line 333
    :goto_4
    invoke-virtual {v0, v6}, Landroid/view/View;->setMinimumHeight(I)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 337
    .line 338
    .line 339
    iput-object v0, p0, Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateE;->h:Landroid/widget/FrameLayout;

    .line 340
    .line 341
    invoke-virtual {p3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 342
    .line 343
    .line 344
    new-instance v0, Lcom/tencent/qqnt/emotion/widget/UniPreviewView;

    .line 345
    .line 346
    invoke-virtual {p2}, Lcom/tencent/qqnt/emotion/widget/t;->g()Lcom/tencent/qqnt/emotion/widget/y;

    .line 347
    .line 348
    .line 349
    move-result-object p2

    .line 350
    invoke-direct {v0, p1, p2}, Lcom/tencent/qqnt/emotion/widget/UniPreviewView;-><init>(Landroid/content/Context;Lcom/tencent/qqnt/emotion/widget/y;)V

    .line 351
    .line 352
    .line 353
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 354
    .line 355
    .line 356
    move-result p1

    .line 357
    invoke-virtual {v0, p1}, Landroid/view/View;->setId(I)V

    .line 358
    .line 359
    .line 360
    new-instance p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 361
    .line 362
    invoke-direct {p1, p4, v5}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 372
    .line 373
    .line 374
    new-instance p1, Landroidx/constraintlayout/widget/ConstraintSet;

    .line 375
    .line 376
    invoke-direct {p1}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    .line 377
    .line 378
    .line 379
    invoke-virtual {p1, p0}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {p3}, Landroid/view/View;->getId()I

    .line 383
    .line 384
    .line 385
    move-result p2

    .line 386
    invoke-virtual {p1, p2, v1, v5, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {p3}, Landroid/view/View;->getId()I

    .line 390
    .line 391
    .line 392
    move-result p2

    .line 393
    invoke-virtual {p1, p2, v4, v5, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {p3}, Landroid/view/View;->getId()I

    .line 397
    .line 398
    .line 399
    move-result p2

    .line 400
    invoke-virtual {p1, p2, v3, v5, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 404
    .line 405
    .line 406
    move-result p2

    .line 407
    invoke-virtual {p1, p2, v2, v5, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 411
    .line 412
    .line 413
    move-result p2

    .line 414
    invoke-virtual {p3}, Landroid/view/View;->getId()I

    .line 415
    .line 416
    .line 417
    move-result p3

    .line 418
    invoke-virtual {p1, p2, v1, p3, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 422
    .line 423
    .line 424
    move-result p2

    .line 425
    invoke-virtual {p1, p2, v4, v5, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 429
    .line 430
    .line 431
    move-result p2

    .line 432
    invoke-virtual {p1, p2, v3, v5, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {p1, p0}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 436
    .line 437
    .line 438
    invoke-direct {p0}, Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateE;->X0()V

    .line 439
    .line 440
    .line 441
    return-void
.end method

.method public static synthetic Q0(Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateE;IILandroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateE;->V0(Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateE;IILandroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic R0(Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateE;Lcom/tencent/qqnt/emotion/widget/c;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateE;->W0(Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateE;Lcom/tencent/qqnt/emotion/widget/c;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic S0(ILcom/tencent/qqnt/emotion/widget/UniPopupTemplateE;ILcom/tencent/qqnt/emotion/widget/c;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateE;->Y0(ILcom/tencent/qqnt/emotion/widget/UniPopupTemplateE;ILcom/tencent/qqnt/emotion/widget/c;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic T0(Lcom/tencent/qqnt/emotion/widget/c;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateE;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateE;->Z0(Lcom/tencent/qqnt/emotion/widget/c;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateE;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final U0(Lcom/tencent/qqnt/emotion/widget/c;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateE;->h:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/qqnt/emotion/widget/c;->b()Lcom/tencent/qqnt/emotion/widget/d;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/qqnt/emotion/widget/d;->b()Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v1

    .line 25
    :goto_0
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/qqnt/emotion/widget/d;->c()Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const v3, 0x7f061144

    .line 39
    .line 40
    .line 41
    :goto_1
    iget-object v4, p0, Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateE;->e:Lcom/tencent/qqnt/emotion/widget/UniBubblePopupBase;

    .line 42
    .line 43
    const/4 v5, 0x1

    .line 44
    invoke-virtual {v4, v5}, Lcom/tencent/qqnt/emotion/widget/UniBubblePopupBase;->setHighlightLeft(Z)V

    .line 45
    .line 46
    .line 47
    iget-object v4, p0, Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateE;->e:Lcom/tencent/qqnt/emotion/widget/UniBubblePopupBase;

    .line 48
    .line 49
    invoke-virtual {v4, v5}, Lcom/tencent/qqnt/emotion/widget/UniBubblePopupBase;->setHighlightRight(Z)V

    .line 50
    .line 51
    .line 52
    iget-object v4, p0, Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateE;->e:Lcom/tencent/qqnt/emotion/widget/UniBubblePopupBase;

    .line 53
    .line 54
    invoke-virtual {v4, v2}, Lcom/tencent/qqnt/emotion/widget/UniBubblePopupBase;->setHighlightColor(I)V

    .line 55
    .line 56
    .line 57
    iget-object v4, p0, Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateE;->e:Lcom/tencent/qqnt/emotion/widget/UniBubblePopupBase;

    .line 58
    .line 59
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    .line 60
    .line 61
    .line 62
    new-instance v4, Landroid/widget/TextView;

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-direct {v4, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 69
    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/qqnt/emotion/widget/d;->a()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    if-eqz v5, :cond_2

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    const-string/jumbo v5, "\u786e\u8ba4"

    .line 81
    .line 82
    .line 83
    :goto_2
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    const/16 v5, 0x11

    .line 87
    .line 88
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 89
    .line 90
    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/tencent/qqnt/emotion/widget/d;->d()Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    if-eqz v5, :cond_3

    .line 98
    .line 99
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    goto :goto_3

    .line 104
    :cond_3
    const v5, 0x7f061154

    .line 105
    .line 106
    .line 107
    :goto_3
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    const/4 v7, 0x0

    .line 116
    invoke-virtual {v6, v5, v7}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 124
    .line 125
    .line 126
    if-eqz v0, :cond_4

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/tencent/qqnt/emotion/widget/d;->e()Ljava/lang/Float;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    if-eqz v1, :cond_4

    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    goto :goto_4

    .line 139
    :cond_4
    const/high16 v1, 0x41700000    # 15.0f

    .line 140
    .line 141
    :goto_4
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 142
    .line 143
    .line 144
    if-eqz v0, :cond_5

    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/tencent/qqnt/emotion/widget/d;->f()Landroid/graphics/Typeface;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-nez v0, :cond_6

    .line 151
    .line 152
    :cond_5
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 153
    .line 154
    :cond_6
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 155
    .line 156
    .line 157
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 158
    .line 159
    const/4 v1, -0x1

    .line 160
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 164
    .line 165
    .line 166
    new-instance v0, Lcom/tencent/qqnt/emotion/widget/w;

    .line 167
    .line 168
    invoke-direct {v0, p0, v3, v2}, Lcom/tencent/qqnt/emotion/widget/w;-><init>(Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateE;II)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 172
    .line 173
    .line 174
    new-instance v0, Lcom/tencent/qqnt/emotion/widget/x;

    .line 175
    .line 176
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqnt/emotion/widget/x;-><init>(Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateE;Lcom/tencent/qqnt/emotion/widget/c;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 180
    .line 181
    .line 182
    iget-object p1, p0, Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateE;->h:Landroid/widget/FrameLayout;

    .line 183
    .line 184
    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 185
    .line 186
    .line 187
    return-void
.end method

.method private static final V0(Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateE;IILandroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const-string/jumbo p3, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getAction()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    if-eq p3, p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x3

    .line 17
    if-eq p3, p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateE;->e:Lcom/tencent/qqnt/emotion/widget/UniBubblePopupBase;

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Lcom/tencent/qqnt/emotion/widget/UniBubblePopupBase;->setHighlightColor(I)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateE;->e:Lcom/tencent/qqnt/emotion/widget/UniBubblePopupBase;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object p2, p0, Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateE;->e:Lcom/tencent/qqnt/emotion/widget/UniBubblePopupBase;

    .line 32
    .line 33
    invoke-virtual {p2, p1}, Lcom/tencent/qqnt/emotion/widget/UniBubblePopupBase;->setHighlightColor(I)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateE;->e:Lcom/tencent/qqnt/emotion/widget/UniBubblePopupBase;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 39
    .line 40
    .line 41
    :goto_0
    const/4 p0, 0x0

    .line 42
    return p0
.end method

.method private static final W0(Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateE;Lcom/tencent/qqnt/emotion/widget/c;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "$btnConfig"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateE;->d:Lcom/tencent/qqnt/emotion/widget/t;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/qqnt/emotion/widget/t;->f()Lkotlin/jvm/functions/Function2;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/qqnt/emotion/widget/c;->d()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-interface {p0, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_0
    sget-object p0, Lcom/tencent/qqnt/emotion/widget/UniPopupHelper;->a:Lcom/tencent/qqnt/emotion/widget/UniPopupHelper;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/qqnt/emotion/widget/UniPopupHelper;->g()V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private final X0()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateE;->h:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateE;->e:Lcom/tencent/qqnt/emotion/widget/UniBubblePopupBase;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/emotion/widget/UniBubblePopupBase;->setHighlightLeft(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateE;->e:Lcom/tencent/qqnt/emotion/widget/UniBubblePopupBase;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/emotion/widget/UniBubblePopupBase;->setHighlightRight(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateE;->e:Lcom/tencent/qqnt/emotion/widget/UniBubblePopupBase;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/emotion/widget/UniBubblePopupBase;->setHighlightColor(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateE;->e:Lcom/tencent/qqnt/emotion/widget/UniBubblePopupBase;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateE;->d:Lcom/tencent/qqnt/emotion/widget/t;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/qqnt/emotion/widget/t;->b()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    new-instance v2, Landroid/widget/LinearLayout;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-direct {v2, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 50
    .line 51
    .line 52
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 53
    .line 54
    const/4 v4, -0x1

    .line 55
    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 62
    .line 63
    .line 64
    iget-object v3, p0, Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateE;->d:Lcom/tencent/qqnt/emotion/widget/t;

    .line 65
    .line 66
    invoke-virtual {v3}, Lcom/tencent/qqnt/emotion/widget/t;->b()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    move v5, v1

    .line 75
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_7

    .line 80
    .line 81
    add-int/lit8 v6, v5, 0x1

    .line 82
    .line 83
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    check-cast v7, Lcom/tencent/qqnt/emotion/widget/c;

    .line 88
    .line 89
    new-instance v8, Landroid/widget/TextView;

    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    invoke-direct {v8, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7}, Lcom/tencent/qqnt/emotion/widget/c;->e()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    const/16 v9, 0x11

    .line 106
    .line 107
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7}, Lcom/tencent/qqnt/emotion/widget/c;->f()Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    if-eqz v9, :cond_1

    .line 115
    .line 116
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    goto :goto_1

    .line 121
    :cond_1
    const v9, 0x7f0611d0

    .line 122
    .line 123
    .line 124
    :goto_1
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    const/4 v11, 0x0

    .line 133
    invoke-virtual {v10, v9, v11}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v7}, Lcom/tencent/qqnt/emotion/widget/c;->a()Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    if-eqz v9, :cond_2

    .line 145
    .line 146
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    goto :goto_2

    .line 151
    :cond_2
    move v9, v1

    .line 152
    :goto_2
    invoke-virtual {v8, v9}, Landroid/view/View;->setBackgroundColor(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v7}, Lcom/tencent/qqnt/emotion/widget/c;->g()Ljava/lang/Float;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    if-eqz v9, :cond_3

    .line 160
    .line 161
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    goto :goto_3

    .line 166
    :cond_3
    const/high16 v9, 0x41600000    # 14.0f

    .line 167
    .line 168
    :goto_3
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextSize(F)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v7}, Lcom/tencent/qqnt/emotion/widget/c;->h()Landroid/graphics/Typeface;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    if-nez v9, :cond_4

    .line 176
    .line 177
    sget-object v9, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 178
    .line 179
    :cond_4
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 180
    .line 181
    .line 182
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 183
    .line 184
    const/high16 v10, 0x3f800000    # 1.0f

    .line 185
    .line 186
    invoke-direct {v9, v1, v4, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v8, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 190
    .line 191
    .line 192
    new-instance v9, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 193
    .line 194
    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 195
    .line 196
    .line 197
    new-instance v10, Lcom/tencent/qqnt/emotion/widget/u;

    .line 198
    .line 199
    invoke-direct {v10, v7, v9, p0}, Lcom/tencent/qqnt/emotion/widget/u;-><init>(Lcom/tencent/qqnt/emotion/widget/c;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateE;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v8, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 203
    .line 204
    .line 205
    new-instance v9, Lcom/tencent/qqnt/emotion/widget/v;

    .line 206
    .line 207
    invoke-direct {v9, v0, p0, v5, v7}, Lcom/tencent/qqnt/emotion/widget/v;-><init>(ILcom/tencent/qqnt/emotion/widget/UniPopupTemplateE;ILcom/tencent/qqnt/emotion/widget/c;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v8, v9}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 214
    .line 215
    .line 216
    const/4 v7, 0x1

    .line 217
    add-int/lit8 v8, v0, -0x1

    .line 218
    .line 219
    if-ge v5, v8, :cond_6

    .line 220
    .line 221
    invoke-static {v7}, Lcom/tencent/qqnt/emotion/widget/a;->b(I)I

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    const/16 v7, 0x10

    .line 226
    .line 227
    invoke-static {v7}, Lcom/tencent/qqnt/emotion/widget/a;->b(I)I

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    iget-object v8, p0, Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateE;->d:Lcom/tencent/qqnt/emotion/widget/t;

    .line 232
    .line 233
    invoke-virtual {v8}, Lcom/tencent/qqnt/emotion/widget/t;->a()Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    if-eqz v8, :cond_5

    .line 238
    .line 239
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 240
    .line 241
    .line 242
    move-result v8

    .line 243
    goto :goto_4

    .line 244
    :cond_5
    sget-object v8, Lcom/tencent/qqnt/emotion/widget/b;->o:Lcom/tencent/qqnt/emotion/widget/b$a;

    .line 245
    .line 246
    invoke-virtual {v8}, Lcom/tencent/qqnt/emotion/widget/b$a;->c()I

    .line 247
    .line 248
    .line 249
    move-result v8

    .line 250
    :goto_4
    sub-int/2addr v8, v7

    .line 251
    div-int/lit8 v8, v8, 0x2

    .line 252
    .line 253
    new-instance v9, Landroid/view/View;

    .line 254
    .line 255
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    invoke-direct {v9, v10}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 267
    .line 268
    .line 269
    move-result-object v10

    .line 270
    const v12, 0x7f061181

    .line 271
    .line 272
    .line 273
    invoke-virtual {v10, v12, v11}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 274
    .line 275
    .line 276
    move-result v10

    .line 277
    invoke-virtual {v9, v10}, Landroid/view/View;->setBackgroundColor(I)V

    .line 278
    .line 279
    .line 280
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 281
    .line 282
    invoke-direct {v10, v5, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v10, v1, v8, v1, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v9, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 292
    .line 293
    .line 294
    :cond_6
    move v5, v6

    .line 295
    goto/16 :goto_0

    .line 296
    .line 297
    :cond_7
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateE;->h:Landroid/widget/FrameLayout;

    .line 298
    .line 299
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 300
    .line 301
    .line 302
    return-void
.end method

.method private static final Y0(ILcom/tencent/qqnt/emotion/widget/UniPopupTemplateE;ILcom/tencent/qqnt/emotion/widget/c;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    const-string/jumbo p4, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p4, "$btnConfig"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Landroid/view/MotionEvent;->getAction()I

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    const/4 p5, 0x0

    .line 18
    const/4 v0, 0x1

    .line 19
    if-eqz p4, :cond_1

    .line 20
    .line 21
    if-eq p4, v0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x3

    .line 24
    if-eq p4, p0, :cond_0

    .line 25
    .line 26
    goto :goto_4

    .line 27
    :cond_0
    iget-object p0, p1, Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateE;->e:Lcom/tencent/qqnt/emotion/widget/UniBubblePopupBase;

    .line 28
    .line 29
    invoke-virtual {p0, p5}, Lcom/tencent/qqnt/emotion/widget/UniBubblePopupBase;->setHighlightLeft(Z)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p1, Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateE;->e:Lcom/tencent/qqnt/emotion/widget/UniBubblePopupBase;

    .line 33
    .line 34
    invoke-virtual {p0, p5}, Lcom/tencent/qqnt/emotion/widget/UniBubblePopupBase;->setHighlightRight(Z)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p1, Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateE;->e:Lcom/tencent/qqnt/emotion/widget/UniBubblePopupBase;

    .line 38
    .line 39
    invoke-virtual {p0, p5}, Lcom/tencent/qqnt/emotion/widget/UniBubblePopupBase;->setHighlightColor(I)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p1, Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateE;->e:Lcom/tencent/qqnt/emotion/widget/UniBubblePopupBase;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 45
    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_1
    const/4 p4, 0x2

    .line 49
    if-ne p0, p4, :cond_4

    .line 50
    .line 51
    iget-object p0, p1, Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateE;->e:Lcom/tencent/qqnt/emotion/widget/UniBubblePopupBase;

    .line 52
    .line 53
    if-nez p2, :cond_2

    .line 54
    .line 55
    move p4, v0

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    move p4, p5

    .line 58
    :goto_0
    invoke-virtual {p0, p4}, Lcom/tencent/qqnt/emotion/widget/UniBubblePopupBase;->setHighlightLeft(Z)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p1, Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateE;->e:Lcom/tencent/qqnt/emotion/widget/UniBubblePopupBase;

    .line 62
    .line 63
    if-ne p2, v0, :cond_3

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    move v0, p5

    .line 67
    :goto_1
    invoke-virtual {p0, v0}, Lcom/tencent/qqnt/emotion/widget/UniBubblePopupBase;->setHighlightRight(Z)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    iget-object p0, p1, Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateE;->e:Lcom/tencent/qqnt/emotion/widget/UniBubblePopupBase;

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Lcom/tencent/qqnt/emotion/widget/UniBubblePopupBase;->setHighlightLeft(Z)V

    .line 74
    .line 75
    .line 76
    iget-object p0, p1, Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateE;->e:Lcom/tencent/qqnt/emotion/widget/UniBubblePopupBase;

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Lcom/tencent/qqnt/emotion/widget/UniBubblePopupBase;->setHighlightRight(Z)V

    .line 79
    .line 80
    .line 81
    :goto_2
    invoke-virtual {p3}, Lcom/tencent/qqnt/emotion/widget/c;->a()Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    if-eqz p0, :cond_5

    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    goto :goto_3

    .line 92
    :cond_5
    const p0, 0x7f061144

    .line 93
    .line 94
    .line 95
    :goto_3
    iget-object p2, p1, Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateE;->e:Lcom/tencent/qqnt/emotion/widget/UniBubblePopupBase;

    .line 96
    .line 97
    invoke-virtual {p2, p0}, Lcom/tencent/qqnt/emotion/widget/UniBubblePopupBase;->setHighlightColor(I)V

    .line 98
    .line 99
    .line 100
    iget-object p0, p1, Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateE;->e:Lcom/tencent/qqnt/emotion/widget/UniBubblePopupBase;

    .line 101
    .line 102
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 103
    .line 104
    .line 105
    :goto_4
    return p5
.end method

.method private static final Z0(Lcom/tencent/qqnt/emotion/widget/c;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateE;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "$btnConfig"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "$confirmed"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "this$0"

    .line 21
    .line 22
    .line 23
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/qqnt/emotion/widget/c;->b()Lcom/tencent/qqnt/emotion/widget/d;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    invoke-direct {p2, p0}, Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateE;->U0(Lcom/tencent/qqnt/emotion/widget/c;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget-object v0, Lcom/tencent/qqnt/emotion/widget/UniPopupHelper;->a:Lcom/tencent/qqnt/emotion/widget/UniPopupHelper;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/qqnt/emotion/widget/UniPopupHelper;->g()V

    .line 43
    .line 44
    .line 45
    iget-object p2, p2, Lcom/tencent/qqnt/emotion/widget/UniPopupTemplateE;->d:Lcom/tencent/qqnt/emotion/widget/t;

    .line 46
    .line 47
    invoke-virtual {p2}, Lcom/tencent/qqnt/emotion/widget/t;->f()Lkotlin/jvm/functions/Function2;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    if-eqz p2, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/qqnt/emotion/widget/c;->d()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 58
    .line 59
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-interface {p2, p0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
