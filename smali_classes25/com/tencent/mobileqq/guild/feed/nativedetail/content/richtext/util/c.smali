.class public final Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/util/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/util/c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u001eB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ$\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J.\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u000bJ&\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0011\u001a\u00020\u00072\u0006\u0010\u0012\u001a\u00020\u000b2\u0006\u0010\u0013\u001a\u00020\u00072\u0006\u0010\u0015\u001a\u00020\u0014J \u0010\u001a\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006*\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u0004J \u0010\u001b\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006*\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u0004\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/util/c;",
        "",
        "Landroid/text/Spanned;",
        "text",
        "Landroid/text/style/ClickableSpan;",
        "span",
        "Lkotlin/Pair;",
        "",
        "c",
        "Landroid/view/View;",
        "view",
        "",
        "url",
        "senderUid",
        "guildId",
        "",
        "f",
        "id",
        "title",
        "drawableRes",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/mobileqq/guild/component/menu/a;",
        "b",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/util/e;",
        "clickableSpan",
        "d",
        "e",
        "<init>",
        "()V",
        "a",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/util/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/util/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/util/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/util/c;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/util/c;

    .line 7
    .line 8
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

.method public static synthetic a(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/util/c;->g(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final c(Landroid/text/Spanned;Landroid/text/style/ClickableSpan;)Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/text/Spanned;",
            "Landroid/text/style/ClickableSpan;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p1, p2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v1, v2, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-interface {p1, p2}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    add-int/lit8 p1, p1, -0x1

    .line 21
    .line 22
    invoke-static {p1, v2, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    new-instance p2, Lkotlin/Pair;

    .line 27
    .line 28
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-direct {p2, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object p2
.end method

.method private static final g(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V
    .locals 10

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
    const-string/jumbo v0, "$view"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "$url"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "$senderUid"

    .line 21
    .line 22
    .line 23
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "$guildId"

    .line 27
    .line 28
    .line 29
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "v"

    .line 33
    .line 34
    .line 35
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p4, p0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setLogicParent(Landroid/view/View;Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p4}, Landroid/view/View;->getId()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const v1, 0x7f0a7511

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "sgrp_btn_type"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "em_sgrp_url_float"

    .line 52
    .line 53
    .line 54
    if-ne v0, v1, :cond_0

    .line 55
    .line 56
    const-class v0, Lcom/tencent/mobileqq/guild/temp/api/IGuildAIOLinkSpanUtilsApi;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    move-object v4, v0

    .line 63
    check-cast v4, Lcom/tencent/mobileqq/guild/temp/api/IGuildAIOLinkSpanUtilsApi;

    .line 64
    .line 65
    const-string/jumbo v6, "biz_src_jc_feed"

    .line 66
    .line 67
    .line 68
    move-object v5, p1

    .line 69
    move-object v7, p0

    .line 70
    move-object v8, p2

    .line 71
    move-object v9, p3

    .line 72
    invoke-interface/range {v4 .. v9}, Lcom/tencent/mobileqq/guild/temp/api/IGuildAIOLinkSpanUtilsApi;->onClick(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    sget-object p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/b;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/util/b;

    .line 76
    .line 77
    const/4 p1, 0x1

    .line 78
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {v2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p0, p4, v3, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/b;->e(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    const p2, 0x7f0a750f

    .line 95
    .line 96
    .line 97
    if-ne v0, p2, :cond_1

    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    const-string/jumbo p2, "clipboard"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    const-string/jumbo p2, "null cannot be cast to non-null type android.content.ClipboardManager"

    .line 111
    .line 112
    .line 113
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    check-cast p0, Landroid/content/ClipboardManager;

    .line 117
    .line 118
    const/4 p2, 0x0

    .line 119
    invoke-static {p2, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-static {p0, p1}, Lcom/tencent/qmethod/pandoraex/monitor/ClipboardMonitor;->setPrimaryClip(Landroid/content/ClipboardManager;Landroid/content/ClipData;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    const p1, 0x7f1216d1

    .line 131
    .line 132
    .line 133
    const/4 p2, 0x0

    .line 134
    const/4 p3, 0x2

    .line 135
    invoke-static {p0, p3, p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 140
    .line 141
    .line 142
    sget-object p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/b;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/util/b;

    .line 143
    .line 144
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-static {v2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p0, p4, v3, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/b;->e(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 157
    .line 158
    .line 159
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-virtual {p0, p4}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method


# virtual methods
.method public final b(ILjava/lang/String;ILandroid/content/Context;)Lcom/tencent/mobileqq/guild/component/menu/a;
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "title"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "context"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p4, p3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    const/high16 p4, 0x41800000    # 16.0f

    .line 20
    .line 21
    invoke-static {p4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {p4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 26
    .line 27
    .line 28
    move-result p4

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {p3, v1, v1, v0, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p3, 0x0

    .line 35
    :goto_0
    new-instance p4, Lcom/tencent/mobileqq/guild/component/menu/a;

    .line 36
    .line 37
    invoke-direct {p4, p1, p2, p3}, Lcom/tencent/mobileqq/guild/component/menu/a;-><init>(ILjava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/util/c$a;

    .line 41
    .line 42
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/util/c$a;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p4, p1}, Lcom/tencent/mobileqq/guild/component/menu/a;->d(Lfr1/b;)V

    .line 46
    .line 47
    .line 48
    return-object p4
.end method

.method public final d(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/util/e;Landroid/text/style/ClickableSpan;)Lkotlin/Pair;
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/util/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/text/style/ClickableSpan;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/util/e;",
            "Landroid/text/style/ClickableSpan;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "clickableSpan"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/util/e;->getLayout()Landroid/text/Layout;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_0
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/util/e;->getText()Ljava/lang/CharSequence;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    instance-of v3, v2, Landroid/text/Spanned;

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    check-cast v2, Landroid/text/Spanned;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v2, v1

    .line 33
    :goto_0
    if-nez v2, :cond_2

    .line 34
    .line 35
    return-object v1

    .line 36
    :cond_2
    invoke-direct {p0, v2, p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/util/c;->c(Landroid/text/Spanned;Landroid/text/style/ClickableSpan;)Lkotlin/Pair;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Ljava/lang/Number;

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    invoke-virtual {v0, p2}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineBaseline(I)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-virtual {v0, p2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    sub-float/2addr p2, v1

    .line 77
    const/4 v0, 0x2

    .line 78
    int-to-float v3, v0

    .line 79
    div-float/2addr p2, v3

    .line 80
    add-float/2addr v1, p2

    .line 81
    const/high16 p2, 0x42a00000    # 80.0f

    .line 82
    .line 83
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    int-to-float p2, p2

    .line 88
    sub-float/2addr v1, p2

    .line 89
    new-array p2, v0, [I

    .line 90
    .line 91
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/util/e;->getLocationInWindow([I)V

    .line 92
    .line 93
    .line 94
    const/4 p1, 0x0

    .line 95
    aget p1, p2, p1

    .line 96
    .line 97
    float-to-int v0, v1

    .line 98
    add-int/2addr p1, v0

    .line 99
    const/4 v0, 0x1

    .line 100
    aget p2, p2, v0

    .line 101
    .line 102
    add-int/2addr p2, v2

    .line 103
    const/high16 v0, 0x40400000    # 3.0f

    .line 104
    .line 105
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    add-int/2addr p2, v0

    .line 110
    new-instance v0, Lkotlin/Pair;

    .line 111
    .line 112
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    return-object v0
.end method

.method public final e(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/util/e;Landroid/text/style/ClickableSpan;)Lkotlin/Pair;
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/util/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/text/style/ClickableSpan;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/util/e;",
            "Landroid/text/style/ClickableSpan;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "clickableSpan"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/util/e;->getLayout()Landroid/text/Layout;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_0
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/util/e;->getText()Ljava/lang/CharSequence;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    instance-of v3, v2, Landroid/text/Spanned;

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    check-cast v2, Landroid/text/Spanned;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v2, v1

    .line 33
    :goto_0
    if-nez v2, :cond_2

    .line 34
    .line 35
    return-object v1

    .line 36
    :cond_2
    const/4 v1, 0x2

    .line 37
    new-array v3, v1, [I

    .line 38
    .line 39
    invoke-interface {p1, v3}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/util/e;->a([I)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    aget p1, v3, p1

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    aget v3, v3, v4

    .line 47
    .line 48
    invoke-direct {p0, v2, p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/util/c;->c(Landroid/text/Spanned;Landroid/text/style/ClickableSpan;)Lkotlin/Pair;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Ljava/lang/Number;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    check-cast p2, Ljava/lang/Number;

    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    invoke-virtual {v0, v2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    invoke-virtual {v0, p2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    sub-float/2addr p2, v4

    .line 81
    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineBaseline(I)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    int-to-float p1, p1

    .line 90
    add-float/2addr p1, v4

    .line 91
    int-to-float v1, v1

    .line 92
    div-float/2addr p2, v1

    .line 93
    add-float/2addr p1, p2

    .line 94
    add-int/2addr v3, v0

    .line 95
    new-instance p2, Lkotlin/Pair;

    .line 96
    .line 97
    float-to-int p1, p1

    .line 98
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-direct {p2, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    return-object p2
.end method

.method public final f(Landroid/view/View;Landroid/text/style/ClickableSpan;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/text/style/ClickableSpan;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "span"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "url"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "senderUid"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "guildId"

    .line 26
    .line 27
    .line 28
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    instance-of v0, p1, Landroid/widget/TextView;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    move-object v0, p1

    .line 36
    check-cast v0, Landroid/widget/TextView;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/util/d;->a(Landroid/widget/TextView;)Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/util/e;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    instance-of v0, p1, Lcom/tencent/aio/widget/textView/view/AioTextView;

    .line 44
    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    move-object v0, p1

    .line 48
    check-cast v0, Lcom/tencent/aio/widget/textView/view/AioTextView;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/util/d;->b(Lcom/tencent/aio/widget/textView/view/AioTextView;)Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/util/e;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v1}, Ler1/a;->B0(Landroid/content/Context;)Ler1/a;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-nez v1, :cond_1

    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    new-instance v2, Lcom/tencent/mobileqq/guild/component/menu/b;

    .line 66
    .line 67
    invoke-direct {v2}, Lcom/tencent/mobileqq/guild/component/menu/b;-><init>()V

    .line 68
    .line 69
    .line 70
    sget-object v3, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/util/c;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/util/c;

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    const-string/jumbo v5, "view.context"

    .line 77
    .line 78
    .line 79
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const v6, 0x7f0a7511

    .line 83
    .line 84
    .line 85
    const-string/jumbo v7, "\u6253\u5f00"

    .line 86
    .line 87
    .line 88
    const v8, 0x7f081262

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v6, v7, v8, v4}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/util/c;->b(ILjava/lang/String;ILandroid/content/Context;)Lcom/tencent/mobileqq/guild/component/menu/a;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/guild/component/menu/b;->a(Lcom/tencent/mobileqq/guild/component/menu/a;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const v5, 0x7f0a750f

    .line 106
    .line 107
    .line 108
    const-string/jumbo v6, "\u590d\u5236"

    .line 109
    .line 110
    .line 111
    const v7, 0x7f081261

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v5, v6, v7, v4}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/util/c;->b(ILjava/lang/String;ILandroid/content/Context;)Lcom/tencent/mobileqq/guild/component/menu/a;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/guild/component/menu/b;->a(Lcom/tencent/mobileqq/guild/component/menu/a;)V

    .line 119
    .line 120
    .line 121
    new-instance v3, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/util/b;

    .line 122
    .line 123
    invoke-direct {v3, p1, p3, p4, p5}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/util/b;-><init>(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    new-instance p3, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/util/c$b;

    .line 127
    .line 128
    invoke-direct {p3}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/util/c$b;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 132
    .line 133
    .line 134
    move-result-object p4

    .line 135
    invoke-static {v1, p4, v2, v3, p3}, Lcom/tencent/mobileqq/guild/component/menu/CustomMenuLayout;->e(Ler1/a;Landroid/content/Context;Lcom/tencent/mobileqq/guild/component/menu/b;Landroid/view/View$OnClickListener;Lfr1/a;)Lcom/tencent/mobileqq/guild/component/menu/CustomMenuLayout;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    invoke-virtual {p0, v0, p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/util/c;->d(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/util/e;Landroid/text/style/ClickableSpan;)Lkotlin/Pair;

    .line 140
    .line 141
    .line 142
    move-result-object p4

    .line 143
    invoke-virtual {p0, v0, p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/util/c;->e(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/richtext/util/e;Landroid/text/style/ClickableSpan;)Lkotlin/Pair;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/widget/tip/a;->S(Landroid/view/View;)Lcom/tencent/mobileqq/widget/tip/a;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, p3}, Lcom/tencent/mobileqq/widget/tip/a;->a0(Landroid/view/View;)Lcom/tencent/mobileqq/widget/tip/a;

    .line 151
    .line 152
    .line 153
    const/high16 p3, 0x41000000    # 8.0f

    .line 154
    .line 155
    invoke-static {p3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 156
    .line 157
    .line 158
    move-result p3

    .line 159
    int-to-float p3, p3

    .line 160
    invoke-virtual {v1, p3}, Ler1/a;->E0(F)V

    .line 161
    .line 162
    .line 163
    const/4 p3, 0x1

    .line 164
    invoke-virtual {v1, p3}, Lcom/tencent/mobileqq/widget/tip/a;->k0(I)Lcom/tencent/mobileqq/widget/tip/a;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, p3}, Lcom/tencent/mobileqq/widget/tip/a;->R(I)Lcom/tencent/mobileqq/widget/tip/a;

    .line 168
    .line 169
    .line 170
    const-wide/16 v2, -0x1

    .line 171
    .line 172
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/widget/tip/a;->b0(J)Lcom/tencent/mobileqq/widget/tip/a;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 176
    .line 177
    .line 178
    move-result-object p3

    .line 179
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 180
    .line 181
    .line 182
    move-result-object p3

    .line 183
    const p5, 0x7f060c84

    .line 184
    .line 185
    .line 186
    invoke-virtual {p3, p5}, Landroid/content/res/Resources;->getColor(I)I

    .line 187
    .line 188
    .line 189
    move-result p3

    .line 190
    invoke-virtual {v1, p3}, Lcom/tencent/mobileqq/widget/tip/a;->W(I)Lcom/tencent/mobileqq/widget/tip/a;

    .line 191
    .line 192
    .line 193
    if-eqz p4, :cond_2

    .line 194
    .line 195
    invoke-virtual {p4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p3

    .line 199
    check-cast p3, Ljava/lang/Number;

    .line 200
    .line 201
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 202
    .line 203
    .line 204
    move-result p3

    .line 205
    invoke-virtual {p4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p4

    .line 209
    check-cast p4, Ljava/lang/Number;

    .line 210
    .line 211
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 212
    .line 213
    .line 214
    move-result p4

    .line 215
    invoke-virtual {v1, p3, p4}, Ler1/a;->F0(II)Lcom/tencent/mobileqq/widget/tip/a;

    .line 216
    .line 217
    .line 218
    :cond_2
    if-eqz p2, :cond_3

    .line 219
    .line 220
    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p3

    .line 224
    check-cast p3, Ljava/lang/Number;

    .line 225
    .line 226
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 227
    .line 228
    .line 229
    move-result p3

    .line 230
    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    check-cast p2, Ljava/lang/Number;

    .line 235
    .line 236
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 237
    .line 238
    .line 239
    move-result p2

    .line 240
    invoke-virtual {v1, p3, p2}, Ler1/a;->G0(II)V

    .line 241
    .line 242
    .line 243
    :cond_3
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/tip/a;->s0()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/tip/a;->v()Landroid/view/View;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    if-eqz v3, :cond_4

    .line 251
    .line 252
    const-string/jumbo p2, "contentView"

    .line 253
    .line 254
    .line 255
    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v3, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setLogicParent(Landroid/view/View;Landroid/view/View;)V

    .line 259
    .line 260
    .line 261
    sget-object v2, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/b;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/util/b;

    .line 262
    .line 263
    const-string/jumbo v4, "em_sgrp_url_float"

    .line 264
    .line 265
    .line 266
    const/4 v5, 0x0

    .line 267
    const/4 v6, 0x4

    .line 268
    const/4 v7, 0x0

    .line 269
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/b;->h(Lcom/tencent/mobileqq/guild/feed/nativedetail/util/b;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :cond_4
    return-void
.end method
