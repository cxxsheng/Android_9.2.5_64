.class public final Lcom/tencent/mobileqq/aio/msglist/holder/component/text/util/TextExtContentViewUtil;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/aio/msglist/holder/component/text/util/TextExtContentViewUtil$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u00080\u00101J*\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002JI\u0010\u0017\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u00142\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0008H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0018\u0010\u001c\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001b\u001a\u00020\u0008H\u0002J\"\u0010!\u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u00082\u0006\u0010\u001f\u001a\u00020\u001e2\u0008\u0008\u0002\u0010 \u001a\u00020\u0008H\u0002J\u0018\u0010\"\u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u00082\u0006\u0010\u001f\u001a\u00020\u001eH\u0002J\u000e\u0010$\u001a\u00020#2\u0006\u0010\u0003\u001a\u00020\u0002JK\u0010\'\u001a\u00020\u00142\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010%\u001a\u00020#2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0015\u001a\u00020\u00142\u0008\u0010&\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00082\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\'\u0010(J\u000e\u0010)\u001a\u00020\u00142\u0006\u0010\r\u001a\u00020\u000cR\u0014\u0010+\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010*R\u001b\u0010/\u001a\u00020\u00148BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010,\u001a\u0004\u0008-\u0010.\u00a8\u00062"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/text/util/TextExtContentViewUtil;",
        "",
        "Landroid/content/Context;",
        "context",
        "Landroid/view/View;",
        "view",
        "",
        "url",
        "",
        "msgType",
        "",
        "c",
        "Lcom/tencent/qqnt/kernel/nativeinterface/LinkInfo;",
        "linkInfo",
        "infoView",
        "Landroid/widget/TextView;",
        "titleView",
        "descView",
        "Lcom/tencent/mobileqq/aio/widget/CommonImageView;",
        "iconView",
        "",
        "isSelf",
        "bubbleTextColor",
        "b",
        "(Lcom/tencent/qqnt/kernel/nativeinterface/LinkInfo;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/tencent/mobileqq/aio/widget/CommonImageView;ZLjava/lang/Integer;)V",
        "Landroid/graphics/drawable/Drawable;",
        "drawable",
        "tintColor",
        "l",
        "color",
        "",
        "coefficient",
        "diff",
        "g",
        "j",
        "Landroid/widget/RelativeLayout;",
        "e",
        "extTextView",
        "text",
        "k",
        "(Landroid/content/Context;Landroid/widget/RelativeLayout;Lcom/tencent/qqnt/kernel/nativeinterface/LinkInfo;ZLjava/lang/String;Ljava/lang/Integer;I)Z",
        "i",
        "I",
        "RICH_MSG_TOP_MARGIN",
        "Lkotlin/Lazy;",
        "f",
        "()Z",
        "addPrefixSwitch",
        "<init>",
        "()V",
        "aio_impl_release"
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

.field public static final a:Lcom/tencent/mobileqq/aio/msglist/holder/component/text/util/TextExtContentViewUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:I

