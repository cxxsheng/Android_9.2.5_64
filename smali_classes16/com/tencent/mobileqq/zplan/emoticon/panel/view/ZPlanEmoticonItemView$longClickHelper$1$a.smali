.class public final Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView$longClickHelper$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/emoticon/panel/view/util/DelayedLongClickHelper$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView$longClickHelper$1;->invoke()Lcom/tencent/mobileqq/zplan/emoticon/panel/view/util/DelayedLongClickHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016R\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0006R\u0018\u0010\n\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\t\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView$longClickHelper$1$a",
        "Lcom/tencent/mobileqq/zplan/emoticon/panel/view/util/DelayedLongClickHelper$a;",
        "",
        "a",
        "b",
        "Landroid/graphics/drawable/Drawable;",
        "Landroid/graphics/drawable/Drawable;",
        "drawable",
        "Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanPopupView;",
        "Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanPopupView;",
        "popupView",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private a:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanPopupView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field final synthetic c:Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView;

.field final synthetic d:Landroid/content/Context;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView$longClickHelper$1$a;->c:Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView$longClickHelper$1$a;->d:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView$longClickHelper$1$a;->c:Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView;->l(Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView;)Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v5

    .line 9
    if-nez v5, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iput-object v5, v0, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView$longClickHelper$1$a;->a:Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    iget-object v1, v0, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView$longClickHelper$1$a;->c:Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView;->C()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const-string/jumbo v8, "getContext()"

    .line 21
    .line 22
    .line 23
    if-eqz v1, :cond_4

    .line 24
    .line 25
    new-instance v1, Lcom/tencent/qqnt/emotion/widget/t;

    .line 26
    .line 27
    sget-object v10, Lcom/tencent/qqnt/emotion/widget/TemplateType;->B:Lcom/tencent/qqnt/emotion/widget/TemplateType;

    .line 28
    .line 29
    new-instance v11, Lcom/tencent/qqnt/emotion/widget/y;

    .line 30
    .line 31
    sget-object v3, Lcom/tencent/qqnt/emotion/widget/UniPreviewType;->IMAGE:Lcom/tencent/qqnt/emotion/widget/UniPreviewType;

    .line 32
    .line 33
    const-string/jumbo v6, ""

    .line 34
    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    move-object v2, v11

    .line 38
    move-object v4, v10

    .line 39
    invoke-direct/range {v2 .. v7}, Lcom/tencent/qqnt/emotion/widget/y;-><init>(Lcom/tencent/qqnt/emotion/widget/UniPreviewType;Lcom/tencent/qqnt/emotion/widget/TemplateType;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    const/4 v12, 0x0

    .line 43
    const/4 v13, 0x0

    .line 44
    const/4 v14, 0x0

    .line 45
    new-instance v2, Lcom/tencent/qqnt/emotion/widget/c;

    .line 46
    .line 47
    const-string/jumbo v16, "describe"

    .line 48
    .line 49
    .line 50
    iget-object v3, v0, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView$longClickHelper$1$a;->c:Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView;

    .line 51
    .line 52
    invoke-static {v3}, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView;->f(Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView;)Lcom/tencent/mobileqq/zplan/model/e;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    invoke-virtual {v3}, Lcom/tencent/mobileqq/zplan/model/e;->j()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const/4 v3, 0x0

    .line 64
    :goto_0
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v17

    .line 68
    const/16 v18, 0x0

    .line 69
    .line 70
    const/16 v19, 0x0

    .line 71
    .line 72
    const/16 v20, 0x0

    .line 73
    .line 74
    const/16 v21, 0x0

    .line 75
    .line 76
    const/16 v22, 0x0

    .line 77
    .line 78
    const/16 v23, 0x0

    .line 79
    .line 80
    const/16 v24, 0xec

    .line 81
    .line 82
    const/16 v25, 0x0

    .line 83
    .line 84
    move-object v15, v2

    .line 85
    invoke-direct/range {v15 .. v25}, Lcom/tencent/qqnt/emotion/widget/c;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Typeface;Ljava/lang/Float;ZLjava/lang/Integer;Ljava/lang/Integer;Lcom/tencent/qqnt/emotion/widget/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v15

    .line 92
    const/16 v16, 0x0

    .line 93
    .line 94
    const/16 v17, 0x0

    .line 95
    .line 96
    const/16 v18, 0xdc

    .line 97
    .line 98
    move-object v9, v1

    .line 99
    invoke-direct/range {v9 .. v19}, Lcom/tencent/qqnt/emotion/widget/t;-><init>(Lcom/tencent/qqnt/emotion/widget/TemplateType;Lcom/tencent/qqnt/emotion/widget/y;Ljava/lang/String;Landroid/graphics/Typeface;Ljava/lang/Float;Ljava/util/List;Lkotlin/jvm/functions/Function2;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 100
    .line 101
    .line 102
    new-instance v12, Lcom/tencent/qqnt/emotion/widget/b;

    .line 103
    .line 104
    const/16 v24, 0x0

    .line 105
    .line 106
    const/16 v26, 0x0

    .line 107
    .line 108
    const/16 v27, 0x0

    .line 109
    .line 110
    const/16 v28, 0x0

    .line 111
    .line 112
    const/16 v29, 0x0

    .line 113
    .line 114
    const/16 v30, 0x0

    .line 115
    .line 116
    const/high16 v2, 0x43240000    # 164.0f

    .line 117
    .line 118
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v31

    .line 126
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->isNowElderMode()Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-nez v2, :cond_3

    .line 131
    .line 132
    sget-object v2, Lcom/tencent/qqnt/emotion/widget/UniPopupHelper;->a:Lcom/tencent/qqnt/emotion/widget/UniPopupHelper;

    .line 133
    .line 134
    invoke-virtual {v2}, Lcom/tencent/qqnt/emotion/widget/UniPopupHelper;->k()Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_2

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_2
    const/high16 v2, 0x433c0000    # 188.0f

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_3
    :goto_1
    const/high16 v2, 0x43400000    # 192.0f

    .line 145
    .line 146
    :goto_2
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v32

    .line 154
    const/16 v33, 0x0

    .line 155
    .line 156
    const/16 v34, 0x0

    .line 157
    .line 158
    const/16 v35, 0x33ff

    .line 159
    .line 160
    const/16 v36, 0x0

    .line 161
    .line 162
    move-object/from16 v20, v12

    .line 163
    .line 164
    invoke-direct/range {v20 .. v36}, Lcom/tencent/qqnt/emotion/widget/b;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 165
    .line 166
    .line 167
    const/4 v2, 0x1

    .line 168
    const-string/jumbo v3, "showUniPopUpPreview start did showType:B"

    .line 169
    .line 170
    .line 171
    const-string/jumbo v4, "[zplan][ZPlanEmoticonItemView]"

    .line 172
    .line 173
    .line 174
    invoke-static {v4, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    sget-object v9, Lcom/tencent/qqnt/emotion/widget/UniPopupHelper;->a:Lcom/tencent/qqnt/emotion/widget/UniPopupHelper;

    .line 178
    .line 179
    iget-object v2, v0, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView$longClickHelper$1$a;->c:Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView;

    .line 180
    .line 181
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    iget-object v11, v0, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView$longClickHelper$1$a;->c:Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView;

    .line 189
    .line 190
    const/4 v14, 0x0

    .line 191
    const/4 v2, 0x0

    .line 192
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v15

    .line 196
    const/16 v16, 0x0

    .line 197
    .line 198
    const/16 v17, 0x0

    .line 199
    .line 200
    const/16 v18, 0x80

    .line 201
    .line 202
    const/16 v19, 0x0

    .line 203
    .line 204
    move-object v13, v1

    .line 205
    invoke-static/range {v9 .. v19}, Lcom/tencent/qqnt/emotion/widget/UniPopupHelper;->p(Lcom/tencent/qqnt/emotion/widget/UniPopupHelper;Landroid/content/Context;Landroid/view/View;Lcom/tencent/qqnt/emotion/widget/b;Lcom/tencent/qqnt/emotion/widget/t;ZLjava/lang/Integer;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_4
    iget-object v1, v0, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView$longClickHelper$1$a;->b:Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanPopupView;

    .line 210
    .line 211
    if-nez v1, :cond_5

    .line 212
    .line 213
    new-instance v1, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanPopupView;

    .line 214
    .line 215
    iget-object v2, v0, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView$longClickHelper$1$a;->c:Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView;

    .line 216
    .line 217
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    const/4 v11, 0x0

    .line 225
    const/4 v12, 0x0

    .line 226
    const/4 v13, 0x6

    .line 227
    const/4 v14, 0x0

    .line 228
    move-object v9, v1

    .line 229
    invoke-direct/range {v9 .. v14}, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanPopupView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 230
    .line 231
    .line 232
    iput-object v1, v0, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView$longClickHelper$1$a;->b:Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanPopupView;

    .line 233
    .line 234
    :cond_5
    iget-object v1, v0, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView$longClickHelper$1$a;->b:Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanPopupView;

    .line 235
    .line 236
    if-eqz v1, :cond_6

    .line 237
    .line 238
    iget-object v2, v0, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView$longClickHelper$1$a;->c:Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView;

    .line 239
    .line 240
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanPopupView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v2}, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView;->e(Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView;)Landroid/view/ViewGroup;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-virtual {v1, v3, v2}, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanPopupView;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 248
    .line 249
    .line 250
    :cond_6
    :goto_3
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView$longClickHelper$1$a;->a:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView$longClickHelper$1$a;->a:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView$longClickHelper$1$a;->c:Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView;->C()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView$longClickHelper$1$a;->c:Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView;->t()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView$longClickHelper$1$a;->b:Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanPopupView;

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanPopupView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanPopupView;->b()V

    .line 31
    .line 32
    .line 33
    :cond_2
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView$longClickHelper$1$a;->b:Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanPopupView;

    .line 34
    .line 35
    :goto_0
    return-void
.end method
