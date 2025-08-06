.class final Lcom/tencent/mobileqq/guild/window/GuildFloatWindowAnimKt$animToFloatWindow$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/window/GuildFloatWindowAnimKt;->c(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroid/view/View;FF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/graphics/Bitmap;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "surfaceBitmap",
        "Landroid/graphics/Bitmap;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $finishActivity:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $fragView:Landroid/view/View;

.field final synthetic $showLiveFloat:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $surfaceWrapper:Landroid/view/View;

.field final synthetic $windowHeight:F

.field final synthetic $windowWidth:F


# direct methods
.method constructor <init>(Landroid/view/View;Landroid/view/View;FFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "FF",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/view/View;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowAnimKt$animToFloatWindow$1;->$surfaceWrapper:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowAnimKt$animToFloatWindow$1;->$fragView:Landroid/view/View;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowAnimKt$animToFloatWindow$1;->$windowWidth:F

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowAnimKt$animToFloatWindow$1;->$windowHeight:F

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowAnimKt$animToFloatWindow$1;->$showLiveFloat:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowAnimKt$animToFloatWindow$1;->$finishActivity:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowAnimKt$animToFloatWindow$1;->e(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;Landroid/widget/ImageView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowAnimKt$animToFloatWindow$1;->f(Landroid/widget/ImageView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Landroid/view/View;Lkotlin/jvm/functions/Function0;Landroid/widget/ImageView;Landroid/view/View;Lcom/tencent/mobileqq/guild/window/RectRevealView;IIIILandroid/view/ViewGroup;FLkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p13}, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowAnimKt$animToFloatWindow$1;->d(Landroid/view/View;Lkotlin/jvm/functions/Function0;Landroid/widget/ImageView;Landroid/view/View;Lcom/tencent/mobileqq/guild/window/RectRevealView;IIIILandroid/view/ViewGroup;FLkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/functions/Function0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final d(Landroid/view/View;Lkotlin/jvm/functions/Function0;Landroid/widget/ImageView;Landroid/view/View;Lcom/tencent/mobileqq/guild/window/RectRevealView;IIIILandroid/view/ViewGroup;FLkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/functions/Function0;)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p2

    .line 3
    .line 4
    move-object/from16 v2, p3

    .line 5
    .line 6
    move-object/from16 v3, p11

    .line 7
    .line 8
    move-object/from16 v4, p12

    .line 9
    .line 10
    move-object/from16 v5, p13

    .line 11
    .line 12
    const-string/jumbo v6, "$fragView"

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v6, "$showLiveFloat"

    .line 19
    .line 20
    .line 21
    move-object/from16 v7, p1

    .line 22
    .line 23
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v6, "$imageViewForFloat"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v6, "$surfaceWrapper"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v6, "$rectClipView"

    .line 39
    .line 40
    .line 41
    move-object/from16 v8, p4

    .line 42
    .line 43
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v6, "$rootView"

    .line 47
    .line 48
    .line 49
    move-object/from16 v14, p9

    .line 50
    .line 51
    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v6, "$deltaX"

    .line 55
    .line 56
    .line 57
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v6, "$deltaY"

    .line 61
    .line 62
    .line 63
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v6, "$finishActivity"

    .line 67
    .line 68
    .line 69
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    check-cast v0, Landroid/view/ViewGroup;

    .line 73
    .line 74
    const v6, 0x7f0a6738

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string/jumbo v6, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 82
    .line 83
    .line 84
    if-eqz v0, :cond_0

    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    check-cast v9, Landroid/view/ViewGroup;

    .line 94
    .line 95
    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 96
    .line 97
    .line 98
    :cond_0
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 99
    .line 100
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-interface/range {p1 .. p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    iput-object v7, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 108
    .line 109
    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    .line 110
    .line 111
    const/4 v9, -0x1

    .line 112
    invoke-direct {v7, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 113
    .line 114
    .line 115
    const/4 v9, 0x0

    .line 116
    iput v9, v7, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 117
    .line 118
    iget-object v9, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 119
    .line 120
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    check-cast v9, Landroid/view/ViewGroup;

    .line 124
    .line 125
    invoke-virtual {v9, v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 126
    .line 127
    .line 128
    move-object v6, v2

    .line 129
    check-cast v6, Landroid/view/ViewGroup;

    .line 130
    .line 131
    invoke-virtual {v6}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    const-string/jumbo v9, "window"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v7, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    const-string/jumbo v9, "null cannot be cast to non-null type android.view.WindowManager"

    .line 147
    .line 148
    .line 149
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    check-cast v7, Landroid/view/WindowManager;

    .line 153
    .line 154
    invoke-virtual {v6}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    const-string/jumbo v10, "null cannot be cast to non-null type android.view.WindowManager.LayoutParams"

    .line 163
    .line 164
    .line 165
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    check-cast v9, Landroid/view/WindowManager$LayoutParams;

    .line 169
    .line 170
    const/4 v10, 0x0

    .line 171
    iput v10, v9, Landroid/view/WindowManager$LayoutParams;->alpha:F

    .line 172
    .line 173
    invoke-virtual {v6}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    invoke-interface {v7, v6, v9}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 178
    .line 179
    .line 180
    const-wide/16 v12, 0x12c

    .line 181
    .line 182
    move-object/from16 v7, p4

    .line 183
    .line 184
    move/from16 v8, p5

    .line 185
    .line 186
    move/from16 v9, p6

    .line 187
    .line 188
    move/from16 v10, p7

    .line 189
    .line 190
    move/from16 v11, p8

    .line 191
    .line 192
    invoke-virtual/range {v7 .. v13}, Lcom/tencent/mobileqq/guild/window/RectRevealView;->d(IIIIJ)V

    .line 193
    .line 194
    .line 195
    invoke-virtual/range {p9 .. p9}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    const/4 v7, 0x1

    .line 200
    int-to-float v7, v7

    .line 201
    sub-float v7, p10, v7

    .line 202
    .line 203
    invoke-virtual {v6, v7}, Landroid/view/ViewPropertyAnimator;->scaleXBy(F)Landroid/view/ViewPropertyAnimator;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    const/high16 v7, 0x3f800000    # 1.0f

    .line 208
    .line 209
    sub-float v7, p10, v7

    .line 210
    .line 211
    invoke-virtual {v6, v7}, Landroid/view/ViewPropertyAnimator;->scaleYBy(F)Landroid/view/ViewPropertyAnimator;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    iget v3, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 216
    .line 217
    invoke-virtual {v6, v3}, Landroid/view/ViewPropertyAnimator;->translationXBy(F)Landroid/view/ViewPropertyAnimator;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    iget v4, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 222
    .line 223
    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->translationYBy(F)Landroid/view/ViewPropertyAnimator;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    const-wide/16 v6, 0x12c

    .line 228
    .line 229
    invoke-virtual {v3, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    new-instance v4, Lcom/tencent/mobileqq/guild/window/h;

    .line 234
    .line 235
    invoke-direct {v4, v5, v0, v2, v1}, Lcom/tencent/mobileqq/guild/window/h;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;Landroid/widget/ImageView;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 243
    .line 244
    .line 245
    return-void
.end method

.method private static final e(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;Landroid/widget/ImageView;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$finishActivity"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$floatWindowView"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$surfaceWrapper"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "$imageViewForFloat"

    .line 20
    .line 21
    .line 22
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    check-cast p0, Landroid/view/ViewGroup;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    instance-of p0, p0, Landroid/view/WindowManager$LayoutParams;

    .line 44
    .line 45
    if-eqz p0, :cond_0

    .line 46
    .line 47
    iget-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    check-cast p0, Landroid/view/ViewGroup;

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const-string/jumbo v0, "null cannot be cast to non-null type android.view.WindowManager.LayoutParams"

    .line 63
    .line 64
    .line 65
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    check-cast p0, Landroid/view/WindowManager$LayoutParams;

    .line 69
    .line 70
    const/high16 v0, 0x3f800000    # 1.0f

    .line 71
    .line 72
    iput v0, p0, Landroid/view/WindowManager$LayoutParams;->alpha:F

    .line 73
    .line 74
    check-cast p2, Landroid/view/ViewGroup;

    .line 75
    .line 76
    invoke-virtual {p2}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    const-string/jumbo v0, "window"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    const-string/jumbo v0, "null cannot be cast to non-null type android.view.WindowManager"

    .line 92
    .line 93
    .line 94
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    check-cast p2, Landroid/view/WindowManager;

    .line 98
    .line 99
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 100
    .line 101
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    check-cast p1, Landroid/view/ViewGroup;

    .line 105
    .line 106
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-interface {p2, p1, p0}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 111
    .line 112
    .line 113
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    new-instance p1, Lcom/tencent/mobileqq/guild/window/i;

    .line 118
    .line 119
    invoke-direct {p1, p3}, Lcom/tencent/mobileqq/guild/window/i;-><init>(Landroid/widget/ImageView;)V

    .line 120
    .line 121
    .line 122
    const-wide/16 p2, 0x12c

    .line 123
    .line 124
    invoke-virtual {p0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method private static final f(Landroid/widget/ImageView;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$imageViewForFloat"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowAnimKt$animToFloatWindow$1;->invoke(Landroid/graphics/Bitmap;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/graphics/Bitmap;)V
    .locals 20
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string/jumbo v2, "surfaceBitmap"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowAnimKt$animToFloatWindow$1;->$surfaceWrapper:Landroid/view/View;

    const-string/jumbo v3, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-nez v2, :cond_0

    return-void

    .line 3
    :cond_0
    sget-object v2, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->z()Lg12/b;

    move-result-object v2

    invoke-virtual {v2}, Lg12/b;->G()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-nez v2, :cond_1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    .line 4
    iget-object v4, v0, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowAnimKt$animToFloatWindow$1;->$fragView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v15, v4

    check-cast v15, Landroid/view/ViewGroup;

    const/4 v3, 0x2

    new-array v4, v3, [I

    .line 5
    fill-array-data v4, :array_0

    .line 6
    iget-object v5, v0, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowAnimKt$animToFloatWindow$1;->$surfaceWrapper:Landroid/view/View;

    check-cast v5, Landroid/view/ViewGroup;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    .line 7
    invoke-virtual {v5, v4}, Landroid/view/View;->getLocationInWindow([I)V

    .line 8
    iget v7, v0, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowAnimKt$animToFloatWindow$1;->$windowWidth:F

    const/high16 v8, 0x3f800000    # 1.0f

    mul-float/2addr v7, v8

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    div-float v16, v7, v5

    const-string/jumbo v5, "qqfs_floating_sp"

    .line 9
    invoke-static {v5}, Lcom/tencent/util/CommonMMKVUtils;->fromSpAdapter(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v5

    const-string/jumbo v7, "qqfs_floating_center_x"

    const/high16 v9, -0x80000000

    .line 10
    invoke-interface {v5, v7, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v7

    const-string/jumbo v10, "qqfs_floating_center_y"

    .line 11
    invoke-interface {v5, v10, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    .line 12
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "centerX: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v10, " | centerY: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v10, "GuildFloatWindowAnim"

    invoke-static {v10, v9}, Lcom/tencent/mobileqq/guild/safety/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iget-object v9, v0, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowAnimKt$animToFloatWindow$1;->$surfaceWrapper:Landroid/view/View;

    check-cast v9, Landroid/view/ViewGroup;

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v9

    .line 14
    iget-object v10, v0, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowAnimKt$animToFloatWindow$1;->$surfaceWrapper:Landroid/view/View;

    check-cast v10, Landroid/view/ViewGroup;

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    .line 15
    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    move-result v10

    .line 16
    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    move-result v11

    .line 17
    iget-object v12, v0, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowAnimKt$animToFloatWindow$1;->$fragView:Landroid/view/View;

    const-string/jumbo v13, "null cannot be cast to non-null type com.tencent.mobileqq.guild.window.RectRevealView"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v14, v12

    check-cast v14, Lcom/tencent/mobileqq/guild/window/RectRevealView;

    .line 18
    new-instance v12, Landroid/widget/ImageView;

    iget-object v13, v0, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowAnimKt$animToFloatWindow$1;->$fragView:Landroid/view/View;

    check-cast v13, Lcom/tencent/mobileqq/guild/window/RectRevealView;

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-direct {v12, v13}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 19
    new-instance v13, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v6, v0, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowAnimKt$animToFloatWindow$1;->$surfaceWrapper:Landroid/view/View;

    check-cast v6, Landroid/view/ViewGroup;

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v6

    iget-object v8, v0, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowAnimKt$animToFloatWindow$1;->$surfaceWrapper:Landroid/view/View;

    check-cast v8, Landroid/view/ViewGroup;

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v8

    invoke-direct {v13, v6, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 v6, 0x1

    aget v8, v4, v6

    .line 20
    iput v8, v13, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const/16 v8, 0x30

    .line 21
    iput v8, v13, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 22
    invoke-virtual {v12, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 23
    invoke-virtual {v14, v12, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v8

    .line 25
    new-instance v12, Landroid/widget/ImageView;

    invoke-direct {v12, v8}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 26
    invoke-virtual {v12, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    const/4 v1, 0x0

    .line 27
    invoke-virtual {v15, v1}, Landroid/view/View;->setPivotX(F)V

    .line 28
    invoke-virtual {v15, v1}, Landroid/view/View;->setPivotY(F)V

    .line 29
    new-instance v1, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    int-to-float v7, v7

    iget v8, v0, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowAnimKt$animToFloatWindow$1;->$windowWidth:F

    int-to-float v3, v3

    div-float/2addr v8, v3

    sub-float/2addr v7, v8

    int-to-float v8, v11

    const/high16 v11, 0x3f800000    # 1.0f

    mul-float/2addr v8, v11

    div-float/2addr v8, v3

    add-float/2addr v7, v8

    iput v7, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 30
    new-instance v13, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    int-to-float v5, v5

    iget v7, v0, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowAnimKt$animToFloatWindow$1;->$windowHeight:F

    div-float/2addr v7, v3

    sub-float/2addr v5, v7

    div-int/lit8 v3, v10, 0x2

    int-to-float v3, v3

    add-float/2addr v5, v3

    aget v3, v4, v6

    int-to-float v3, v3

    mul-float v3, v3, v16

    sub-float/2addr v5, v3

    .line 31
    sget-object v3, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    invoke-static {v3}, Lcom/tencent/mobileqq/guild/util/cf;->c(Landroid/content/Context;)I

    move-result v3

    int-to-float v3, v3

    mul-float v3, v3, v16

    add-float/2addr v5, v3

    .line 32
    iput v5, v13, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    if-eqz v2, :cond_2

    const/16 v2, 0xa

    int-to-float v2, v2

    add-float/2addr v5, v2

    .line 33
    iput v5, v13, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    goto :goto_0

    .line 34
    :cond_2
    iget v2, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    const/4 v3, 0x0

    aget v5, v4, v3

    int-to-float v3, v5

    mul-float v3, v3, v16

    sub-float/2addr v2, v3

    iput v2, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 35
    invoke-static {}, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowAnimKt;->b()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 36
    iget v2, v13, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    const/16 v3, 0x8

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iput v2, v13, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    goto :goto_0

    .line 37
    :cond_3
    iget v2, v13, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    const/16 v3, 0x32

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iput v2, v13, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    :goto_0
    aget v2, v4, v6

    sub-int/2addr v10, v2

    sub-int v3, v10, v9

    const/4 v5, 0x0

    aget v4, v4, v5

    .line 38
    iget-object v6, v0, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowAnimKt$animToFloatWindow$1;->$fragView:Landroid/view/View;

    iget-object v7, v0, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowAnimKt$animToFloatWindow$1;->$showLiveFloat:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowAnimKt$animToFloatWindow$1;->$surfaceWrapper:Landroid/view/View;

    iget-object v11, v0, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowAnimKt$animToFloatWindow$1;->$finishActivity:Lkotlin/jvm/functions/Function0;

    new-instance v10, Lcom/tencent/mobileqq/guild/window/g;

    move-object v5, v10

    move-object v8, v12

    move-object v12, v10

    move-object v10, v14

    move-object/from16 v19, v11

    move v11, v4

    move-object v0, v12

    move v12, v2

    move-object v2, v13

    move v13, v4

    move-object v4, v14

    move v14, v3

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    invoke-direct/range {v5 .. v19}, Lcom/tencent/mobileqq/guild/window/g;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;Landroid/widget/ImageView;Landroid/view/View;Lcom/tencent/mobileqq/guild/window/RectRevealView;IIIILandroid/view/ViewGroup;FLkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v1, 0x14

    invoke-virtual {v4, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    nop

    :array_0
    .array-data 4
        -0x1
        -0x1
    .end array-data
.end method
