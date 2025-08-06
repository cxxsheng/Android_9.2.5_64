.class public final Lcom/tencent/mobileqq/guild/feed/feedsquare/guide/GuildShareGuideComponent;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/feedsquare/guide/GuildShareGuideComponent$ShareGuideScene;,
        Lcom/tencent/mobileqq/guild/feed/feedsquare/guide/GuildShareGuideComponent$ElementClickParam;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u00002\u00020\u0001:\u0002 !B\'\u0012\u0006\u0010\u0015\u001a\u00020\t\u0012\u000e\u0010\u001a\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00170\u0016\u0012\u0006\u0010\u001d\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0018\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0010\u0010\u000b\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\tH\u0002J\u0010\u0010\u000c\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\tH\u0002J\u0010\u0010\r\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\tH\u0002J\u0010\u0010\u000e\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\tH\u0002J\u0006\u0010\u000f\u001a\u00020\u0004J\u0006\u0010\u0010\u001a\u00020\u0004R\u0017\u0010\u0015\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R\u001c\u0010\u001a\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00170\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u001d\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\""
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/guide/GuildShareGuideComponent;",
        "",
        "Landroid/view/ViewGroup;",
        "v",
        "",
        "g",
        "",
        "elementClickParam",
        "n",
        "Landroid/view/View;",
        "containerView",
        "i",
        "k",
        "j",
        "l",
        "m",
        "f",
        "a",
        "Landroid/view/View;",
        "h",
        "()Landroid/view/View;",
        "root",
        "Lkotlin/Function0;",
        "Llu1/d;",
        "b",
        "Lkotlin/jvm/functions/Function0;",
        "iocFun",
        "c",
        "I",
        "scene",
        "<init>",
        "(Landroid/view/View;Lkotlin/jvm/functions/Function0;I)V",
        "ElementClickParam",
        "ShareGuideScene",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Llu1/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:I


