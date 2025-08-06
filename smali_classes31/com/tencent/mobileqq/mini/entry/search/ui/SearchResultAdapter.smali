.class public Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter;
.super Landroid/widget/BaseAdapter;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager$SearchResultDataChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$Item;,
        Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder;,
        Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$DataChangedListener;
    }
.end annotation


# static fields
.field private static final COMMON_LIGHT_COLOR:I = -0xfcf7e6

.field private static final HIGH_LIGHT_COLOR:I = -0xe14504

.field private static final SYNTAX_SPECIAL_WORD:[Ljava/lang/String;

.field private static final TAG:Ljava/lang/String; = "SearchResultAdapter"


# instance fields
.field private appList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/mini/entry/search/comm/SearchInfo;",
            ">;"
        }
    .end annotation
.end field

.field private highlightWords:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mActivityReference:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private mDataChangedListener:Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$DataChangedListener;

.field mIsClassifyExperiment:Z

.field private mIsHotKeyword:Z

.field private mIsProactiveSearch:Z

.field private mKeyword:Ljava/lang/String;

.field private mRefer:I


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    const-string/jumbo v0, "\\"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "$"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "("

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, ")"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "*"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "+"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "."

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "["

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "]"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v9, "?"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v10, "^"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v11, "{"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v12, "}"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v13, "|"

    .line 41
    .line 42
    .line 43
    filled-new-array/range {v0 .. v13}, [Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter;->SYNTAX_SPECIAL_WORD:[Ljava/lang/String;

    .line 48
    .line 49
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter;->appList:Ljava/util/List;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter;->mIsProactiveSearch:Z

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter;->mIsClassifyExperiment:Z

    .line 16
    .line 17
    new-instance v0, Lmqq/util/WeakReference;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter;->mActivityReference:Lmqq/util/WeakReference;

    .line 23
    .line 24
    iput p2, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter;->mRefer:I

    .line 25
    .line 26
    return-void
.end method

.method static bridge synthetic a(LNS_STORE_APP_SEARCH/MiniAppSearch$CouponInfo;Landroid/view/View;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter;->createCouponView(LNS_STORE_APP_SEARCH/MiniAppSearch$CouponInfo;Landroid/view/View;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static createCouponView(LNS_STORE_APP_SEARCH/MiniAppSearch$CouponInfo;Landroid/view/View;)Landroid/view/View;
    .locals 12

    .line 1
    iget-object v0, p0, LNS_STORE_APP_SEARCH/MiniAppSearch$CouponInfo;->leastPrice:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, LNS_STORE_APP_SEARCH/MiniAppSearch$CouponInfo;->amt:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object p0, p0, LNS_STORE_APP_SEARCH/MiniAppSearch$CouponInfo;->iconUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 v2, 0x1

    .line 20
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    div-int/lit8 v3, v3, 0x64

    .line 29
    .line 30
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    div-int/lit8 v3, v3, 0x64

    .line 43
    .line 44
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception v3

    .line 50
    new-instance v4, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v5, "createCouponView, covert exception:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-static {v3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const-string/jumbo v4, "SearchResultAdapter"

    .line 73
    .line 74
    .line 75
    invoke-static {v4, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    new-instance v3, Landroid/widget/LinearLayout;

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-direct {v3, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 85
    .line 86
    .line 87
    const/4 v4, 0x0

    .line 88
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 89
    .line 90
    .line 91
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 92
    .line 93
    const/high16 v6, 0x42040000    # 33.0f

    .line 94
    .line 95
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    const/4 v7, -0x2

    .line 100
    invoke-direct {v5, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 101
    .line 102
    .line 103
    const/high16 v6, 0x41a00000    # 20.0f

    .line 104
    .line 105
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 110
    .line 111
    invoke-virtual {v3, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 112
    .line 113
    .line 114
    new-instance v5, Landroid/widget/TextView;

    .line 115
    .line 116
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-direct {v5, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 121
    .line 122
    .line 123
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 124
    .line 125
    const/high16 v8, 0x421c0000    # 39.0f

    .line 126
    .line 127
    invoke-static {v8}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    const/4 v9, -0x1

    .line 132
    invoke-direct {v6, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 133
    .line 134
    .line 135
    const/16 v8, 0x11

    .line 136
    .line 137
    iput v8, v6, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 138
    .line 139
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    const v11, 0x7f0611d0

    .line 147
    .line 148
    .line 149
    invoke-virtual {v10, v11}, Landroid/content/Context;->getColor(I)I

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 154
    .line 155
    .line 156
    const/high16 v10, 0x41700000    # 15.0f

    .line 157
    .line 158
    invoke-virtual {v5, v2, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 162
    .line 163
    .line 164
    const/4 v10, 0x0

    .line 165
    invoke-static {p0, v10}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-virtual {v5, p0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 170
    .line 171
    .line 172
    const-string/jumbo p0, "sans-serif-condensed"

    .line 173
    .line 174
    .line 175
    const/4 v10, 0x3

    .line 176
    invoke-static {p0, v10}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-virtual {v5, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 187
    .line 188
    .line 189
    new-instance p0, Landroid/widget/TextView;

    .line 190
    .line 191
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-direct {p0, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 196
    .line 197
    .line 198
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 199
    .line 200
    invoke-direct {v5, v7, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 201
    .line 202
    .line 203
    iput v8, v6, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 204
    .line 205
    const/high16 v6, 0x40e00000    # 7.0f

    .line 206
    .line 207
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    invoke-virtual {p0, v6, v4, v6, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 212
    .line 213
    .line 214
    new-instance v4, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string/jumbo v0, "\u51cf"

    .line 223
    .line 224
    .line 225
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string/jumbo v0, "\u5238"

    .line 232
    .line 233
    .line 234
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    invoke-virtual {p1, v11}, Landroid/content/Context;->getColor(I)I

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 253
    .line 254
    .line 255
    const/high16 p1, 0x41400000    # 12.0f

    .line 256
    .line 257
    invoke-virtual {p0, v2, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p0, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 267
    .line 268
    .line 269
    const p0, 0x7f081bdc

    .line 270
    .line 271
    .line 272
    invoke-virtual {v3, p0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 273
    .line 274
    .line 275
    return-object v3
.end method

.method private static escapeSyntaxSpecialWord(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter;->SYNTAX_SPECIAL_WORD:[Ljava/lang/String;

    .line 8
    .line 9
    array-length v1, v0

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_1

    .line 12
    .line 13
    aget-object v3, v0, v2

    .line 14
    .line 15
    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    new-instance v4, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v5, "\\"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return-object p0
.end method

.method public static getAvatarDrawable(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const v0, 0x7f081855

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object p0, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    iput-object p0, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    const/high16 p0, 0x41400000    # 12.0f

    .line 21
    .line 22
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iput v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 27
    .line 28
    iput v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 29
    .line 30
    invoke-static {p1, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-static {v0, p0}, Lcom/tencent/mobileqq/urldrawable/a;->d(II)[I

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p1, p0}, Lcom/tencent/image/URLDrawable;->setTag(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sget-object p0, Lcom/tencent/mobileqq/urldrawable/a;->o:Lcom/tencent/image/DownloadParams$DecodeHandler;

    .line 50
    .line 51
    invoke-virtual {p1, p0}, Lcom/tencent/image/URLDrawable;->setDecodeHandler(Lcom/tencent/image/DownloadParams$DecodeHandler;)V

    .line 52
    .line 53
    .line 54
    return-object p1
.end method

.method public static highLightKeyword(ILjava/lang/String;Ljava/util/List;)Landroid/text/SpannableString;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Landroid/text/SpannableString;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/text/SpannableString;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p2}, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter;->escapeSyntaxSpecialWord(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-static {p2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    :goto_0
    invoke-virtual {p2}, Ljava/util/regex/Matcher;->find()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/util/regex/Matcher;->start()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {p2}, Ljava/util/regex/Matcher;->end()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    .line 51
    .line 52
    invoke-direct {v3, p0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 53
    .line 54
    .line 55
    const/16 v4, 0x21

    .line 56
    .line 57
    invoke-virtual {v0, v3, v1, v2, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    return-object v0
.end method

.method private reportClassifyResultPageExpose()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter;->mIsClassifyExperiment:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04239;->CLASSIFY_PAGE_ACTION_MAP:Ljava/util/HashMap;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter;->mKeyword:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter;->mKeyword:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/String;

    .line 24
    .line 25
    sget-object v1, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04239;->CLASSIFY_PAGE_VIA_MAP:Ljava/util/HashMap;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter;->mKeyword:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/String;

    .line 34
    .line 35
    const-string/jumbo v2, "page_view"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "em_expo"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "3026"

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v3, v0, v4, v1}, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04239;->reportAsyncWithReferAndVia(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter;->appList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter;->appList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "SearchResultAdapter"

    .line 3
    .line 4
    .line 5
    if-nez p2, :cond_1

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    :try_start_0
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const v3, 0x7f0d0b66

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-virtual {v2, v3, p3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    if-nez p3, :cond_0

    .line 29
    .line 30
    const-string/jumbo p1, "getView convertView is null!"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object p2

    .line 37
    :cond_0
    new-instance p2, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder;

    .line 38
    .line 39
    invoke-direct {p2}, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder;-><init>()V

    .line 40
    .line 41
    .line 42
    const v2, 0x7f0a3941

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Landroid/widget/ImageView;

    .line 50
    .line 51
    iput-object v2, p2, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder;->icon:Landroid/widget/ImageView;

    .line 52
    .line 53
    const v2, 0x7f0a3942

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Landroid/widget/TextView;

    .line 61
    .line 62
    iput-object v2, p2, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder;->name:Landroid/widget/TextView;

    .line 63
    .line 64
    const v2, 0x7f0a3943

    .line 65
    .line 66
    .line 67
    invoke-virtual {p3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Lcom/tencent/biz/qui/quitagview/QUITagView;

    .line 72
    .line 73
    iput-object v2, p2, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder;->category:Lcom/tencent/biz/qui/quitagview/QUITagView;

    .line 74
    .line 75
    const v2, 0x7f0a3940

    .line 76
    .line 77
    .line 78
    invoke-virtual {p3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Landroid/widget/TextView;

    .line 83
    .line 84
    iput-object v2, p2, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder;->desc:Landroid/widget/TextView;

    .line 85
    .line 86
    const v2, 0x7f0a3948

    .line 87
    .line 88
    .line 89
    invoke-virtual {p3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Landroid/widget/TextView;

    .line 94
    .line 95
    iput-object v2, p2, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder;->userNumDesc:Landroid/widget/TextView;

    .line 96
    .line 97
    const v2, 0x7f0a3945

    .line 98
    .line 99
    .line 100
    invoke-virtual {p3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    iput-object v2, p2, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder;->divider:Landroid/view/View;

    .line 105
    .line 106
    const v2, 0x7f0a3944

    .line 107
    .line 108
    .line 109
    invoke-virtual {p3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Landroid/widget/LinearLayout;

    .line 114
    .line 115
    iput-object v2, p2, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder;->avatarContainer:Landroid/widget/LinearLayout;

    .line 116
    .line 117
    const v2, 0x7f0a3946

    .line 118
    .line 119
    .line 120
    invoke-virtual {p3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Landroid/widget/TextView;

    .line 125
    .line 126
    iput-object v2, p2, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder;->payingFriendsDesc:Landroid/widget/TextView;

    .line 127
    .line 128
    const v2, 0x7f0a393a

    .line 129
    .line 130
    .line 131
    invoke-virtual {p3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    check-cast v2, Landroid/widget/TextView;

    .line 136
    .line 137
    iput-object v2, p2, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder;->couponTitle:Landroid/widget/TextView;

    .line 138
    .line 139
    const v2, 0x7f0a393b

    .line 140
    .line 141
    .line 142
    invoke-virtual {p3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 147
    .line 148
    iput-object v2, p2, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder;->pkRankingContainer:Landroid/widget/RelativeLayout;

    .line 149
    .line 150
    const v2, 0x7f0a3939

    .line 151
    .line 152
    .line 153
    invoke-virtual {p3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    check-cast v2, Landroid/view/ViewGroup;

    .line 158
    .line 159
    iput-object v2, p2, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder;->couponScrollView:Landroid/view/ViewGroup;

    .line 160
    .line 161
    const v2, 0x7f0a3938

    .line 162
    .line 163
    .line 164
    invoke-virtual {p3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    check-cast v2, Landroid/widget/LinearLayout;

    .line 169
    .line 170
    iput-object v2, p2, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder;->couponContainer:Landroid/widget/LinearLayout;

    .line 171
    .line 172
    iget-object v2, p2, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder;->mRanking:Ljava/util/ArrayList;

    .line 173
    .line 174
    new-instance v3, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$Item;

    .line 175
    .line 176
    const v5, 0x7f0a38f7

    .line 177
    .line 178
    .line 179
    invoke-virtual {p3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-direct {v3, v5}, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$Item;-><init>(Landroid/view/View;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    iget-object v2, p2, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder;->mRanking:Ljava/util/ArrayList;

    .line 190
    .line 191
    new-instance v3, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$Item;

    .line 192
    .line 193
    const v5, 0x7f0a38f8

    .line 194
    .line 195
    .line 196
    invoke-virtual {p3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    invoke-direct {v3, v5}, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$Item;-><init>(Landroid/view/View;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    iget-object v2, p2, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder;->mRanking:Ljava/util/ArrayList;

    .line 207
    .line 208
    new-instance v3, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$Item;

    .line 209
    .line 210
    const v5, 0x7f0a38f9

    .line 211
    .line 212
    .line 213
    invoke-virtual {p3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    invoke-direct {v3, v5}, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$Item;-><init>(Landroid/view/View;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    iget-object v2, p2, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder;->mRanking:Ljava/util/ArrayList;

    .line 224
    .line 225
    new-instance v3, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$Item;

    .line 226
    .line 227
    const v5, 0x7f0a38fa

    .line 228
    .line 229
    .line 230
    invoke-virtual {p3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    invoke-direct {v3, v5}, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$Item;-><init>(Landroid/view/View;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    iget-object v2, p2, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder;->mRanking:Ljava/util/ArrayList;

    .line 241
    .line 242
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    check-cast v2, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$Item;

    .line 247
    .line 248
    iget-object v2, v2, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$Item;->mCrown:Landroid/widget/ImageView;

    .line 249
    .line 250
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 251
    .line 252
    .line 253
    iget-object v2, p2, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder;->mRanking:Ljava/util/ArrayList;

    .line 254
    .line 255
    const/4 v3, 0x3

    .line 256
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    check-cast v2, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$Item;

    .line 261
    .line 262
    invoke-virtual {v2, p3}, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$Item;->setOutOfRankStyle(Landroid/view/View;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p3, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    move-object v3, p2

    .line 269
    move-object p2, p3

    .line 270
    goto :goto_0

    .line 271
    :catch_0
    move-exception p1

    .line 272
    const-string/jumbo p3, "getView inflate error!"

    .line 273
    .line 274
    .line 275
    invoke-static {v1, v0, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 276
    .line 277
    .line 278
    return-object p2

    .line 279
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object p3

    .line 283
    check-cast p3, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder;

    .line 284
    .line 285
    move-object v3, p3

    .line 286
    :goto_0
    iget-object p3, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter;->appList:Ljava/util/List;

    .line 287
    .line 288
    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p3

    .line 292
    move-object v5, p3

    .line 293
    check-cast v5, Lcom/tencent/mobileqq/mini/entry/search/comm/SearchInfo;

    .line 294
    .line 295
    :try_start_1
    iput p1, v3, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder;->position:I

    .line 296
    .line 297
    iget-boolean p1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter;->mIsHotKeyword:Z

    .line 298
    .line 299
    iput-boolean p1, v3, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder;->mIsHotKeyword:Z

    .line 300
    .line 301
    iget-boolean p1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter;->mIsProactiveSearch:Z

    .line 302
    .line 303
    iput-boolean p1, v3, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder;->isProactiveSearch:Z

    .line 304
    .line 305
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter;->mActivityReference:Lmqq/util/WeakReference;

    .line 306
    .line 307
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    move-object v6, p1

    .line 312
    check-cast v6, Landroid/app/Activity;

    .line 313
    .line 314
    iget-object v7, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter;->mKeyword:Ljava/lang/String;

    .line 315
    .line 316
    iget-object v8, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter;->highlightWords:Ljava/util/List;

    .line 317
    .line 318
    iget v9, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter;->mRefer:I

    .line 319
    .line 320
    iget-boolean v10, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter;->mIsClassifyExperiment:Z

    .line 321
    .line 322
    move-object v2, v3

    .line 323
    move-object v4, p2

    .line 324
    invoke-virtual/range {v2 .. v10}, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder;->update(Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$SearchResultViewHolder;Landroid/view/View;Lcom/tencent/mobileqq/mini/entry/search/comm/SearchInfo;Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;IZ)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 325
    .line 326
    .line 327
    goto :goto_1

    .line 328
    :catch_1
    move-exception p1

    .line 329
    new-instance p3, Ljava/lang/StringBuilder;

    .line 330
    .line 331
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 332
    .line 333
    .line 334
    const-string/jumbo v2, "getView exception: "

    .line 335
    .line 336
    .line 337
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 352
    .line 353
    .line 354
    :goto_1
    return-object p2
.end method

.method public onResultDataChanged()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/entry/MiniAppUtils;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->MINI_APP_SEARCH_MANAGER:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->getSearchResultData()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter;->setData(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->getHighLightKeywords()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter;->highlightWords:Ljava/util/List;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter;->mDataChangedListener:Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$DataChangedListener;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$DataChangedListener;->onResultDataChanged(Z)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter;->reportClassifyResultPageExpose()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public setData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/mini/entry/search/comm/SearchInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter;->appList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter;->appList:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setDataChangedListener(Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$DataChangedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter;->mDataChangedListener:Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter$DataChangedListener;

    .line 2
    .line 3
    return-void
.end method

.method public setIsClassifyExperiment(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter;->mIsClassifyExperiment:Z

    .line 2
    .line 3
    return-void
.end method

.method public setKeyword(Ljava/lang/String;ZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter;->mKeyword:Ljava/lang/String;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter;->mIsHotKeyword:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/SearchResultAdapter;->mIsProactiveSearch:Z

    .line 6
    .line 7
    return-void
.end method
