.class public Lcom/tencent/gamematrix/gmcg/sdk/view/CGImeInputControllerInternal;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamematrix/gmcg/api/GmCgImeInputController;


# instance fields
.field private lastSoftKeyBoardHeight:I

.field private mActivity:Landroid/app/Activity;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mCgTextEditor:Landroid/widget/EditText;

.field private mEnableImeInput:Z

.field private final mGameScreenOrientation:I

.field private mHasSetup:Z

.field private mImeInputEventListener:Lcom/tencent/gamematrix/gmcg/api/GmCgImeInputController$GmCgImeInputEvtListener;

.field private mLastContent:Landroid/graphics/Rect;

.field private mLastImeContent:Landroid/graphics/Rect;

.field private mPlayContainerView:Landroid/widget/FrameLayout;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;I)V
    .locals 2
    .param p1    # Landroid/widget/FrameLayout;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGImeInputControllerInternal;->mEnableImeInput:Z

    .line 6
    .line 7
    new-instance v1, Landroid/graphics/Rect;

    .line 8
    .line 9
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGImeInputControllerInternal;->mLastContent:Landroid/graphics/Rect;

    .line 13
    .line 14
    new-instance v1, Landroid/graphics/Rect;

    .line 15
    .line 16
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGImeInputControllerInternal;->mLastImeContent:Landroid/graphics/Rect;

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGImeInputControllerInternal;->lastSoftKeyBoardHeight:I

    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGImeInputControllerInternal;->mPlayContainerView:Landroid/widget/FrameLayout;

    .line 24
    .line 25
    iput p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGImeInputControllerInternal;->mGameScreenOrientation:I

    .line 26
    .line 27
    return-void
.end method

