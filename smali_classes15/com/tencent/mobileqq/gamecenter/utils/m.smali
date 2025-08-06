.class public final Lcom/tencent/mobileqq/gamecenter/utils/m;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ4\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\n\u001a\u0004\u0018\u00010\u0008H\u0002J\u001a\u0010\r\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J6\u0010\u0012\u001a\u00020\u000b2\u001a\u0010\u0011\u001a\u0016\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000ej\n\u0012\u0004\u0012\u00020\u000f\u0018\u0001`\u00102\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0013\u001a\u00020\u000bH\u0002JJ\u0010\u0014\u001a\u00020\u000b2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u001a\u0010\u0011\u001a\u0016\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000ej\n\u0012\u0004\u0012\u00020\u000f\u0018\u0001`\u00102\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\n\u001a\u0004\u0018\u00010\u0008J\u0006\u0010\u0015\u001a\u00020\u000bR\u0018\u0010\u0019\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u001c\u001a\u00020\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u001b\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/gamecenter/utils/m;",
        "",
        "Landroid/app/Activity;",
        "activity",
        "Landroid/widget/RelativeLayout;",
        "gamePriorityContentView",
        "Lmn1/a;",
        "friendGameInfo",
        "",
        "gamePackageName",
        "tick",
        "",
        "f",
        "e",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/gamecenter/data/g;",
        "Lkotlin/collections/ArrayList;",
        "gamePriorityList",
        "d",
        "c",
        "j",
        "i",
        "Landroid/app/Dialog;",
        "b",
        "Landroid/app/Dialog;",
        "mGamePriorityDialog",
        "Landroid/view/View$OnClickListener;",
        "Landroid/view/View$OnClickListener;",
        "mCloseListener",
        "<init>",
        "()V",
        "qq-gamecenter-msg-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/gamecenter/utils/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Landroid/app/Dialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static final c:Landroid/view/View$OnClickListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/utils/m;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/utils/m;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/gamecenter/utils/m;->a:Lcom/tencent/mobileqq/gamecenter/utils/m;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/utils/k;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/utils/k;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/mobileqq/gamecenter/utils/m;->c:Landroid/view/View$OnClickListener;

    .line 14
    .line 15
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lmn1/a;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/gamecenter/utils/m;->g(Lmn1/a;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/gamecenter/utils/m;->h(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final c()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/gamecenter/utils/m;->b:Landroid/app/Dialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private final d(Ljava/util/ArrayList;Landroid/app/Activity;Landroid/widget/RelativeLayout;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/gamecenter/data/g;",
            ">;",
            "Landroid/app/Activity;",
            "Landroid/widget/RelativeLayout;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    if-ge v0, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string/jumbo v2, "gamePriorityList.get(i)"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v1, Lcom/tencent/mobileqq/gamecenter/data/g;

    .line 24
    .line 25
    new-instance v2, Landroid/widget/ImageView;

    .line 26
    .line 27
    invoke-direct {v2, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 33
    .line 34
    .line 35
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 36
    .line 37
    const/high16 v4, 0x42200000    # 40.0f

    .line 38
    .line 39
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    invoke-direct {v3, v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 48
    .line 49
    .line 50
    const/16 v5, 0xa

    .line 51
    .line 52
    invoke-virtual {v3, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 53
    .line 54
    .line 55
    const/16 v6, 0x9

    .line 56
    .line 57
    invoke-virtual {v3, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 58
    .line 59
    .line 60
    const/high16 v7, 0x431e0000    # 158.0f

    .line 61
    .line 62
    invoke-static {v7}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    iput v7, v3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->L()J

    .line 69
    .line 70
    .line 71
    move-result-wide v7

    .line 72
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    mul-int/2addr v9, v10

    .line 81
    int-to-long v9, v9

    .line 82
    sub-long/2addr v7, v9

    .line 83
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    add-int/lit8 v9, v9, 0x1

    .line 88
    .line 89
    int-to-long v9, v9

    .line 90
    div-long/2addr v7, v9

    .line 91
    long-to-float v7, v7

    .line 92
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    int-to-float v4, v4

    .line 97
    add-float/2addr v4, v7

    .line 98
    int-to-float v8, v0

    .line 99
    mul-float/2addr v4, v8

    .line 100
    add-float/2addr v7, v4

    .line 101
    float-to-int v4, v7

    .line 102
    iput v4, v3, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/tencent/mobileqq/gamecenter/data/g;->b()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-nez v4, :cond_0

    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/tencent/mobileqq/gamecenter/data/g;->b()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-static {v4}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;)Lcom/tencent/image/URLDrawable;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    const-string/jumbo v7, "getDrawable(gamePriorityInfo.mIconUrl)"

    .line 123
    .line 124
    .line 125
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 129
    .line 130
    .line 131
    :cond_0
    invoke-virtual {p3, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 132
    .line 133
    .line 134
    new-instance v2, Landroid/widget/TextView;

    .line 135
    .line 136
    invoke-direct {v2, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Lcom/tencent/mobileqq/gamecenter/data/g;->a()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 144
    .line 145
    .line 146
    const v1, -0x7fcccccd

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 150
    .line 151
    .line 152
    const/high16 v1, 0x41400000    # 12.0f

    .line 153
    .line 154
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 155
    .line 156
    .line 157
    const/4 v1, 0x3

    .line 158
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setLines(I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 162
    .line 163
    .line 164
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 165
    .line 166
    const/high16 v3, 0x427c0000    # 63.0f

    .line 167
    .line 168
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    const/4 v7, -0x2

    .line 173
    invoke-direct {v1, v4, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 180
    .line 181
    .line 182
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->L()J

    .line 183
    .line 184
    .line 185
    move-result-wide v4

    .line 186
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    mul-int/2addr v6, v7

    .line 195
    int-to-long v6, v6

    .line 196
    sub-long/2addr v4, v6

    .line 197
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    add-int/lit8 v6, v6, 0x1

    .line 202
    .line 203
    int-to-long v6, v6

    .line 204
    div-long/2addr v4, v6

    .line 205
    long-to-float v4, v4

    .line 206
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    int-to-float v3, v3

    .line 211
    add-float/2addr v3, v4

    .line 212
    mul-float/2addr v3, v8

    .line 213
    add-float/2addr v4, v3

    .line 214
    float-to-int v3, v4

    .line 215
    iput v3, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 216
    .line 217
    const/high16 v3, 0x43500000    # 208.0f

    .line 218
    .line 219
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    iput v3, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 224
    .line 225
    invoke-virtual {p3, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 226
    .line 227
    .line 228
    add-int/lit8 v0, v0, 0x1

    .line 229
    .line 230
    goto/16 :goto_0

    .line 231
    .line 232
    :cond_1
    return-void
.end method

.method private final e(Landroid/app/Activity;Lmn1/a;)Landroid/widget/RelativeLayout;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    new-instance v2, Landroid/widget/RelativeLayout;

    .line 6
    .line 7
    invoke-direct {v2, v0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lcom/tencent/mobileqq/apollo/store/openbox/RoundRectLinearLayout;

    .line 11
    .line 12
    invoke-direct {v3, v0}, Lcom/tencent/mobileqq/apollo/store/openbox/RoundRectLinearLayout;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    const/high16 v4, 0x41700000    # 15.0f

    .line 16
    .line 17
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    const/4 v6, -0x1

    .line 22
    const/4 v7, 0x0

    .line 23
    invoke-virtual {v3, v5, v6, v7}, Lcom/tencent/mobileqq/apollo/store/openbox/RoundRectLinearLayout;->setRoundRect(IIZ)V

    .line 24
    .line 25
    .line 26
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 27
    .line 28
    const/high16 v8, 0x41f00000    # 30.0f

    .line 29
    .line 30
    invoke-static {v8}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    invoke-direct {v5, v6, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 35
    .line 36
    .line 37
    const/16 v8, 0xa

    .line 38
    .line 39
    invoke-virtual {v5, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    .line 44
    .line 45
    new-instance v3, Landroid/view/View;

    .line 46
    .line 47
    invoke-direct {v3, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 51
    .line 52
    .line 53
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 54
    .line 55
    const/high16 v9, 0x43e10000    # 450.0f

    .line 56
    .line 57
    invoke-static {v9}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    invoke-direct {v5, v6, v9}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 65
    .line 66
    .line 67
    const/high16 v6, 0x41200000    # 10.0f

    .line 68
    .line 69
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    iput v9, v5, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 74
    .line 75
    invoke-virtual {v2, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 76
    .line 77
    .line 78
    new-instance v3, Landroid/widget/TextView;

    .line 79
    .line 80
    invoke-direct {v3, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v5, "\u6e38\u620f\u4e2d\u5fc3\u542f\u52a8\u4e13\u5c5e\u7279\u6743"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    const v5, -0xcccccd

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 93
    .line 94
    .line 95
    const/high16 v9, 0x41a00000    # 20.0f

    .line 96
    .line 97
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setTextSize(F)V

    .line 98
    .line 99
    .line 100
    new-instance v10, Landroid/widget/RelativeLayout$LayoutParams;

    .line 101
    .line 102
    const/4 v11, -0x2

    .line 103
    invoke-direct {v10, v11, v11}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v10, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 107
    .line 108
    .line 109
    const/16 v12, 0x9

    .line 110
    .line 111
    invoke-virtual {v10, v12}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 112
    .line 113
    .line 114
    invoke-static {v9}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 115
    .line 116
    .line 117
    move-result v13

    .line 118
    iput v13, v10, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 119
    .line 120
    invoke-static {v9}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 121
    .line 122
    .line 123
    move-result v13

    .line 124
    iput v13, v10, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 125
    .line 126
    invoke-virtual {v2, v3, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 127
    .line 128
    .line 129
    new-instance v3, Landroid/widget/ImageView;

    .line 130
    .line 131
    invoke-direct {v3, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 132
    .line 133
    .line 134
    new-instance v10, Landroid/widget/RelativeLayout$LayoutParams;

    .line 135
    .line 136
    invoke-direct {v10, v11, v11}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 137
    .line 138
    .line 139
    const v13, 0x7f080dc4

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v13}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 143
    .line 144
    .line 145
    sget-object v13, Lcom/tencent/mobileqq/gamecenter/utils/m;->c:Landroid/view/View$OnClickListener;

    .line 146
    .line 147
    invoke-virtual {v3, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v10, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 151
    .line 152
    .line 153
    const/16 v13, 0xb

    .line 154
    .line 155
    invoke-virtual {v10, v13}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 156
    .line 157
    .line 158
    const/high16 v13, 0x40a00000    # 5.0f

    .line 159
    .line 160
    invoke-static {v13}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 161
    .line 162
    .line 163
    move-result v13

    .line 164
    iput v13, v10, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 165
    .line 166
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 167
    .line 168
    .line 169
    move-result v13

    .line 170
    iput v13, v10, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 171
    .line 172
    invoke-virtual {v2, v3, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 173
    .line 174
    .line 175
    new-instance v3, Landroid/widget/ImageView;

    .line 176
    .line 177
    invoke-direct {v3, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 178
    .line 179
    .line 180
    new-instance v10, Landroid/widget/RelativeLayout$LayoutParams;

    .line 181
    .line 182
    const/high16 v13, 0x42700000    # 60.0f

    .line 183
    .line 184
    invoke-static {v13}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 185
    .line 186
    .line 187
    move-result v14

    .line 188
    invoke-static {v13}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 189
    .line 190
    .line 191
    move-result v15

    .line 192
    invoke-direct {v10, v14, v15}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v10, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v10, v12}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 199
    .line 200
    .line 201
    const/high16 v14, 0x42840000    # 66.0f

    .line 202
    .line 203
    invoke-static {v14}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 204
    .line 205
    .line 206
    move-result v14

    .line 207
    iput v14, v10, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 208
    .line 209
    invoke-static {v9}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 210
    .line 211
    .line 212
    move-result v9

    .line 213
    iput v9, v10, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 214
    .line 215
    iget-object v9, v1, Lmn1/a;->l:Ljava/lang/String;

    .line 216
    .line 217
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    if-nez v9, :cond_0

    .line 222
    .line 223
    iget-object v9, v1, Lmn1/a;->l:Ljava/lang/String;

    .line 224
    .line 225
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 226
    .line 227
    .line 228
    move-result-object v14

    .line 229
    invoke-static {v13}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 230
    .line 231
    .line 232
    move-result v15

    .line 233
    iput v15, v14, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 234
    .line 235
    invoke-static {v13}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 236
    .line 237
    .line 238
    move-result v13

    .line 239
    iput v13, v14, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 240
    .line 241
    invoke-static {v9, v14}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    invoke-virtual {v3, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 246
    .line 247
    .line 248
    :cond_0
    invoke-virtual {v2, v3, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 249
    .line 250
    .line 251
    new-instance v3, Landroid/widget/TextView;

    .line 252
    .line 253
    invoke-direct {v3, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 254
    .line 255
    .line 256
    iget-object v1, v1, Lmn1/a;->k:Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 265
    .line 266
    .line 267
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 268
    .line 269
    invoke-direct {v1, v11, v11}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1, v12}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 276
    .line 277
    .line 278
    const/high16 v4, 0x42960000    # 75.0f

    .line 279
    .line 280
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    iput v4, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 285
    .line 286
    const/high16 v4, 0x42b00000    # 88.0f

    .line 287
    .line 288
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    iput v5, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 293
    .line 294
    invoke-virtual {v2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 295
    .line 296
    .line 297
    new-instance v1, Landroid/widget/TextView;

    .line 298
    .line 299
    invoke-direct {v1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 300
    .line 301
    .line 302
    const-string/jumbo v3, "\u542f\u52a8\u7279\u6743\u751f\u6548\u4e2d"

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1, v7}, Landroid/view/View;->setClickable(Z)V

    .line 309
    .line 310
    .line 311
    const/16 v3, -0x8000

    .line 312
    .line 313
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1, v7}, Landroid/view/View;->setDuplicateParentStateEnabled(Z)V

    .line 317
    .line 318
    .line 319
    new-instance v3, Lcom/tencent/mobileqq/gamecenter/ui/ad;

    .line 320
    .line 321
    const/high16 v5, 0x40800000    # 4.0f

    .line 322
    .line 323
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    int-to-float v5, v5

    .line 328
    const/high16 v7, 0x42a00000    # 80.0f

    .line 329
    .line 330
    invoke-static {v7}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 331
    .line 332
    .line 333
    move-result v7

    .line 334
    const/high16 v9, 0x41900000    # 18.0f

    .line 335
    .line 336
    invoke-static {v9}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 337
    .line 338
    .line 339
    move-result v9

    .line 340
    const v10, 0x16ff8000

    .line 341
    .line 342
    .line 343
    invoke-direct {v3, v10, v5, v7, v9}, Lcom/tencent/mobileqq/gamecenter/ui/ad;-><init>(IFII)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 350
    .line 351
    .line 352
    const/16 v3, 0x11

    .line 353
    .line 354
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 355
    .line 356
    .line 357
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 358
    .line 359
    invoke-direct {v3, v11, v11}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v3, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v3, v12}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 366
    .line 367
    .line 368
    const/high16 v5, 0x42ca0000    # 101.0f

    .line 369
    .line 370
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 371
    .line 372
    .line 373
    move-result v5

    .line 374
    iput v5, v3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 375
    .line 376
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 377
    .line 378
    .line 379
    move-result v4

    .line 380
    iput v4, v3, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 381
    .line 382
    invoke-virtual {v2, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 383
    .line 384
    .line 385
    new-instance v1, Landroid/view/View;

    .line 386
    .line 387
    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 388
    .line 389
    .line 390
    const/high16 v0, 0x16000000

    .line 391
    .line 392
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 393
    .line 394
    .line 395
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 396
    .line 397
    const v3, 0x43a78000    # 335.0f

    .line 398
    .line 399
    .line 400
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 401
    .line 402
    .line 403
    move-result v3

    .line 404
    const/4 v4, 0x1

    .line 405
    invoke-direct {v0, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 406
    .line 407
    .line 408
    const/16 v3, 0xe

    .line 409
    .line 410
    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v0, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 414
    .line 415
    .line 416
    const/high16 v3, 0x430e0000    # 142.0f

    .line 417
    .line 418
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    iput v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 423
    .line 424
    invoke-virtual {v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 425
    .line 426
    .line 427
    return-object v2
.end method

.method private final f(Landroid/app/Activity;Landroid/widget/RelativeLayout;Lmn1/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    new-instance v2, Lcom/tencent/mobileqq/apollo/store/openbox/RoundRectLinearLayout;

    .line 6
    .line 7
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/apollo/store/openbox/RoundRectLinearLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 11
    .line 12
    const v4, 0x43a78000    # 335.0f

    .line 13
    .line 14
    .line 15
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    const/high16 v6, 0x42200000    # 40.0f

    .line 20
    .line 21
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    invoke-direct {v3, v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 26
    .line 27
    .line 28
    const/16 v5, 0xc

    .line 29
    .line 30
    invoke-virtual {v3, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 31
    .line 32
    .line 33
    const/16 v5, 0xe

    .line 34
    .line 35
    invoke-virtual {v3, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 36
    .line 37
    .line 38
    const/high16 v5, 0x42000000    # 32.0f

    .line 39
    .line 40
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    iput v5, v3, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 45
    .line 46
    const/16 v5, 0x11

    .line 47
    .line 48
    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 49
    .line 50
    .line 51
    const/high16 v6, 0x41a00000    # 20.0f

    .line 52
    .line 53
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    int-to-float v6, v6

    .line 58
    const/16 v7, 0x8

    .line 59
    .line 60
    new-array v7, v7, [F

    .line 61
    .line 62
    const/4 v8, 0x0

    .line 63
    aput v6, v7, v8

    .line 64
    .line 65
    const/4 v8, 0x1

    .line 66
    aput v6, v7, v8

    .line 67
    .line 68
    const/4 v9, 0x2

    .line 69
    aput v6, v7, v9

    .line 70
    .line 71
    const/4 v9, 0x3

    .line 72
    aput v6, v7, v9

    .line 73
    .line 74
    const/4 v9, 0x4

    .line 75
    aput v6, v7, v9

    .line 76
    .line 77
    const/4 v9, 0x5

    .line 78
    aput v6, v7, v9

    .line 79
    .line 80
    const/4 v9, 0x6

    .line 81
    aput v6, v7, v9

    .line 82
    .line 83
    const/4 v9, 0x7

    .line 84
    aput v6, v7, v9

    .line 85
    .line 86
    new-instance v6, Landroid/graphics/drawable/shapes/RoundRectShape;

    .line 87
    .line 88
    const/4 v9, 0x0

    .line 89
    invoke-direct {v6, v7, v9, v9}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    .line 90
    .line 91
    .line 92
    new-instance v7, Landroid/graphics/drawable/ShapeDrawable;

    .line 93
    .line 94
    invoke-direct {v7, v6}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 95
    .line 96
    .line 97
    new-instance v6, Landroid/graphics/LinearGradient;

    .line 98
    .line 99
    const/4 v11, 0x0

    .line 100
    const/4 v12, 0x0

    .line 101
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    int-to-float v13, v4

    .line 106
    const/4 v14, 0x0

    .line 107
    const v15, -0xff5501

    .line 108
    .line 109
    .line 110
    const v16, -0xff9b01

    .line 111
    .line 112
    .line 113
    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 114
    .line 115
    move-object v10, v6

    .line 116
    invoke-direct/range {v10 .. v17}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v7}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v7}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 130
    .line 131
    .line 132
    new-instance v3, Landroid/widget/TextView;

    .line 133
    .line 134
    invoke-direct {v3, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v4, "\u7acb\u5373\u542f\u52a8"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 141
    .line 142
    .line 143
    const/4 v4, -0x1

    .line 144
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 145
    .line 146
    .line 147
    const/high16 v6, 0x41800000    # 16.0f

    .line 148
    .line 149
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 163
    .line 164
    .line 165
    new-instance v3, Lcom/tencent/mobileqq/gamecenter/utils/l;

    .line 166
    .line 167
    move-object/from16 v5, p3

    .line 168
    .line 169
    move-object/from16 v6, p4

    .line 170
    .line 171
    move-object/from16 v7, p5

    .line 172
    .line 173
    invoke-direct {v3, v5, v6, v7, v0}, Lcom/tencent/mobileqq/gamecenter/utils/l;-><init>(Lmn1/a;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 177
    .line 178
    .line 179
    new-instance v2, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;

    .line 180
    .line 181
    const v3, 0x7f130964

    .line 182
    .line 183
    .line 184
    invoke-direct {v2, v0, v3}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;I)V

    .line 185
    .line 186
    .line 187
    sput-object v2, Lcom/tencent/mobileqq/gamecenter/utils/m;->b:Landroid/app/Dialog;

    .line 188
    .line 189
    invoke-virtual {v2, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 190
    .line 191
    .line 192
    sget-object v0, Lcom/tencent/mobileqq/gamecenter/utils/m;->b:Landroid/app/Dialog;

    .line 193
    .line 194
    if-eqz v0, :cond_0

    .line 195
    .line 196
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    :cond_0
    if-eqz v9, :cond_1

    .line 201
    .line 202
    const/16 v0, 0x50

    .line 203
    .line 204
    invoke-virtual {v9, v0}, Landroid/view/Window;->setGravity(I)V

    .line 205
    .line 206
    .line 207
    :cond_1
    if-eqz v9, :cond_2

    .line 208
    .line 209
    const/high16 v0, 0x3f000000    # 0.5f

    .line 210
    .line 211
    invoke-virtual {v9, v0}, Landroid/view/Window;->setDimAmount(F)V

    .line 212
    .line 213
    .line 214
    :cond_2
    if-eqz v9, :cond_3

    .line 215
    .line 216
    const v0, 0x7f1307ce

    .line 217
    .line 218
    .line 219
    invoke-virtual {v9, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 220
    .line 221
    .line 222
    :cond_3
    if-eqz v9, :cond_4

    .line 223
    .line 224
    const/high16 v0, 0x43e60000    # 460.0f

    .line 225
    .line 226
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    invoke-virtual {v9, v4, v0}, Landroid/view/Window;->setLayout(II)V

    .line 231
    .line 232
    .line 233
    :cond_4
    return-void
.end method

.method private static final g(Lmn1/a;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p4}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "$friendGameInfo"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "$activity"

    .line 15
    .line 16
    .line 17
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/tencent/mobileqq/gamecenter/utils/m;->a:Lcom/tencent/mobileqq/gamecenter/utils/m;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/utils/m;->c()V

    .line 23
    .line 24
    .line 25
    const-class v0, Lcom/tencent/mobileqq/gamecenter/api/ITempApi;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/api/ITempApi;

    .line 32
    .line 33
    iget-object p0, p0, Lmn1/a;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {v0, p0, p1, p2, p3}, Lcom/tencent/mobileqq/gamecenter/api/ITempApi;->startGame(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0, p4}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private static final h(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/gamecenter/utils/m;->a:Lcom/tencent/mobileqq/gamecenter/utils/m;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/utils/m;->c()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final i()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/utils/m;->c()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput-object v0, Lcom/tencent/mobileqq/gamecenter/utils/m;->b:Landroid/app/Dialog;

    .line 6
    .line 7
    return-void
.end method

.method public final j(Lmn1/a;Landroid/app/Activity;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18
    .param p1    # Lmn1/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmn1/a;",
            "Landroid/app/Activity;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/gamecenter/data/g;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    if-eqz v7, :cond_3

    .line 8
    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    invoke-virtual/range {p2 .. p2}, Landroid/app/Activity;->isFinishing()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_3

    .line 16
    .line 17
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_3

    .line 22
    .line 23
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/gamecenter/utils/m;->b:Landroid/app/Dialog;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-direct {v6, v1, v7}, Lcom/tencent/mobileqq/gamecenter/utils/m;->e(Landroid/app/Activity;Lmn1/a;)Landroid/widget/RelativeLayout;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    move-object/from16 v0, p3

    .line 39
    .line 40
    invoke-direct {v6, v0, v1, v2}, Lcom/tencent/mobileqq/gamecenter/utils/m;->d(Ljava/util/ArrayList;Landroid/app/Activity;Landroid/widget/RelativeLayout;)V

    .line 41
    .line 42
    .line 43
    move-object/from16 v0, p0

    .line 44
    .line 45
    move-object/from16 v1, p2

    .line 46
    .line 47
    move-object/from16 v3, p1

    .line 48
    .line 49
    move-object/from16 v4, p4

    .line 50
    .line 51
    move-object/from16 v5, p5

    .line 52
    .line 53
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/gamecenter/utils/m;->f(Landroid/app/Activity;Landroid/widget/RelativeLayout;Lmn1/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 63
    .line 64
    iget-object v8, v7, Lmn1/a;->c:Ljava/lang/String;

    .line 65
    .line 66
    const-string/jumbo v9, "1"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v10, "145"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v11, "920"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v12, "92005"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v13, "207564"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v14, ""

    .line 82
    .line 83
    .line 84
    const-string/jumbo v15, ""

    .line 85
    .line 86
    .line 87
    const-string/jumbo v16, "8"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v17, "0"

    .line 91
    .line 92
    .line 93
    move-object v7, v0

    .line 94
    invoke-interface/range {v7 .. v17}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;->reportForGameMsg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    sget-object v0, Lcom/tencent/mobileqq/gamecenter/utils/m;->b:Landroid/app/Dialog;

    .line 98
    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 102
    .line 103
    .line 104
    :cond_2
    return-void

    .line 105
    :cond_3
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v1, "[showGamePriorityView] params error,gamePackageName:"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    move-object/from16 v1, p4

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v1, ",tick:"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    move-object/from16 v1, p5

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const-string/jumbo v1, "GamePriorityDialogUtil"

    .line 137
    .line 138
    .line 139
    const/4 v2, 0x1

    .line 140
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method
