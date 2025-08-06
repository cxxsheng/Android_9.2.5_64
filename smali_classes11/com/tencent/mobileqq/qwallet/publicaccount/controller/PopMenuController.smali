.class public final Lcom/tencent/mobileqq/qwallet/publicaccount/controller/PopMenuController;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "InflateParams"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u001f\u0012\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d\u0012\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020 0\u001f\u00a2\u0006\u0004\u0008\"\u0010#J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u0006\u0010\u0006\u001a\u00020\u0004J\u0010\u0010\t\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007J\u000e\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\nR\u001c\u0010\u0010\u001a\n \u000e*\u0004\u0018\u00010\r0\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u000fR\u001c\u0010\u0013\u001a\n \u000e*\u0004\u0018\u00010\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0019\u001a\u00020\u00178\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u0018R\u0014\u0010\u001c\u001a\u00020\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u001b\u00a8\u0006$"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qwallet/publicaccount/controller/PopMenuController;",
        "Landroidx/lifecycle/LifecycleObserver;",
        "Landroid/view/View;",
        "anchor",
        "",
        "j",
        "d",
        "Lcom/tencent/mobileqq/qwallet/publicaccount/controller/a;",
        "tabClickListener",
        "i",
        "Landroid/widget/PopupWindow$OnDismissListener;",
        "listener",
        "h",
        "Landroid/view/LayoutInflater;",
        "kotlin.jvm.PlatformType",
        "Landroid/view/LayoutInflater;",
        "mInflater",
        "e",
        "Landroid/view/View;",
        "mRootView",
        "f",
        "Lcom/tencent/mobileqq/qwallet/publicaccount/controller/a;",
        "onTabClickListener",
        "Landroid/widget/PopupWindow;",
        "Landroid/widget/PopupWindow;",
        "mWindow",
        "Landroid/view/ViewGroup;",
        "Landroid/view/ViewGroup;",
        "menuContainer",
        "Landroid/content/Context;",
        "context",
        "",
        "Lcom/tencent/mobileqq/qwallet/publicaccount/conf/TabItem;",
        "sheetList",
        "<init>",
        "(Landroid/content/Context;Ljava/util/List;)V",
        "qqpay-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:Landroid/view/LayoutInflater;

.field private final e:Landroid/view/View;