.method public static synthetic a(Lcom/tencent/gamematrix/gmcg/sdk/view/CGImeInputControllerInternal;Landroid/widget/FrameLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGImeInputControllerInternal;->lambda$enableImeInput$0(Landroid/widget/FrameLayout;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getPlayRenderHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGImeInputControllerInternal;->mPlayContainerView:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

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

.method private getPlayRenderWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGImeInputControllerInternal;->mPlayContainerView:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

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

.method private isValidImeRatio(F)Z
    .locals 4

    .line 1
    float-to-double v0, p1

    .line 2
    const-wide v2, 0x3fc999999999999aL    # 0.2

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    cmpl-double v0, v0, v2

    .line 8
    .line 9
    if-ltz v0, :cond_0

    .line 10
    .line 11
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    cmpg-float p1, p1, v0

    .line 14
    .line 15
    if-gez p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    return p1
.end method

.method private isValidVisibleDisplayFrame(Landroid/graphics/Rect;Landroid/graphics/Point;)Z
    .locals 3

    .line 1
    iget v0, p1, Landroid/graphics/Rect;->top:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, -0x32

    .line 5
    .line 6
    if-lt v0, v2, :cond_2

    .line 7
    .line 8
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 9
    .line 10
    if-ge v0, v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 14
    .line 15
    iget p2, p2, Landroid/graphics/Point;->y:I

    .line 16
    .line 17
    add-int/lit8 p2, p2, 0x32

    .line 18
    .line 19
    if-le p1, p2, :cond_1

    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    const/4 p1, 0x1

    .line 23
    return p1

    .line 24
    :cond_2
    :goto_0
    return v1
.end method

.method private synthetic lambda$enableImeInput$0(Landroid/widget/FrameLayout;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/tencent/gamematrix/gmcg/sdk/view/CGImeInputControllerInternal;->mActivity:Landroid/app/Activity;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "onGlobalLayout mActivity is null!!!"

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->w(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v2, Landroid/graphics/Point;

    .line 15
    .line 16
    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v0, v1, Lcom/tencent/gamematrix/gmcg/sdk/view/CGImeInputControllerInternal;->mActivity:Landroid/app/Activity;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, v2}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "get real size: ("

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget v3, v2, Landroid/graphics/Point;->x:I

    .line 44
    .line 45
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, ", "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget v3, v2, Landroid/graphics/Point;->y:I

    .line 55
    .line 56
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, ")"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v3, "screenSize.width="

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget v3, v2, Landroid/graphics/Point;->x:I

    .line 84
    .line 85
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v3, ", screenSize.height="

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget v3, v2, Landroid/graphics/Point;->y:I

    .line 95
    .line 96
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget v0, v2, Landroid/graphics/Point;->x:I

    .line 107
    .line 108
    if-lez v0, :cond_16

    .line 109
    .line 110
    iget v0, v2, Landroid/graphics/Point;->y:I

    .line 111
    .line 112
    if-gtz v0, :cond_1

    .line 113
    .line 114
    goto/16 :goto_5

    .line 115
    .line 116
    :cond_1
    new-instance v3, Landroid/graphics/Rect;

    .line 117
    .line 118
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 119
    .line 120
    .line 121
    iget-object v0, v1, Lcom/tencent/gamematrix/gmcg/sdk/view/CGImeInputControllerInternal;->mActivity:Landroid/app/Activity;

    .line 122
    .line 123
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0, v3}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 132
    .line 133
    .line 134
    new-instance v0, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v4, "decorView getWindowVisibleDisplayFrame r.left="

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget v4, v3, Landroid/graphics/Rect;->left:I

    .line 146
    .line 147
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string/jumbo v4, ", r.top="

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    iget v4, v3, Landroid/graphics/Rect;->top:I

    .line 157
    .line 158
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string/jumbo v4, ", r.right="

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    iget v4, v3, Landroid/graphics/Rect;->right:I

    .line 168
    .line 169
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string/jumbo v4, ", r.bottom="

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget v4, v3, Landroid/graphics/Rect;->bottom:I

    .line 179
    .line 180
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-static/range {p1 .. p1}, Landroidx/core/view/ViewCompat;->getRootWindowInsets(Landroid/view/View;)Landroidx/core/view/WindowInsetsCompat;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    const/4 v4, 0x0

    .line 195
    if-eqz v0, :cond_2

    .line 196
    .line 197
    :try_start_0
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->ime()I

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    invoke-virtual {v0, v5}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->ime()I

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    invoke-virtual {v0, v5}, Landroidx/core/view/WindowInsetsCompat;->isVisible(I)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    new-instance v5, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    const-string/jumbo v6, "getRootWindowInsets of imeInsets:left="

    .line 219
    .line 220
    .line 221
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    iget v6, v4, Landroidx/core/graphics/Insets;->left:I

    .line 225
    .line 226
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string/jumbo v6, ", top="

    .line 230
    .line 231
    .line 232
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    iget v6, v4, Landroidx/core/graphics/Insets;->top:I

    .line 236
    .line 237
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string/jumbo v6, ", right="

    .line 241
    .line 242
    .line 243
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    iget v6, v4, Landroidx/core/graphics/Insets;->right:I

    .line 247
    .line 248
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string/jumbo v6, ", bottom="

    .line 252
    .line 253
    .line 254
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    iget v6, v4, Landroidx/core/graphics/Insets;->bottom:I

    .line 258
    .line 259
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    invoke-static {v5}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    new-instance v5, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 272
    .line 273
    .line 274
    const-string/jumbo v6, "getRootWindowInsets of imeVisible:"

    .line 275
    .line 276
    .line 277
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 288
    .line 289
    .line 290
    goto :goto_0

    .line 291
    :catch_0
    move-exception v0

    .line 292
    new-instance v5, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 295
    .line 296
    .line 297
    const-string/jumbo v6, "getRootWindowInsets of imeInsets exception:"

    .line 298
    .line 299
    .line 300
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    :cond_2
    :goto_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 314
    .line 315
    const/16 v5, 0x1d

    .line 316
    .line 317
    const-string/jumbo v6, "mCgLocalImeInputListener != null"

    .line 318
    .line 319
    .line 320
    const-string/jumbo v7, "set lastSoftKeyBoardHeight:"

    .line 321
    .line 322
    .line 323
    const-string/jumbo v8, "call onImeInputEvtHide"

    .line 324
    .line 325
    .line 326
    const-string/jumbo v9, "invalid ime ratio"

    .line 327
    .line 328
    .line 329
    const-string/jumbo v10, ", ratio="

    .line 330
    .line 331
    .line 332
    const-string/jumbo v11, ", screenSize.height= "

    .line 333
    .line 334
    .line 335
    const-string/jumbo v12, "softkeyboardHeight="

    .line 336
    .line 337
    .line 338
    const-string/jumbo v14, ", play render width="

    .line 339
    .line 340
    .line 341
    const-string/jumbo v15, "play render height="

    .line 342
    .line 343
    .line 344
    const-string/jumbo v16, "tyr to call onImeInputEvtHide"

    .line 345
    .line 346
    .line 347
    const-string/jumbo v17, "set lastSoftKeyBoardHeight: 0"

    .line 348
    .line 349
    .line 350
    const-string/jumbo v13, "lastSoftKeyBoardHeight: "

    .line 351
    .line 352
    .line 353
    move-object/from16 v18, v3

    .line 354
    .line 355
    const/4 v3, 0x0

    .line 356
    if-le v0, v5, :cond_9

    .line 357
    .line 358
    if-eqz v4, :cond_9

    .line 359
    .line 360
    const-string/jumbo v0, "use imeInsets"

    .line 361
    .line 362
    .line 363
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    new-instance v0, Ljava/lang/StringBuilder;

    .line 367
    .line 368
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    iget v5, v1, Lcom/tencent/gamematrix/gmcg/sdk/view/CGImeInputControllerInternal;->lastSoftKeyBoardHeight:I

    .line 375
    .line 376
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    new-instance v0, Ljava/lang/StringBuilder;

    .line 387
    .line 388
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 389
    .line 390
    .line 391
    const-string/jumbo v5, "mLastImeContent.bottom : "

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    iget-object v5, v1, Lcom/tencent/gamematrix/gmcg/sdk/view/CGImeInputControllerInternal;->mLastImeContent:Landroid/graphics/Rect;

    .line 398
    .line 399
    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    .line 400
    .line 401
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    iget v0, v4, Landroidx/core/graphics/Insets;->bottom:I

    .line 412
    .line 413
    iget-object v5, v1, Lcom/tencent/gamematrix/gmcg/sdk/view/CGImeInputControllerInternal;->mLastImeContent:Landroid/graphics/Rect;

    .line 414
    .line 415
    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    .line 416
    .line 417
    if-eq v0, v5, :cond_8

    .line 418
    .line 419
    const-string/jumbo v0, "new imeInsets"

    .line 420
    .line 421
    .line 422
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    iget-object v0, v1, Lcom/tencent/gamematrix/gmcg/sdk/view/CGImeInputControllerInternal;->mLastImeContent:Landroid/graphics/Rect;

    .line 426
    .line 427
    iget v4, v4, Landroidx/core/graphics/Insets;->bottom:I

    .line 428
    .line 429
    iput v4, v0, Landroid/graphics/Rect;->bottom:I

    .line 430
    .line 431
    new-instance v0, Ljava/lang/StringBuilder;

    .line 432
    .line 433
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 434
    .line 435
    .line 436
    const-string/jumbo v5, "new softKeyBoardHeight:"

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    if-nez v4, :cond_4

    .line 453
    .line 454
    iget v0, v1, Lcom/tencent/gamematrix/gmcg/sdk/view/CGImeInputControllerInternal;->lastSoftKeyBoardHeight:I

    .line 455
    .line 456
    if-lez v0, :cond_3

    .line 457
    .line 458
    invoke-static/range {v16 .. v16}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    iget-object v0, v1, Lcom/tencent/gamematrix/gmcg/sdk/view/CGImeInputControllerInternal;->mCgTextEditor:Landroid/widget/EditText;

    .line 462
    .line 463
    if-eqz v0, :cond_3

    .line 464
    .line 465
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    if-eqz v0, :cond_3

    .line 470
    .line 471
    iget-object v0, v1, Lcom/tencent/gamematrix/gmcg/sdk/view/CGImeInputControllerInternal;->mImeInputEventListener:Lcom/tencent/gamematrix/gmcg/api/GmCgImeInputController$GmCgImeInputEvtListener;

    .line 472
    .line 473
    if-eqz v0, :cond_3

    .line 474
    .line 475
    invoke-static {v8}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    iget-object v0, v1, Lcom/tencent/gamematrix/gmcg/sdk/view/CGImeInputControllerInternal;->mImeInputEventListener:Lcom/tencent/gamematrix/gmcg/api/GmCgImeInputController$GmCgImeInputEvtListener;

    .line 479
    .line 480
    invoke-interface {v0}, Lcom/tencent/gamematrix/gmcg/api/GmCgImeInputController$GmCgImeInputEvtListener;->onImeInputEvtHide()V

    .line 481
    .line 482
    .line 483
    :cond_3
    invoke-static/range {v17 .. v17}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    iput v3, v1, Lcom/tencent/gamematrix/gmcg/sdk/view/CGImeInputControllerInternal;->lastSoftKeyBoardHeight:I

    .line 487
    .line 488
    goto/16 :goto_4

    .line 489
    .line 490
    :cond_4
    if-lez v4, :cond_15

    .line 491
    .line 492
    iget v0, v2, Landroid/graphics/Point;->y:I

    .line 493
    .line 494
    invoke-direct/range {p0 .. p0}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGImeInputControllerInternal;->getPlayRenderHeight()I

    .line 495
    .line 496
    .line 497
    move-result v2

    .line 498
    new-instance v3, Ljava/lang/StringBuilder;

    .line 499
    .line 500
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    invoke-direct/range {p0 .. p0}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGImeInputControllerInternal;->getPlayRenderWidth()I

    .line 513
    .line 514
    .line 515
    move-result v5

    .line 516
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    invoke-static {v3}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    if-ge v0, v2, :cond_5

    .line 527
    .line 528
    move v0, v2

    .line 529
    :cond_5
    int-to-float v2, v4

    .line 530
    const/high16 v3, 0x3f800000    # 1.0f

    .line 531
    .line 532
    mul-float/2addr v2, v3

    .line 533
    int-to-float v3, v0

    .line 534
    div-float/2addr v2, v3

    .line 535
    new-instance v3, Ljava/lang/StringBuilder;

    .line 536
    .line 537
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    invoke-direct {v1, v2}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGImeInputControllerInternal;->isValidImeRatio(F)Z

    .line 566
    .line 567
    .line 568
    move-result v0

    .line 569
    if-eqz v0, :cond_7

    .line 570
    .line 571
    iget-object v0, v1, Lcom/tencent/gamematrix/gmcg/sdk/view/CGImeInputControllerInternal;->mImeInputEventListener:Lcom/tencent/gamematrix/gmcg/api/GmCgImeInputController$GmCgImeInputEvtListener;

    .line 572
    .line 573
    if-eqz v0, :cond_6

    .line 574
    .line 575
    invoke-static {v6}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    iget-object v0, v1, Lcom/tencent/gamematrix/gmcg/sdk/view/CGImeInputControllerInternal;->mImeInputEventListener:Lcom/tencent/gamematrix/gmcg/api/GmCgImeInputController$GmCgImeInputEvtListener;

    .line 579
    .line 580
    invoke-interface {v0, v2}, Lcom/tencent/gamematrix/gmcg/api/GmCgImeInputController$GmCgImeInputEvtListener;->onImeInputEvtSizeRatioGot(F)V

    .line 581
    .line 582
    .line 583
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 584
    .line 585
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    iput v4, v1, Lcom/tencent/gamematrix/gmcg/sdk/view/CGImeInputControllerInternal;->lastSoftKeyBoardHeight:I

    .line 602
    .line 603
    goto/16 :goto_4

    .line 604
    .line 605
    :cond_7
    invoke-static {v9}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    goto/16 :goto_4

    .line 609
    .line 610
    :cond_8
    const-string/jumbo v0, "duplicate imeInsets"

    .line 611
    .line 612
    .line 613
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    goto/16 :goto_4

    .line 617
    .line 618
    :cond_9
    move-object/from16 v4, v18

    .line 619
    .line 620
    invoke-direct {v1, v4, v2}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGImeInputControllerInternal;->isValidVisibleDisplayFrame(Landroid/graphics/Rect;Landroid/graphics/Point;)Z

    .line 621
    .line 622
    .line 623
    move-result v0

    .line 624
    if-eqz v0, :cond_14

    .line 625
    .line 626
    const-string/jumbo v0, "use valid VisibleDisplayFrame"

    .line 627
    .line 628
    .line 629
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    new-instance v0, Ljava/lang/StringBuilder;

    .line 633
    .line 634
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 638
    .line 639
    .line 640
    iget v5, v1, Lcom/tencent/gamematrix/gmcg/sdk/view/CGImeInputControllerInternal;->lastSoftKeyBoardHeight:I

    .line 641
    .line 642
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 643
    .line 644
    .line 645
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    new-instance v0, Ljava/lang/StringBuilder;

    .line 653
    .line 654
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 655
    .line 656
    .line 657
    const-string/jumbo v5, "mLastContent.bottom : "

    .line 658
    .line 659
    .line 660
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 661
    .line 662
    .line 663
    iget-object v5, v1, Lcom/tencent/gamematrix/gmcg/sdk/view/CGImeInputControllerInternal;->mLastContent:Landroid/graphics/Rect;

    .line 664
    .line 665
    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    .line 666
    .line 667
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 668
    .line 669
    .line 670
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    iget v0, v4, Landroid/graphics/Rect;->bottom:I

    .line 678
    .line 679
    iget-object v5, v1, Lcom/tencent/gamematrix/gmcg/sdk/view/CGImeInputControllerInternal;->mLastContent:Landroid/graphics/Rect;

    .line 680
    .line 681
    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    .line 682
    .line 683
    if-eq v0, v5, :cond_13

    .line 684
    .line 685
    const-string/jumbo v0, "new VisibleDisplayFrame"

    .line 686
    .line 687
    .line 688
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    iget-object v0, v1, Lcom/tencent/gamematrix/gmcg/sdk/view/CGImeInputControllerInternal;->mLastContent:Landroid/graphics/Rect;

    .line 692
    .line 693
    iget v5, v4, Landroid/graphics/Rect;->bottom:I

    .line 694
    .line 695
    iput v5, v0, Landroid/graphics/Rect;->bottom:I

    .line 696
    .line 697
    iget v0, v2, Landroid/graphics/Point;->y:I

    .line 698
    .line 699
    iget v5, v4, Landroid/graphics/Rect;->bottom:I

    .line 700
    .line 701
    if-eq v0, v5, :cond_11

    .line 702
    .line 703
    if-gt v0, v5, :cond_a

    .line 704
    .line 705
    goto/16 :goto_3

    .line 706
    .line 707
    :cond_a
    iget-object v0, v1, Lcom/tencent/gamematrix/gmcg/sdk/view/CGImeInputControllerInternal;->mActivity:Landroid/app/Activity;

    .line 708
    .line 709
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    const-string/jumbo v5, "dimen"

    .line 714
    .line 715
    .line 716
    const-string/jumbo v8, "android"

    .line 717
    .line 718
    .line 719
    const-string/jumbo v13, "status_bar_height"

    .line 720
    .line 721
    .line 722
    invoke-virtual {v0, v13, v5, v8}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 723
    .line 724
    .line 725
    move-result v0

    .line 726
    if-lez v0, :cond_b

    .line 727
    .line 728
    iget-object v5, v1, Lcom/tencent/gamematrix/gmcg/sdk/view/CGImeInputControllerInternal;->mActivity:Landroid/app/Activity;

    .line 729
    .line 730
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 731
    .line 732
    .line 733
    move-result-object v5

    .line 734
    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 735
    .line 736
    .line 737
    move-result v0

    .line 738
    goto :goto_1

    .line 739
    :cond_b
    move v0, v3

    .line 740
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 741
    .line 742
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 743
    .line 744
    .line 745
    const-string/jumbo v8, "statusBar height="

    .line 746
    .line 747
    .line 748
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 749
    .line 750
    .line 751
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 752
    .line 753
    .line 754
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v5

    .line 758
    invoke-static {v5}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    iget v5, v4, Landroid/graphics/Rect;->top:I

    .line 762
    .line 763
    if-ne v5, v0, :cond_c

    .line 764
    .line 765
    const-string/jumbo v0, "status bar is visible"

    .line 766
    .line 767
    .line 768
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 769
    .line 770
    .line 771
    goto :goto_2

    .line 772
    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 773
    .line 774
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 775
    .line 776
    .line 777
    const-string/jumbo v3, "status bar is invisible, set top to "

    .line 778
    .line 779
    .line 780
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 781
    .line 782
    .line 783
    iget v3, v4, Landroid/graphics/Rect;->top:I

    .line 784
    .line 785
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786
    .line 787
    .line 788
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    iget v3, v4, Landroid/graphics/Rect;->top:I

    .line 796
    .line 797
    :goto_2
    const/4 v0, 0x1

    .line 798
    iget v5, v1, Lcom/tencent/gamematrix/gmcg/sdk/view/CGImeInputControllerInternal;->mGameScreenOrientation:I

    .line 799
    .line 800
    if-ne v0, v5, :cond_d

    .line 801
    .line 802
    new-instance v0, Ljava/lang/StringBuilder;

    .line 803
    .line 804
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 805
    .line 806
    .line 807
    const-string/jumbo v3, "portrait mode, set top to "

    .line 808
    .line 809
    .line 810
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 811
    .line 812
    .line 813
    iget v3, v4, Landroid/graphics/Rect;->top:I

    .line 814
    .line 815
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 816
    .line 817
    .line 818
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 823
    .line 824
    .line 825
    iget v3, v4, Landroid/graphics/Rect;->top:I

    .line 826
    .line 827
    :cond_d
    iget v0, v2, Landroid/graphics/Point;->y:I

    .line 828
    .line 829
    invoke-direct/range {p0 .. p0}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGImeInputControllerInternal;->getPlayRenderHeight()I

    .line 830
    .line 831
    .line 832
    move-result v2

    .line 833
    new-instance v5, Ljava/lang/StringBuilder;

    .line 834
    .line 835
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 839
    .line 840
    .line 841
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 842
    .line 843
    .line 844
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 845
    .line 846
    .line 847
    invoke-direct/range {p0 .. p0}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGImeInputControllerInternal;->getPlayRenderWidth()I

    .line 848
    .line 849
    .line 850
    move-result v8

    .line 851
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852
    .line 853
    .line 854
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v5

    .line 858
    invoke-static {v5}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 859
    .line 860
    .line 861
    if-ge v0, v2, :cond_e

    .line 862
    .line 863
    move v0, v2

    .line 864
    :cond_e
    iget v2, v4, Landroid/graphics/Rect;->bottom:I

    .line 865
    .line 866
    sub-int/2addr v2, v3

    .line 867
    sub-int v2, v0, v2

    .line 868
    .line 869
    int-to-float v3, v2

    .line 870
    const/high16 v4, 0x3f800000    # 1.0f

    .line 871
    .line 872
    mul-float/2addr v3, v4

    .line 873
    int-to-float v4, v0

    .line 874
    div-float/2addr v3, v4

    .line 875
    new-instance v4, Ljava/lang/StringBuilder;

    .line 876
    .line 877
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 878
    .line 879
    .line 880
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 881
    .line 882
    .line 883
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 884
    .line 885
    .line 886
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 887
    .line 888
    .line 889
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 890
    .line 891
    .line 892
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 893
    .line 894
    .line 895
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 896
    .line 897
    .line 898
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v0

    .line 902
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 903
    .line 904
    .line 905
    invoke-direct {v1, v3}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGImeInputControllerInternal;->isValidImeRatio(F)Z

    .line 906
    .line 907
    .line 908
    move-result v0

    .line 909
    if-eqz v0, :cond_10

    .line 910
    .line 911
    iget-object v0, v1, Lcom/tencent/gamematrix/gmcg/sdk/view/CGImeInputControllerInternal;->mImeInputEventListener:Lcom/tencent/gamematrix/gmcg/api/GmCgImeInputController$GmCgImeInputEvtListener;

    .line 912
    .line 913
    if-eqz v0, :cond_f

    .line 914
    .line 915
    invoke-static {v6}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 916
    .line 917
    .line 918
    iget-object v0, v1, Lcom/tencent/gamematrix/gmcg/sdk/view/CGImeInputControllerInternal;->mImeInputEventListener:Lcom/tencent/gamematrix/gmcg/api/GmCgImeInputController$GmCgImeInputEvtListener;

    .line 919
    .line 920
    invoke-interface {v0, v3}, Lcom/tencent/gamematrix/gmcg/api/GmCgImeInputController$GmCgImeInputEvtListener;->onImeInputEvtSizeRatioGot(F)V

    .line 921
    .line 922
    .line 923
    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    .line 924
    .line 925
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 926
    .line 927
    .line 928
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 929
    .line 930
    .line 931
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 932
    .line 933
    .line 934
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 939
    .line 940
    .line 941
    iput v2, v1, Lcom/tencent/gamematrix/gmcg/sdk/view/CGImeInputControllerInternal;->lastSoftKeyBoardHeight:I

    .line 942
    .line 943
    goto :goto_4

    .line 944
    :cond_10
    invoke-static {v9}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 945
    .line 946
    .line 947
    goto :goto_4

    .line 948
    :cond_11
    :goto_3
    const-string/jumbo v0, "(screenSize.y == r.bottom) || (screenSize.height <= r.bottom)"

    .line 949
    .line 950
    .line 951
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 952
    .line 953
    .line 954
    iget v0, v1, Lcom/tencent/gamematrix/gmcg/sdk/view/CGImeInputControllerInternal;->lastSoftKeyBoardHeight:I

    .line 955
    .line 956
    if-lez v0, :cond_12

    .line 957
    .line 958
    invoke-static/range {v16 .. v16}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 959
    .line 960
    .line 961
    iget-object v0, v1, Lcom/tencent/gamematrix/gmcg/sdk/view/CGImeInputControllerInternal;->mCgTextEditor:Landroid/widget/EditText;

    .line 962
    .line 963
    if-eqz v0, :cond_12

    .line 964
    .line 965
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 966
    .line 967
    .line 968
    move-result v0

    .line 969
    if-eqz v0, :cond_12

    .line 970
    .line 971
    iget-object v0, v1, Lcom/tencent/gamematrix/gmcg/sdk/view/CGImeInputControllerInternal;->mImeInputEventListener:Lcom/tencent/gamematrix/gmcg/api/GmCgImeInputController$GmCgImeInputEvtListener;

    .line 972
    .line 973
    if-eqz v0, :cond_12

    .line 974
    .line 975
    invoke-static {v8}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 976
    .line 977
    .line 978
    iget-object v0, v1, Lcom/tencent/gamematrix/gmcg/sdk/view/CGImeInputControllerInternal;->mImeInputEventListener:Lcom/tencent/gamematrix/gmcg/api/GmCgImeInputController$GmCgImeInputEvtListener;

    .line 979
    .line 980
    invoke-interface {v0}, Lcom/tencent/gamematrix/gmcg/api/GmCgImeInputController$GmCgImeInputEvtListener;->onImeInputEvtHide()V

    .line 981
    .line 982
    .line 983
    :cond_12
    invoke-static/range {v17 .. v17}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 984
    .line 985
    .line 986
    iput v3, v1, Lcom/tencent/gamematrix/gmcg/sdk/view/CGImeInputControllerInternal;->lastSoftKeyBoardHeight:I

    .line 987
    .line 988
    goto :goto_4

    .line 989
    :cond_13
    const-string/jumbo v0, "duplicate VisibleDisplayFrame"

    .line 990
    .line 991
    .line 992
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 993
    .line 994
    .line 995
    goto :goto_4

    .line 996
    :cond_14
    const-string/jumbo v0, "inValid VisibleDisplayFrame"

    .line 997
    .line 998
    .line 999
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 1000
    .line 1001
    .line 1002
    :cond_15
    :goto_4
    return-void

    .line 1003
    :cond_16
    :goto_5
    const-string/jumbo v0, "invalid screenSize"

    .line 1004
    .line 1005
    .line 1006
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 1007
    .line 1008
    .line 1009
    return-void
.end method

.method private setupCgTextEditor(Landroid/widget/EditText;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGImeInputControllerInternal;->mHasSetup:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "CgTextEditor has setup"

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->w(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGImeInputControllerInternal;->mPlayContainerView:Landroid/widget/FrameLayout;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const-string/jumbo p1, "rogers-test , CGImeInputControllerInternal/setupCgTextEditor: container view is null"

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    move v1, v0

    .line 25
    :goto_0
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGImeInputControllerInternal;->mPlayContainerView:Landroid/widget/FrameLayout;

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-ge v1, v2, :cond_3

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGImeInputControllerInternal;->mPlayContainerView:Landroid/widget/FrameLayout;

    .line 34
    .line 35
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    instance-of v2, v2, Lcom/tencent/gamematrix/gmcg/webrtc/CgTextEditor;

    .line 40
    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGImeInputControllerInternal;->mPlayContainerView:Landroid/widget/FrameLayout;

    .line 44
    .line 45
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGImeInputControllerInternal;->mActivity:Landroid/app/Activity;

    .line 53
    .line 54
    if-nez v1, :cond_4

    .line 55
    .line 56
    const-string/jumbo p1, "setupCgTextEditor, mActivity is null!!!"

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->w(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_4
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGImeInputControllerInternal;->mCgTextEditor:Landroid/widget/EditText;

    .line 64
    .line 65
    const v2, 0x106000d

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGImeInputControllerInternal;->mCgTextEditor:Landroid/widget/EditText;

    .line 76
    .line 77
    const/4 v1, 0x1

    .line 78
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGImeInputControllerInternal;->mCgTextEditor:Landroid/widget/EditText;

    .line 82
    .line 83
    const/high16 v2, 0x10000000

    .line 84
    .line 85
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGImeInputControllerInternal;->mCgTextEditor:Landroid/widget/EditText;

    .line 89
    .line 90
    invoke-virtual {p1, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGImeInputControllerInternal;->mCgTextEditor:Landroid/widget/EditText;

    .line 94
    .line 95
    invoke-virtual {p1, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGImeInputControllerInternal;->mCgTextEditor:Landroid/widget/EditText;

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setCursorVisible(Z)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGImeInputControllerInternal;->mCgTextEditor:Landroid/widget/EditText;

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHorizontallyScrolling(Z)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGImeInputControllerInternal;->mCgTextEditor:Landroid/widget/EditText;

    .line 109
    .line 110
    const/4 v0, 0x4

    .line 111
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 115
    .line 116
    const/4 v0, -0x1

    .line 117
    const/4 v2, -0x2

    .line 118
    invoke-direct {p1, v0, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 119
    .line 120
    .line 121
    const/16 v0, 0x30

    .line 122
    .line 123
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGImeInputControllerInternal;->mPlayContainerView:Landroid/widget/FrameLayout;

    .line 126
    .line 127
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGImeInputControllerInternal;->mCgTextEditor:Landroid/widget/EditText;

    .line 128
    .line 129
    invoke-virtual {v0, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 130
    .line 131
    .line 132
    iput-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGImeInputControllerInternal;->mHasSetup:Z

    .line 133
    .line 134
    return-void
.end method


# virtual methods
.method public closeImeInput()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGImeInputControllerInternal;->mImeInputEventListener:Lcom/tencent/gamematrix/gmcg/api/GmCgImeInputController$GmCgImeInputEvtListener;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGImeInputControllerInternal;->mActivity:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGImeInputControllerInternal;->mPlayContainerView:Landroid/widget/FrameLayout;

    .line 7
    .line 8
    return-void
.end method

.method public enableImeInput(ZLandroid/app/Activity;Landroid/widget/FrameLayout;Lcom/tencent/gamematrix/gmcg/api/GmCgImeInputController$GmCgImeInputEvtListener;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "CGImeInputControllerInternal/enableImeInput: enableImeInput = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ",activity = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, ", playContainerView = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGImeInputControllerInternal;->mEnableImeInput:Z

    .line 41
    .line 42
    iput-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGImeInputControllerInternal;->mActivity:Landroid/app/Activity;

    .line 43
    .line 44
    iput-object p4, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGImeInputControllerInternal;->mImeInputEventListener:Lcom/tencent/gamematrix/gmcg/api/GmCgImeInputController$GmCgImeInputEvtListener;

    .line 45
    .line 46
    iput-object p3, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGImeInputControllerInternal;->mPlayContainerView:Landroid/widget/FrameLayout;

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    if-eqz p2, :cond_1

    .line 51
    .line 52
    if-nez p3, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-static {p2}, Lcom/tencent/gamematrix/gmcg/base/utils/CGSystemUtil;->getRootView(Landroid/app/Activity;)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance p2, Lcom/tencent/gamematrix/gmcg/sdk/view/d;

    .line 64
    .line 65
    invoke-direct {p2, p0, p3}, Lcom/tencent/gamematrix/gmcg/sdk/view/d;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/view/CGImeInputControllerInternal;Landroid/widget/FrameLayout;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    :goto_0
    return-void

    .line 73
    :catch_0
    move-exception p1

    .line 74
    new-instance p2, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo p3, "failed to enableImeInput: "

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->w(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :goto_1
    return-void
.end method

.method public getTextEditor()Landroid/widget/EditText;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGImeInputControllerInternal;->mCgTextEditor:Landroid/widget/EditText;

    .line 2
    .line 3
    return-object v0
.end method

.method public onImeInputCloudFinish()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGImeInputControllerInternal;->mEnableImeInput:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGImeInputControllerInternal;->mCgTextEditor:Landroid/widget/EditText;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "onImeInputCloudFinish"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGImeInputControllerInternal;->mCgTextEditor:Landroid/widget/EditText;

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGImeInputControllerInternal;->mActivity:Landroid/app/Activity;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGImeInputControllerInternal;->mCgTextEditor:Landroid/widget/EditText;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/tencent/gamematrix/gmcg/base/utils/CGSystemUtil;->forceHideInputMethod(Landroid/content/Context;Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public onImeInputCloudStart()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGImeInputControllerInternal;->mPlayContainerView:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mPlayContainerView is null, onImeInputCloudStart is not work!"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->w(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGImeInputControllerInternal;->mEnableImeInput:Z

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGImeInputControllerInternal;->mCgTextEditor:Landroid/widget/EditText;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const-string/jumbo v0, "onImeInputCloudStart"

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGImeInputControllerInternal;->mCgTextEditor:Landroid/widget/EditText;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGImeInputControllerInternal;->mCgTextEditor:Landroid/widget/EditText;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGImeInputControllerInternal;->mActivity:Landroid/app/Activity;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGImeInputControllerInternal;->mCgTextEditor:Landroid/widget/EditText;

    .line 42
    .line 43
    invoke-static {v0, v1}, Lcom/tencent/gamematrix/gmcg/base/utils/CGSystemUtil;->forceShowInputMethod(Landroid/content/Context;Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "mEnableImeInput == "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-boolean v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGImeInputControllerInternal;->mEnableImeInput:Z

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, ", mCgTextEditor == null? "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/view/CGImeInputControllerInternal;->mCgTextEditor:Landroid/widget/EditText;

    .line 70
    .line 71
    if-nez v2, :cond_2

    .line 72
    .line 73
    const/4 v1, 0x1

    .line 74
    :cond_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    :goto_0
    return-void
.end method

.method public setTextEditor(Landroid/widget/EditText;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGImeInputControllerInternal;->setupCgTextEditor(Landroid/widget/EditText;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
