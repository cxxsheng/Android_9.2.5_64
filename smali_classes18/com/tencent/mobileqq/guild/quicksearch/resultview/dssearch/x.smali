.class public final Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/x;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0017\u001a\u00020\u0012\u0012\u0006\u0010\u001d\u001a\u00020\u0018\u00a2\u0006\u0004\u0008$\u0010%J \u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J,\u0010\u000c\u001a\u001e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\nj\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0006`\u000b2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\r\u001a\u00020\u0006H\u0002J&\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000eJ&\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000eR\u0017\u0010\u0017\u001a\u00020\u00128\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u0017\u0010\u001d\u001a\u00020\u00188\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR\u0014\u0010!\u001a\u00020\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0014\u0010#\u001a\u00020\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010 \u00a8\u0006&"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/x;",
        "",
        "Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;",
        "data",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchAISearchInfo;",
        "feedData",
        "",
        "guildId",
        "",
        "j",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "i",
        "h",
        "",
        "showExpandBtn",
        "e",
        "k",
        "Ld02/bb;",
        "a",
        "Ld02/bb;",
        "g",
        "()Ld02/bb;",
        "binding",
        "Landroid/app/Activity;",
        "b",
        "Landroid/app/Activity;",
        "f",
        "()Landroid/app/Activity;",
        "activity",
        "Lcom/tencent/widget/FadeIconImageView;",
        "c",
        "Lcom/tencent/widget/FadeIconImageView;",
        "copyView",
        "d",
        "shareView",
        "<init>",
        "(Ld02/bb;Landroid/app/Activity;)V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Ld02/bb;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/tencent/widget/FadeIconImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/tencent/widget/FadeIconImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ld02/bb;Landroid/app/Activity;)V
    .locals 5
    .param p1    # Ld02/bb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "binding"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "activity"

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
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/x;->a:Ld02/bb;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/x;->b:Landroid/app/Activity;

    .line 19
    .line 20
    iget-object p2, p1, Ld02/bb;->h:Lcom/tencent/widget/FadeIconImageView;

    .line 21
    .line 22
    const-string/jumbo v0, "copyView$lambda$0"

    .line 23
    .line 24
    .line 25
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const v0, 0x7f0817bf

    .line 29
    .line 30
    .line 31
    const v1, 0x3faf5c29    # 1.37f

    .line 32
    .line 33
    .line 34
    const v2, 0x7f0611b1

    .line 35
    .line 36
    .line 37
    invoke-static {p2, v0, v1, v2}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableExt;->setGuildVectorDrawable(Landroid/widget/ImageView;IFI)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "em_sgrp_ai_search_copy"

    .line 41
    .line 42
    .line 43
    invoke-static {p2, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 47
    .line 48
    invoke-static {p2, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 49
    .line 50
    .line 51
    sget-object v3, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 52
    .line 53
    invoke-static {p2, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v4, "binding.copyPic.apply {\n\u2026Policy.REPORT_NONE)\n    }"

    .line 57
    .line 58
    .line 59
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/x;->c:Lcom/tencent/widget/FadeIconImageView;

    .line 63
    .line 64
    iget-object p1, p1, Ld02/bb;->o:Lcom/tencent/widget/FadeIconImageView;

    .line 65
    .line 66
    const-string/jumbo p2, "shareView$lambda$1"

    .line 67
    .line 68
    .line 69
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const p2, 0x7f081801

    .line 73
    .line 74
    .line 75
    invoke-static {p1, p2, v1, v2}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableExt;->setGuildVectorDrawable(Landroid/widget/ImageView;IFI)V

    .line 76
    .line 77
    .line 78
    const-string/jumbo p2, "em_sgrp_ai_search_share"

    .line 79
    .line 80
    .line 81
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 85
    .line 86
    .line 87
    invoke-static {p1, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 88
    .line 89
    .line 90
    const-string/jumbo p2, "binding.genSharePic.appl\u2026Policy.REPORT_NONE)\n    }"

    .line 91
    .line 92
    .line 93
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/x;->d:Lcom/tencent/widget/FadeIconImageView;

    .line 97
    .line 98
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/x;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/x;->h()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/x;)Lcom/tencent/widget/FadeIconImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/x;->c:Lcom/tencent/widget/FadeIconImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/x;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchAISearchInfo;)Ljava/util/HashMap;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/x;->i(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchAISearchInfo;)Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/x;)Lcom/tencent/widget/FadeIconImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/x;->d:Lcom/tencent/widget/FadeIconImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method private final h()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/x;->a:Ld02/bb;

    .line 2
    .line 3
    iget-object v0, v0, Ld02/bb;->f:Lcom/tencent/guild/nova/view/NovaTextViewContainer;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/guild/nova/view/NovaTextViewContainer;->y()Landroid/widget/TextView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v1, v0, Landroid/text/Spanned;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    move-object v1, v0

    .line 18
    check-cast v1, Landroid/text/Spanned;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    if-eqz v1, :cond_1

    .line 23
    .line 24
    sget-object v0, Lcom/tencent/mobileqq/guild/aisearch/views/SelectTextCopyHandler;->a:Lcom/tencent/mobileqq/guild/aisearch/views/SelectTextCopyHandler;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/aisearch/views/SelectTextCopyHandler;->h(Landroid/text/Spanned;II)Ljava/lang/CharSequence;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method

.method private final i(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchAISearchInfo;)Ljava/util/HashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchAISearchInfo;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "sgrp_search_key"

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchAISearchInfo;->getSearchKey()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method private final j(Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchAISearchInfo;Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/x;->a:Ld02/bb;

    .line 2
    .line 3
    iget-object v0, v0, Ld02/bb;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/x;->d:Lcom/tencent/widget/FadeIconImageView;

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/x$a;

    .line 12
    .line 13
    move-object v2, v1

    .line 14
    move-object v3, v0

    .line 15
    move-object v4, p3

    .line 16
    move-object v5, p1

    .line 17
    move-object v6, p2

    .line 18
    move-object v7, p0

    .line 19
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/x$a;-><init>(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchAISearchInfo;Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/x;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/x;->c:Lcom/tencent/widget/FadeIconImageView;

    .line 26
    .line 27
    new-instance p3, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/x$b;

    .line 28
    .line 29
    invoke-direct {p3, p1, p0, p2}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/x$b;-><init>(Landroid/view/View;Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/x;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchAISearchInfo;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/x;->d:Lcom/tencent/widget/FadeIconImageView;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/x;->d:Lcom/tencent/widget/FadeIconImageView;

    .line 44
    .line 45
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/x;->i(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchAISearchInfo;)Ljava/util/HashMap;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    const-string/jumbo v0, "imp"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, p1, p3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/x;->c:Lcom/tencent/widget/FadeIconImageView;

    .line 56
    .line 57
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/x;->i(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchAISearchInfo;)Ljava/util/HashMap;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-static {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void
.end method


# virtual methods
.method public final e(Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchAISearchInfo;Ljava/lang/String;Z)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchAISearchInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "feedData"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "guildId"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;->h()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x5

    .line 24
    if-ne v0, v1, :cond_0

    .line 25
    .line 26
    if-nez p4, :cond_0

    .line 27
    .line 28
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/x;->j(Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchAISearchInfo;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/x;->a:Ld02/bb;

    .line 33
    .line 34
    iget-object p1, p1, Ld02/bb;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 35
    .line 36
    const/16 p2, 0x8

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method public final f()Landroid/app/Activity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/x;->b:Landroid/app/Activity;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Ld02/bb;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/x;->a:Ld02/bb;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k(Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchAISearchInfo;Ljava/lang/String;Z)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchAISearchInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "feedData"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "guildId"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;->h()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x5

    .line 24
    if-ne v0, v1, :cond_0

    .line 25
    .line 26
    if-nez p4, :cond_0

    .line 27
    .line 28
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/x;->j(Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchAISearchInfo;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/x;->a:Ld02/bb;

    .line 33
    .line 34
    iget-object p1, p1, Ld02/bb;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 35
    .line 36
    const/16 p2, 0x8

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method