# direct methods
.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;I)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Llu1/d;",
            ">;I)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "root"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "iocFun"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/guide/GuildShareGuideComponent;->a:Landroid/view/View;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/guide/GuildShareGuideComponent;->b:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    iput p3, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/guide/GuildShareGuideComponent;->c:I

    .line 21
    .line 22
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/guild/feed/feedsquare/guide/GuildShareGuideComponent;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/guide/GuildShareGuideComponent;->i(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/guild/feed/feedsquare/guide/GuildShareGuideComponent;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/guide/GuildShareGuideComponent;->j(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/guild/feed/feedsquare/guide/GuildShareGuideComponent;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/guide/GuildShareGuideComponent;->k(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/guild/feed/feedsquare/guide/GuildShareGuideComponent;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/guide/GuildShareGuideComponent;->l(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/guild/feed/feedsquare/guide/GuildShareGuideComponent;Landroid/view/ViewGroup;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/guide/GuildShareGuideComponent;->n(Landroid/view/ViewGroup;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final g(Landroid/view/ViewGroup;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/guide/GuildShareGuideComponent;->c:I

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/feedsquare/guide/GuildShareGuideComponent$ShareGuideScene;->SquareEmptyLayout:Lcom/tencent/mobileqq/guild/feed/feedsquare/guide/GuildShareGuideComponent$ShareGuideScene;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    const-string/jumbo v0, "em_sgrp_empty_share_item"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/feedsquare/guide/GuildShareGuideComponent$dtReport$1;->INSTANCE:Lcom/tencent/mobileqq/guild/feed/feedsquare/guide/GuildShareGuideComponent$dtReport$1;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->filterNotNull(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->firstOrNull(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/widget/TextView;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "sgrp_btn_name"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 62
    .line 63
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 64
    .line 65
    .line 66
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 67
    .line 68
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 69
    .line 70
    .line 71
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 72
    .line 73
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementEndExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    return-void
.end method

.method private final i(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Landroid/app/Activity;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Landroid/app/Activity;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    if-nez p1, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/guide/GuildShareGuideComponent;->b:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Llu1/d;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-interface {v0}, Llu1/d;->getGuildId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-static {v0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    sget-object v2, Lla2/d;->f:Lla2/d$a;

    .line 43
    .line 44
    invoke-virtual {v2, p1, v0, v1}, Lla2/d$a;->a(Landroid/app/Activity;J)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method private final j(Landroid/view/View;)V
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/share/picture/GuildPictureShareUtils;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const p1, 0x7f121a2d

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/qqui/g;->b(I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/guide/GuildShareGuideComponent;->b:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Llu1/d;

    .line 21
    .line 22
    if-eqz v0, :cond_4

    .line 23
    .line 24
    invoke-interface {v0}, Llu1/d;->getGuildId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    instance-of v0, p1, Landroid/app/Activity;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    check-cast p1, Landroid/app/Activity;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const/4 p1, 0x0

    .line 43
    :goto_0
    if-nez p1, :cond_3

    .line 44
    .line 45
    return-void

    .line 46
    :cond_3
    const/4 v2, 0x0

    .line 47
    const/4 v3, 0x0

    .line 48
    const/4 v4, 0x0

    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v6, 0x0

    .line 51
    new-instance v7, Lcom/tencent/mobileqq/guild/feed/feedsquare/guide/GuildShareGuideComponent$handleShare2Wechat$1;

    .line 52
    .line 53
    invoke-direct {v7, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/guide/GuildShareGuideComponent$handleShare2Wechat$1;-><init>(Landroid/app/Activity;)V

    .line 54
    .line 55
    .line 56
    const/16 v8, 0x3e

    .line 57
    .line 58
    const/4 v9, 0x0

    .line 59
    invoke-static/range {v1 .. v9}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils;->i(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_4
    :goto_1
    return-void
.end method

.method private final k(Landroid/view/View;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/guide/GuildShareGuideComponent;->b:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Llu1/d;

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-interface {v0}, Llu1/d;->getGuildId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    instance-of v0, p1, Landroid/app/Activity;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    check-cast p1, Landroid/app/Activity;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 p1, 0x0

    .line 30
    :goto_0
    if-nez p1, :cond_2

    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    new-instance v7, Lcom/tencent/mobileqq/guild/feed/feedsquare/guide/GuildShareGuideComponent$handleShareQQ$1;

    .line 39
    .line 40
    invoke-direct {v7, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/guide/GuildShareGuideComponent$handleShareQQ$1;-><init>(Landroid/app/Activity;)V

    .line 41
    .line 42
    .line 43
    const/16 v8, 0x3e

    .line 44
    .line 45
    const/4 v9, 0x0

    .line 46
    invoke-static/range {v1 .. v9}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils;->i(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_3
    :goto_1
    return-void
.end method

.method private final l(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Landroid/app/Activity;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Landroid/app/Activity;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    if-nez p1, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/guide/GuildShareGuideComponent;->b:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Llu1/d;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-interface {v0}, Llu1/d;->getGuildId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    sget-object v1, Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildSettingQRCodeFragment;->j0:Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildSettingQRCodeFragment$a;

    .line 34
    .line 35
    invoke-virtual {v1, p1, v0}, Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildSettingQRCodeFragment$a;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_3
    :goto_1
    return-void
.end method

.method private final n(Landroid/view/ViewGroup;I)V
    .locals 1

    .line 1
    iget p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/guide/GuildShareGuideComponent;->c:I

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/guide/GuildShareGuideComponent$ShareGuideScene;->InviteFriendCard:Lcom/tencent/mobileqq/guild/feed/feedsquare/guide/GuildShareGuideComponent$ShareGuideScene;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/guide/GuildShareGuideComponent;->a:Landroid/view/View;

    .line 12
    .line 13
    const-string/jumbo v0, "em_sgrp_empty_share_guide"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/guide/GuildShareGuideComponent;->a:Landroid/view/View;

    .line 20
    .line 21
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 22
    .line 23
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/guide/GuildShareGuideComponent;->a:Landroid/view/View;

    .line 27
    .line 28
    const-string/jumbo v0, "sgrp_click_region"

    .line 29
    .line 30
    .line 31
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-static {p2}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    const-string/jumbo v0, "clck"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method


# virtual methods
.method public final f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final h()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/guide/GuildShareGuideComponent;->a:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/guide/GuildShareGuideComponent;->c:I

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/feedsquare/guide/GuildShareGuideComponent$ShareGuideScene;->SquareEmptyLayout:Lcom/tencent/mobileqq/guild/feed/feedsquare/guide/GuildShareGuideComponent$ShareGuideScene;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ne v0, v2, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/guide/GuildShareGuideComponent;->a:Landroid/view/View;

    .line 12
    .line 13
    const/high16 v2, 0x41c00000    # 24.0f

    .line 14
    .line 15
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-static {v0, v2}, Lcom/tencent/guild/aio/util/ex/ViewExtKt;->c(Landroid/view/View;I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/guide/GuildShareGuideComponent;->a:Landroid/view/View;

    .line 23
    .line 24
    const v2, 0x7f0a20bd

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/widget/LinearLayout;

    .line 32
    .line 33
    const-string/jumbo v2, "groupShareInvite"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/feedsquare/guide/GuildShareGuideComponent$a;

    .line 40
    .line 41
    invoke-direct {v2, v0, p0, v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/guide/GuildShareGuideComponent$a;-><init>(Landroid/view/View;Lcom/tencent/mobileqq/guild/feed/feedsquare/guide/GuildShareGuideComponent;Landroid/widget/LinearLayout;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/guide/GuildShareGuideComponent;->g(Landroid/view/ViewGroup;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/guide/GuildShareGuideComponent;->a:Landroid/view/View;

    .line 51
    .line 52
    const v2, 0x7f0a20be

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Landroid/widget/LinearLayout;

    .line 60
    .line 61
    const-string/jumbo v2, "groupShareQq"

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/feedsquare/guide/GuildShareGuideComponent$b;

    .line 68
    .line 69
    invoke-direct {v2, v0, p0, v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/guide/GuildShareGuideComponent$b;-><init>(Landroid/view/View;Lcom/tencent/mobileqq/guild/feed/feedsquare/guide/GuildShareGuideComponent;Landroid/widget/LinearLayout;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/guide/GuildShareGuideComponent;->g(Landroid/view/ViewGroup;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/guide/GuildShareGuideComponent;->a:Landroid/view/View;

    .line 79
    .line 80
    const v2, 0x7f0a20c0

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Landroid/widget/LinearLayout;

    .line 88
    .line 89
    const-string/jumbo v2, "groupShareWechat"

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/feedsquare/guide/GuildShareGuideComponent$c;

    .line 96
    .line 97
    invoke-direct {v2, v0, p0, v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/guide/GuildShareGuideComponent$c;-><init>(Landroid/view/View;Lcom/tencent/mobileqq/guild/feed/feedsquare/guide/GuildShareGuideComponent;Landroid/widget/LinearLayout;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 101
    .line 102
    .line 103
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/guide/GuildShareGuideComponent;->g(Landroid/view/ViewGroup;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/guide/GuildShareGuideComponent;->a:Landroid/view/View;

    .line 107
    .line 108
    const v2, 0x7f0a20bf

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Landroid/widget/LinearLayout;

    .line 116
    .line 117
    const-string/jumbo v2, "groupShareQrcode"

    .line 118
    .line 119
    .line 120
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/feedsquare/guide/GuildShareGuideComponent$d;

    .line 124
    .line 125
    invoke-direct {v2, v0, p0, v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/guide/GuildShareGuideComponent$d;-><init>(Landroid/view/View;Lcom/tencent/mobileqq/guild/feed/feedsquare/guide/GuildShareGuideComponent;Landroid/widget/LinearLayout;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 129
    .line 130
    .line 131
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/guide/GuildShareGuideComponent;->g(Landroid/view/ViewGroup;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/guide/GuildShareGuideComponent;->a:Landroid/view/View;

    .line 135
    .line 136
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    const-string/jumbo v2, "root.context.resources.displayMetrics"

    .line 149
    .line 150
    .line 151
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    sget-object v2, Lcom/tencent/mobileqq/app/FontSettingManager;->systemMetrics:Landroid/util/DisplayMetrics;

    .line 155
    .line 156
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 157
    .line 158
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 159
    .line 160
    div-float/2addr v2, v0

    .line 161
    const/high16 v0, 0x3f800000    # 1.0f

    .line 162
    .line 163
    cmpg-float v0, v2, v0

    .line 164
    .line 165
    if-gez v0, :cond_2

    .line 166
    .line 167
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/guide/GuildShareGuideComponent;->c:I

    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    const v3, 0x7f0a29ea

    .line 174
    .line 175
    .line 176
    if-ne v0, v1, :cond_1

    .line 177
    .line 178
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/guide/GuildShareGuideComponent;->a:Landroid/view/View;

    .line 179
    .line 180
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Landroid/widget/FrameLayout;

    .line 185
    .line 186
    const-string/jumbo v1, "iconContainer"

    .line 187
    .line 188
    .line 189
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    const/high16 v1, 0x42080000    # 34.0f

    .line 193
    .line 194
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/am;->a(F)I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    int-to-float v1, v1

    .line 199
    mul-float/2addr v1, v2

    .line 200
    float-to-int v1, v1

    .line 201
    invoke-static {v0, v1}, Lgr1/h;->f(Landroid/view/View;I)V

    .line 202
    .line 203
    .line 204
    goto :goto_0

    .line 205
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/guide/GuildShareGuideComponent;->a:Landroid/view/View;

    .line 206
    .line 207
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Landroid/widget/FrameLayout;

    .line 212
    .line 213
    const-string/jumbo v1, "containerView"

    .line 214
    .line 215
    .line 216
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    const/high16 v1, 0x41700000    # 15.0f

    .line 220
    .line 221
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/am;->a(F)I

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    int-to-float v3, v3

    .line 226
    mul-float/2addr v3, v2

    .line 227
    float-to-int v3, v3

    .line 228
    invoke-static {v0, v3}, Lcom/tencent/guild/aio/util/ex/ViewExtKt;->d(Landroid/view/View;I)V

    .line 229
    .line 230
    .line 231
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/am;->a(F)I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    int-to-float v1, v1

    .line 236
    mul-float/2addr v1, v2

    .line 237
    float-to-int v1, v1

    .line 238
    invoke-static {v0, v1}, Lcom/tencent/guild/aio/util/ex/ViewExtKt;->e(Landroid/view/View;I)V

    .line 239
    .line 240
    .line 241
    :cond_2
    :goto_0
    return-void
.end method