.field private f:Lcom/tencent/mobileqq/qwallet/publicaccount/controller/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:Landroid/widget/PopupWindow;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qwallet/publicaccount/conf/TabItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "sheetList"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/publicaccount/controller/PopMenuController;->d:Landroid/view/LayoutInflater;

    .line 15
    .line 16
    const v0, 0x7f0d1ad9

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/publicaccount/controller/PopMenuController;->e:Landroid/view/View;

    .line 25
    .line 26
    new-instance v0, Landroid/widget/PopupWindow;

    .line 27
    .line 28
    const/4 v2, -0x2

    .line 29
    invoke-direct {v0, p1, v2, v2}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Lcom/tencent/mobileqq/qwallet/publicaccount/controller/b;

    .line 33
    .line 34
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/qwallet/publicaccount/controller/b;-><init>(Landroid/widget/PopupWindow;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    .line 38
    .line 39
    .line 40
    sget-object v2, Lcom/tencent/mobileqq/urldrawable/b;->a:Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-virtual {v0, v3}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/publicaccount/controller/PopMenuController;->h:Landroid/widget/PopupWindow;

    .line 57
    .line 58
    const v0, 0x7f0a381f

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    move-object v2, v0

    .line 66
    check-cast v2, Landroid/widget/LinearLayout;

    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    const/4 v4, -0x1

    .line 73
    if-eqz v3, :cond_0

    .line 74
    .line 75
    const-string/jumbo v3, "#FF1A1A1A"

    .line 76
    .line 77
    .line 78
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    const-string/jumbo v5, "#FF262626"

    .line 83
    .line 84
    .line 85
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    const-string/jumbo v3, "#FFF5F5F5"

    .line 91
    .line 92
    .line 93
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    move v5, v4

    .line 98
    :goto_0
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getDividerDrawable()Landroid/graphics/drawable/Drawable;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    new-instance v7, Landroid/graphics/PorterDuffColorFilter;

    .line 103
    .line 104
    sget-object v8, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 105
    .line 106
    invoke-direct {v7, v3, v8}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6, v7}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 113
    .line 114
    .line 115
    const v3, 0x7f0a0639

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Landroid/widget/ImageView;

    .line 123
    .line 124
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_1

    .line 129
    .line 130
    const v3, 0x7f08406c

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_1
    const v3, 0x7f08406b

    .line 135
    .line 136
    .line 137
    :goto_1
    invoke-virtual {p1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 138
    .line 139
    .line 140
    const/high16 p1, 0x40a00000    # 5.0f

    .line 141
    .line 142
    invoke-static {v2, p1}, Lcom/tencent/mobileqq/qwallet/utils/impl/b;->a(Landroid/view/View;F)V

    .line 143
    .line 144
    .line 145
    const-string/jumbo p1, "mRootView.findViewById<L\u2026tBgRadius(this, 5f)\n    }"

    .line 146
    .line 147
    .line 148
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    check-cast v0, Landroid/view/ViewGroup;

    .line 152
    .line 153
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/publicaccount/controller/PopMenuController;->i:Landroid/view/ViewGroup;

    .line 154
    .line 155
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    if-eqz p2, :cond_3

    .line 164
    .line 165
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    check-cast p2, Lcom/tencent/mobileqq/qwallet/publicaccount/conf/TabItem;

    .line 170
    .line 171
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/publicaccount/controller/PopMenuController;->i:Landroid/view/ViewGroup;

    .line 172
    .line 173
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/publicaccount/controller/PopMenuController;->d:Landroid/view/LayoutInflater;

    .line 174
    .line 175
    const v3, 0x7f0d1ada

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    const v3, 0x7f0a3855

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    check-cast v3, Landroid/widget/TextView;

    .line 190
    .line 191
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    if-eqz v5, :cond_2

    .line 196
    .line 197
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 198
    .line 199
    .line 200
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qwallet/publicaccount/conf/TabItem;->getName()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 205
    .line 206
    .line 207
    new-instance v3, Lcom/tencent/mobileqq/qwallet/publicaccount/controller/c;

    .line 208
    .line 209
    invoke-direct {v3, p0, p2}, Lcom/tencent/mobileqq/qwallet/publicaccount/controller/c;-><init>(Lcom/tencent/mobileqq/qwallet/publicaccount/controller/PopMenuController;Lcom/tencent/mobileqq/qwallet/publicaccount/conf/TabItem;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 216
    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_3
    return-void
.end method

.method public static synthetic a(Landroid/widget/PopupWindow;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/qwallet/publicaccount/controller/PopMenuController;->g(Landroid/widget/PopupWindow;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/qwallet/publicaccount/controller/PopMenuController;Lcom/tencent/mobileqq/qwallet/publicaccount/conf/TabItem;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/qwallet/publicaccount/controller/PopMenuController;->e(Lcom/tencent/mobileqq/qwallet/publicaccount/controller/PopMenuController;Lcom/tencent/mobileqq/qwallet/publicaccount/conf/TabItem;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/qwallet/publicaccount/controller/PopMenuController;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/qwallet/publicaccount/controller/PopMenuController;->f(Lcom/tencent/mobileqq/qwallet/publicaccount/controller/PopMenuController;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final e(Lcom/tencent/mobileqq/qwallet/publicaccount/controller/PopMenuController;Lcom/tencent/mobileqq/qwallet/publicaccount/conf/TabItem;Landroid/view/View;)V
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
    const-string/jumbo v0, "$sheetItem"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "v"

    .line 21
    .line 22
    .line 23
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/publicaccount/controller/PopMenuController;->f:Lcom/tencent/mobileqq/qwallet/publicaccount/controller/a;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qwallet/publicaccount/controller/a;->a(Lcom/tencent/mobileqq/qwallet/publicaccount/conf/TabItem;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/qwallet/publicaccount/controller/d;

    .line 34
    .line 35
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qwallet/publicaccount/controller/d;-><init>(Lcom/tencent/mobileqq/qwallet/publicaccount/controller/PopMenuController;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private static final f(Lcom/tencent/mobileqq/qwallet/publicaccount/controller/PopMenuController;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/tencent/mobileqq/qwallet/publicaccount/controller/PopMenuController;->h:Landroid/widget/PopupWindow;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static final g(Landroid/widget/PopupWindow;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const-string/jumbo p1, "$this_apply"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 p2, 0x4

    .line 12
    if-ne p1, p2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method


# virtual methods
.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/publicaccount/controller/PopMenuController;->h:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/publicaccount/controller/PopMenuController;->h:Landroid/widget/PopupWindow;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final h(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 1
    .param p1    # Landroid/widget/PopupWindow$OnDismissListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/publicaccount/controller/PopMenuController;->h:Landroid/widget/PopupWindow;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final i(Lcom/tencent/mobileqq/qwallet/publicaccount/controller/a;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/qwallet/publicaccount/controller/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/publicaccount/controller/PopMenuController;->f:Lcom/tencent/mobileqq/qwallet/publicaccount/controller/a;

    .line 2
    .line 3
    return-void
.end method

.method public final j(Landroid/view/View;)V
    .locals 9
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "anchor"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    new-array v1, v0, [I

    .line 9
    .line 10
    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Landroid/graphics/Rect;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aget v4, v1, v3

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    aget v6, v1, v5

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    add-int/2addr v7, v4

    .line 26
    aget v5, v1, v5

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    add-int/2addr v5, v8

    .line 33
    invoke-direct {v2, v4, v6, v7, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 34
    .line 35
    .line 36
    iget-object v4, p0, Lcom/tencent/mobileqq/qwallet/publicaccount/controller/PopMenuController;->e:Landroid/view/View;

    .line 37
    .line 38
    const/4 v5, -0x2

    .line 39
    invoke-virtual {v4, v5, v5}, Landroid/view/View;->measure(II)V

    .line 40
    .line 41
    .line 42
    iget-object v4, p0, Lcom/tencent/mobileqq/qwallet/publicaccount/controller/PopMenuController;->e:Landroid/view/View;

    .line 43
    .line 44
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    iget-object v5, p0, Lcom/tencent/mobileqq/qwallet/publicaccount/controller/PopMenuController;->e:Landroid/view/View;

    .line 49
    .line 50
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    aget v1, v1, v3

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    sub-int/2addr v6, v4

    .line 61
    div-int/2addr v6, v0

    .line 62
    add-int/2addr v1, v6

    .line 63
    iget v0, v2, Landroid/graphics/Rect;->top:I

    .line 64
    .line 65
    sub-int/2addr v0, v5

    .line 66
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/publicaccount/controller/PopMenuController;->h:Landroid/widget/PopupWindow;

    .line 67
    .line 68
    const v4, 0x7f1309d0

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v4}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 72
    .line 73
    .line 74
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/publicaccount/controller/PopMenuController;->h:Landroid/widget/PopupWindow;

    .line 75
    .line 76
    invoke-virtual {v2, p1, v3, v1, v0}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 77
    .line 78
    .line 79
    return-void
.end method