.field private static final c:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x1011e

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/text/util/TextExtContentViewUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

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
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/text/util/TextExtContentViewUtil;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/text/util/TextExtContentViewUtil;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/text/util/TextExtContentViewUtil;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/text/util/TextExtContentViewUtil;

    .line 29
    .line 30
    sget-object v0, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const v1, 0x7f071391

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    sput v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/text/util/TextExtContentViewUtil;->b:I

    .line 44
    .line 45
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/text/util/TextExtContentViewUtil$addPrefixSwitch$2;->INSTANCE:Lcom/tencent/mobileqq/aio/msglist/holder/component/text/util/TextExtContentViewUtil$addPrefixSwitch$2;

    .line 46
    .line 47
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/text/util/TextExtContentViewUtil;->c:Lkotlin/Lazy;

    .line 52
    .line 53
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/text/util/TextExtContentViewUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;ILandroid/content/Context;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/text/util/TextExtContentViewUtil;->d(Ljava/lang/String;ILandroid/content/Context;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b(Lcom/tencent/qqnt/kernel/nativeinterface/LinkInfo;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/tencent/mobileqq/aio/widget/CommonImageView;ZLjava/lang/Integer;)V
    .locals 19

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move-object/from16 v9, p3

    .line 8
    .line 9
    move-object/from16 v10, p4

    .line 10
    .line 11
    move-object/from16 v11, p5

    .line 12
    .line 13
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v12

    .line 17
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 18
    .line 19
    .line 20
    move-result-object v13

    .line 21
    const v0, 0x7f080400

    .line 22
    .line 23
    .line 24
    invoke-static {v12, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, v13, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    invoke-static {v12, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, v13, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    if-eqz p6, :cond_0

    .line 37
    .line 38
    const v0, 0x7f06118e

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const v0, 0x7f061189

    .line 43
    .line 44
    .line 45
    :goto_0
    const v1, 0x7f06118a

    .line 46
    .line 47
    .line 48
    const/16 v5, 0x8

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    if-eqz p7, :cond_6

    .line 52
    .line 53
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v16

    .line 57
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 62
    .line 63
    .line 64
    if-eqz p6, :cond_2

    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeDefaultNight()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    const v2, 0x3f4ccccd    # 0.8f

    .line 78
    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    const/16 v17, 0x4

    .line 82
    .line 83
    const/16 v18, 0x0

    .line 84
    .line 85
    move-object/from16 v0, p0

    .line 86
    .line 87
    move v15, v4

    .line 88
    move/from16 v4, v17

    .line 89
    .line 90
    move v14, v5

    .line 91
    move-object/from16 v5, v18

    .line 92
    .line 93
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/aio/msglist/holder/component/text/util/TextExtContentViewUtil;->h(Lcom/tencent/mobileqq/aio/msglist/holder/component/text/util/TextExtContentViewUtil;IFIILjava/lang/Object;)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    goto :goto_2

    .line 98
    :cond_2
    :goto_1
    move v15, v4

    .line 99
    move v14, v5

    .line 100
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    :goto_2
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v0, "#05FFFFFF"

    .line 112
    .line 113
    .line 114
    if-eqz p6, :cond_4

    .line 115
    .line 116
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeDefaultNight()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_3

    .line 121
    .line 122
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    goto :goto_3

    .line 127
    :cond_3
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Integer;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    const v1, 0x3d4ccccd    # 0.05f

    .line 132
    .line 133
    .line 134
    invoke-direct {v6, v0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/text/util/TextExtContentViewUtil;->j(IF)I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    goto :goto_3

    .line 139
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeDefaultNight()Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_5

    .line 144
    .line 145
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    goto :goto_3

    .line 150
    :cond_5
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    const v1, 0x7f0611a4

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    :goto_3
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    .line 162
    .line 163
    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    .line 171
    .line 172
    .line 173
    sget-object v0, Lcom/tencent/qqnt/base/utils/c;->a:Lcom/tencent/qqnt/base/utils/c;

    .line 174
    .line 175
    const/high16 v2, 0x41000000    # 8.0f

    .line 176
    .line 177
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/base/utils/c;->a(F)I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    int-to-float v0, v0

    .line 182
    new-array v2, v14, [F

    .line 183
    .line 184
    const/4 v3, 0x0

    .line 185
    aput v3, v2, v15

    .line 186
    .line 187
    const/4 v4, 0x1

    .line 188
    aput v3, v2, v4

    .line 189
    .line 190
    const/4 v4, 0x2

    .line 191
    aput v3, v2, v4

    .line 192
    .line 193
    const/4 v4, 0x3

    .line 194
    aput v3, v2, v4

    .line 195
    .line 196
    const/4 v3, 0x4

    .line 197
    aput v0, v2, v3

    .line 198
    .line 199
    const/4 v3, 0x5

    .line 200
    aput v0, v2, v3

    .line 201
    .line 202
    const/4 v3, 0x6

    .line 203
    aput v0, v2, v3

    .line 204
    .line 205
    const/4 v3, 0x7

    .line 206
    aput v0, v2, v3

    .line 207
    .line 208
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v8, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 212
    .line 213
    .line 214
    move/from16 v0, v16

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_6
    move v15, v4

    .line 218
    move v14, v5

    .line 219
    if-eqz p6, :cond_7

    .line 220
    .line 221
    const v1, 0x7f06118f

    .line 222
    .line 223
    .line 224
    :cond_7
    const v2, 0x7f0803ff

    .line 225
    .line 226
    .line 227
    invoke-virtual {v8, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 228
    .line 229
    .line 230
    invoke-static {v12, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v12, v1}, Landroidx/appcompat/content/res/AppCompatResources;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 242
    .line 243
    .line 244
    :goto_4
    iget-boolean v1, v7, Lcom/tencent/qqnt/kernel/nativeinterface/LinkInfo;->isDefaultPicture:Z

    .line 245
    .line 246
    if-eqz v1, :cond_8

    .line 247
    .line 248
    invoke-virtual {v11, v14}, Landroid/view/View;->setVisibility(I)V

    .line 249
    .line 250
    .line 251
    :cond_8
    iget-object v1, v7, Lcom/tencent/qqnt/kernel/nativeinterface/LinkInfo;->title:Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    const v2, 0x7f083857

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    const-string/jumbo v2, "context.resources.getDra\u2026oken.R.drawable.qui_link)"

    .line 268
    .line 269
    .line 270
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-direct {v6, v1, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/text/util/TextExtContentViewUtil;->l(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    sget-object v1, Lcom/tencent/qqnt/base/utils/c;->a:Lcom/tencent/qqnt/base/utils/c;

    .line 278
    .line 279
    const/16 v2, 0x10

    .line 280
    .line 281
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/base/utils/c;->b(I)I

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    invoke-virtual {v0, v15, v15, v2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 286
    .line 287
    .line 288
    const/4 v2, 0x0

    .line 289
    invoke-virtual {v9, v0, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 290
    .line 291
    .line 292
    const/4 v0, 0x4

    .line 293
    invoke-virtual {v1, v0}, Lcom/tencent/qqnt/base/utils/c;->b(I)I

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 298
    .line 299
    .line 300
    iget-object v0, v7, Lcom/tencent/qqnt/kernel/nativeinterface/LinkInfo;->desc:Ljava/lang/String;

    .line 301
    .line 302
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 303
    .line 304
    .line 305
    iget-object v0, v7, Lcom/tencent/qqnt/kernel/nativeinterface/LinkInfo;->icon:Ljava/lang/String;

    .line 306
    .line 307
    invoke-static {v0}, Landroid/webkit/URLUtil;->isHttpUrl(Ljava/lang/String;)Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-nez v0, :cond_a

    .line 312
    .line 313
    iget-object v0, v7, Lcom/tencent/qqnt/kernel/nativeinterface/LinkInfo;->icon:Ljava/lang/String;

    .line 314
    .line 315
    invoke-static {v0}, Landroid/webkit/URLUtil;->isHttpsUrl(Ljava/lang/String;)Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-eqz v0, :cond_9

    .line 320
    .line 321
    goto :goto_5

    .line 322
    :cond_9
    invoke-virtual {v11, v14}, Landroid/view/View;->setVisibility(I)V

    .line 323
    .line 324
    .line 325
    goto :goto_6

    .line 326
    :cond_a
    :goto_5
    iget-object v0, v7, Lcom/tencent/qqnt/kernel/nativeinterface/LinkInfo;->icon:Ljava/lang/String;

    .line 327
    .line 328
    invoke-static {v0, v13}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-virtual {v11, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 333
    .line 334
    .line 335
    const/high16 v0, 0x40c00000    # 6.0f

    .line 336
    .line 337
    invoke-virtual {v1, v0}, Lcom/tencent/qqnt/base/utils/c;->a(F)I

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    const/4 v1, 0x1

    .line 342
    invoke-virtual {v11, v0, v1}, Lcom/tencent/qqnt/base/widget/RoundRectImageView;->setCornerRadiusAndMode(II)V

    .line 343
    .line 344
    .line 345
    :goto_6
    sget-object v0, Lcom/tencent/mobileqq/aio/utils/b;->a:Lcom/tencent/mobileqq/aio/utils/b;

    .line 346
    .line 347
    const-string/jumbo v1, "em_bas_link_rich_content"

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/utils/b;->p(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    return-void
.end method

.method private final c(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/text/util/b;

    .line 2
    .line 3
    invoke-direct {v0, p3, p4, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/text/util/b;-><init>(Ljava/lang/String;ILandroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final d(Ljava/lang/String;ILandroid/content/Context;Landroid/view/View;)V
    .locals 7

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
    const-string/jumbo v0, "$context"

    .line 9
    .line 10
    .line 11
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/text/util/TextExtContentViewUtil;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/text/util/TextExtContentViewUtil;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/text/util/TextExtContentViewUtil;->f()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    const-string/jumbo v2, "#"

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x6

    .line 30
    const/4 v6, 0x0

    .line 31
    move-object v1, p0

    .line 32
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->lastIndexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-lez v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "this as java.lang.String).substring(startIndex)"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v0, 0x0

    .line 50
    :goto_0
    invoke-static {p0}, Landroid/webkit/URLUtil;->guessUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    :cond_1
    if-eqz p0, :cond_3

    .line 72
    .line 73
    new-instance v0, Landroid/os/Bundle;

    .line 74
    .line 75
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 76
    .line 77
    .line 78
    const/4 v1, 0x1

    .line 79
    if-ne v1, p1, :cond_2

    .line 80
    .line 81
    const-string/jumbo p1, "mqq.c2c"

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    const-string/jumbo p1, "mqq.group"

    .line 86
    .line 87
    .line 88
    :goto_1
    const-string/jumbo v1, "key_url_source"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    sget-object p1, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    .line 95
    .line 96
    const-class v1, Lcom/tencent/qqnt/aio/adapter/api/IAIOJumpAction;

    .line 97
    .line 98
    invoke-virtual {p1, v1}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lcom/tencent/qqnt/aio/adapter/api/IAIOJumpAction;

    .line 103
    .line 104
    invoke-interface {p1, p2, p0, v0}, Lcom/tencent/qqnt/aio/adapter/api/IAIOJumpAction;->openBrowserDelegate(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    sget-object p0, Lcom/tencent/mobileqq/aio/utils/b;->a:Lcom/tencent/mobileqq/aio/utils/b;

    .line 108
    .line 109
    const-string/jumbo p1, "em_bas_link_rich_content"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/utils/b;->k(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {p0, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method private final f()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/text/util/TextExtContentViewUtil;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method private final g(IFI)I
    .locals 2

    .line 1
    shr-int/lit8 v0, p1, 0x18

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    int-to-float v0, v0

    .line 6
    mul-float/2addr v0, p2

    .line 7
    float-to-int p2, v0

    .line 8
    shr-int/lit8 v0, p1, 0x10

    .line 9
    .line 10
    and-int/lit16 v0, v0, 0xff

    .line 11
    .line 12
    shr-int/lit8 v1, p1, 0x8

    .line 13
    .line 14
    and-int/lit16 v1, v1, 0xff

    .line 15
    .line 16
    and-int/lit16 p1, p1, 0xff

    .line 17
    .line 18
    shl-int/lit8 v0, v0, 0x10

    .line 19
    .line 20
    shl-int/lit8 v1, v1, 0x8

    .line 21
    .line 22
    or-int/2addr v0, v1

    .line 23
    or-int/2addr p1, v0

    .line 24
    shl-int/lit8 p2, p2, 0x18

    .line 25
    .line 26
    or-int/2addr p1, p2

    .line 27
    add-int/2addr p1, p3

    .line 28
    return p1
.end method

.method static synthetic h(Lcom/tencent/mobileqq/aio/msglist/holder/component/text/util/TextExtContentViewUtil;IFIILjava/lang/Object;)I
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/text/util/TextExtContentViewUtil;->g(IFI)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method private final j(IF)I
    .locals 2

    .line 1
    shr-int/lit8 v0, p1, 0x18

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    int-to-float v0, v0

    .line 6
    mul-float/2addr v0, p2

    .line 7
    float-to-int p2, v0

    .line 8
    rsub-int p1, p1, 0xff

    .line 9
    .line 10
    shr-int/lit8 v0, p1, 0x10

    .line 11
    .line 12
    and-int/lit16 v0, v0, 0xff

    .line 13
    .line 14
    shr-int/lit8 v1, p1, 0x8

    .line 15
    .line 16
    and-int/lit16 v1, v1, 0xff

    .line 17
    .line 18
    and-int/lit16 p1, p1, 0xff

    .line 19
    .line 20
    shl-int/lit8 v0, v0, 0x10

    .line 21
    .line 22
    shl-int/lit8 v1, v1, 0x8

    .line 23
    .line 24
    or-int/2addr v0, v1

    .line 25
    or-int/2addr p1, v0

    .line 26
    shl-int/lit8 p2, p2, 0x18

    .line 27
    .line 28
    or-int/2addr p1, p2

    .line 29
    return p1
.end method

.method private final l(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/tencent/theme/SkinnableBitmapDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/theme/SkinnableBitmapDrawable;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/theme/SkinnableBitmapDrawable;->mutate2()Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 17
    .line 18
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 19
    .line 20
    invoke-direct {v0, p2, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo p2, "newDr"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object p1
.end method


# virtual methods
.method public final e(Landroid/content/Context;)Landroid/widget/RelativeLayout;
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/text/util/TextExtContentViewUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "context"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Loh1/s;->g(Landroid/view/LayoutInflater;)Loh1/s;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo v0, "inflate(LayoutInflater.from(context))"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p1, Loh1/s;->i:Landroid/widget/RelativeLayout;

    .line 40
    .line 41
    const-string/jumbo v0, "mBinding.root"

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 48
    .line 49
    const/4 v1, -0x2

    .line 50
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 51
    .line 52
    .line 53
    sget v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/text/util/TextExtContentViewUtil;->b:I

    .line 54
    .line 55
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 58
    .line 59
    .line 60
    const/16 v0, 0x8

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    return-object p1
.end method

.method public final i(Lcom/tencent/qqnt/kernel/nativeinterface/LinkInfo;)Z
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/LinkInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/text/util/TextExtContentViewUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const-string/jumbo v0, "linkInfo"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/LinkInfo;->title:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/LinkInfo;->desc:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/LinkInfo;->icon:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_1

    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 p1, 0x0

    .line 56
    :goto_0
    return p1
.end method

.method public final k(Landroid/content/Context;Landroid/widget/RelativeLayout;Lcom/tencent/qqnt/kernel/nativeinterface/LinkInfo;ZLjava/lang/String;Ljava/lang/Integer;I)Z
    .locals 17
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/RelativeLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/LinkInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v1, p3

    .line 8
    .line 9
    move-object/from16 v10, p5

    .line 10
    .line 11
    sget-object v2, Lcom/tencent/mobileqq/aio/msglist/holder/component/text/util/TextExtContentViewUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    const/4 v11, 0x1

    .line 15
    const/4 v4, 0x3

    .line 16
    const/16 v5, 0x8

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v2, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    if-eqz v7, :cond_0

    .line 26
    .line 27
    new-array v5, v5, [Ljava/lang/Object;

    .line 28
    .line 29
    aput-object v8, v5, v6

    .line 30
    .line 31
    aput-object v9, v5, v11

    .line 32
    .line 33
    aput-object v0, v5, v3

    .line 34
    .line 35
    aput-object v1, v5, v4

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    aput-object v1, v5, v0

    .line 43
    .line 44
    const/4 v0, 0x5

    .line 45
    aput-object v10, v5, v0

    .line 46
    .line 47
    const/4 v0, 0x6

    .line 48
    aput-object p6, v5, v0

    .line 49
    .line 50
    const/4 v0, 0x7

    .line 51
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    aput-object v1, v5, v0

    .line 56
    .line 57
    invoke-interface {v2, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    return v0

    .line 68
    :cond_0
    const-string/jumbo v2, "context"

    .line 69
    .line 70
    .line 71
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v2, "extTextView"

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    if-nez v1, :cond_1

    .line 81
    .line 82
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    return v6

    .line 86
    :cond_1
    const v2, 0x7f0a5cd0

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 94
    .line 95
    const v7, 0x7f0a5cca

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    move-object v12, v7

    .line 103
    check-cast v12, Landroid/widget/RelativeLayout;

    .line 104
    .line 105
    const v7, 0x7f0a5ccd

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    check-cast v7, Landroid/widget/TextView;

    .line 113
    .line 114
    const v13, 0x7f0a5ccb

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v13

    .line 121
    check-cast v13, Landroid/widget/TextView;

    .line 122
    .line 123
    const v14, 0x7f0a5ccc

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v14

    .line 130
    check-cast v14, Lcom/tencent/mobileqq/aio/widget/CommonImageView;

    .line 131
    .line 132
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 133
    .line 134
    .line 135
    iget-object v15, v1, Lcom/tencent/qqnt/kernel/nativeinterface/LinkInfo;->richStatus:Lcom/tencent/qqnt/kernel/nativeinterface/RichStatus;

    .line 136
    .line 137
    if-nez v15, :cond_2

    .line 138
    .line 139
    const/4 v15, -0x1

    .line 140
    goto :goto_0

    .line 141
    :cond_2
    sget-object v16, Lcom/tencent/mobileqq/aio/msglist/holder/component/text/util/TextExtContentViewUtil$a;->a:[I

    .line 142
    .line 143
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 144
    .line 145
    .line 146
    move-result v15

    .line 147
    aget v15, v16, v15

    .line 148
    .line 149
    :goto_0
    if-eq v15, v11, :cond_5

    .line 150
    .line 151
    if-eq v15, v3, :cond_5

    .line 152
    .line 153
    if-eq v15, v4, :cond_3

    .line 154
    .line 155
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 156
    .line 157
    .line 158
    return v6

    .line 159
    :cond_3
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v8, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/text/util/TextExtContentViewUtil;->i(Lcom/tencent/qqnt/kernel/nativeinterface/LinkInfo;)Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-nez v2, :cond_4

    .line 167
    .line 168
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 169
    .line 170
    .line 171
    return v6

    .line 172
    :cond_4
    invoke-virtual {v12, v6}, Landroid/view/View;->setVisibility(I)V

    .line 173
    .line 174
    .line 175
    const-string/jumbo v0, "infoView"

    .line 176
    .line 177
    .line 178
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    const-string/jumbo v0, "titleView"

    .line 182
    .line 183
    .line 184
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    const-string/jumbo v0, "descView"

    .line 188
    .line 189
    .line 190
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    const-string/jumbo v0, "iconView"

    .line 194
    .line 195
    .line 196
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    move-object/from16 v0, p0

    .line 200
    .line 201
    move-object/from16 v1, p3

    .line 202
    .line 203
    move-object v2, v12

    .line 204
    move-object v3, v7

    .line 205
    move-object v4, v13

    .line 206
    move-object v5, v14

    .line 207
    move/from16 v6, p4

    .line 208
    .line 209
    move-object/from16 v7, p6

    .line 210
    .line 211
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/aio/msglist/holder/component/text/util/TextExtContentViewUtil;->b(Lcom/tencent/qqnt/kernel/nativeinterface/LinkInfo;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/tencent/mobileqq/aio/widget/CommonImageView;ZLjava/lang/Integer;)V

    .line 212
    .line 213
    .line 214
    move/from16 v0, p7

    .line 215
    .line 216
    invoke-direct {v8, v9, v12, v10, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/text/util/TextExtContentViewUtil;->c(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;I)V

    .line 217
    .line 218
    .line 219
    return v11

    .line 220
    :cond_5
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v12, v5}, Landroid/view/View;->setVisibility(I)V

    .line 224
    .line 225
    .line 226
    return v6
.end method
