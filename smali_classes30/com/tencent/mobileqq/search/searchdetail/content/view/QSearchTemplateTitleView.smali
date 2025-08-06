.class public final Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchTemplateTitleView;
.super Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchBaseTemplateView;
.source "P"

# interfaces
.implements Ljx2/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchTemplateTitleView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 %2\u00020\u00012\u00020\u0002:\u0001&B\u0019\u0012\u0006\u0010 \u001a\u00020\u001f\u0012\u0008\u0010\"\u001a\u0004\u0018\u00010!\u00a2\u0006\u0004\u0008#\u0010$J\u0014\u0010\u0007\u001a\u00020\u0006*\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0014\u0010\u0008\u001a\u00020\u0006*\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\n\u001a\u00020\tH\u0016J\u0010\u0010\r\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0016J2\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u00102\u000e\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u00122\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0016R\u0016\u0010\u001a\u001a\u00020\u00038\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0018\u0010\u001e\u001a\u0004\u0018\u00010\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchTemplateTitleView;",
        "Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchBaseTemplateView;",
        "Ljx2/b;",
        "Lww2/ae;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchTitle;",
        "model",
        "",
        "v",
        "w",
        "Landroid/view/View;",
        "getView",
        "Landroid/view/ViewGroup;",
        "contentFlame",
        "i",
        "Lcom/tencent/mobileqq/search/searchdetail/a;",
        "data",
        "",
        "position",
        "",
        "",
        "payload",
        "Lcom/tencent/mobileqq/search/searchdetail/d;",
        "pageIoc",
        "s",
        "E",
        "Lww2/ae;",
        "binding",
        "Landroid/widget/TextView;",
        "F",
        "Landroid/widget/TextView;",
        "subTitleTextView",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "G",
        "a",
        "qqsearch-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final G:Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchTemplateTitleView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private E:Lww2/ae;

.field private F:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchTemplateTitleView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchTemplateTitleView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchTemplateTitleView;->G:Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchTemplateTitleView$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchBaseTemplateView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic u(Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchTemplateTitleView;Lcom/tencent/qqnt/kernel/nativeinterface/SearchTitle;Lcom/tencent/mobileqq/search/searchdetail/a;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchTemplateTitleView;->x(Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchTemplateTitleView;Lcom/tencent/qqnt/kernel/nativeinterface/SearchTitle;Lcom/tencent/mobileqq/search/searchdetail/a;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final v(Lww2/ae;Lcom/tencent/qqnt/kernel/nativeinterface/SearchTitle;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lww2/ae;->b:Landroid/widget/ImageView;

    .line 2
    .line 3
    iget-object v1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTitle;->button:Lcom/tencent/qqnt/kernel/nativeinterface/SearchButton;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchButton;->jumpLink:Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/search/util/QSearchDetailUtilKt;->i(Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v0}, Lcom/tencent/guild/aio/util/ex/g;->a(Ljava/lang/Boolean;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroid/view/View;

    .line 24
    .line 25
    const/16 v3, 0x8

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p1, Lww2/ae;->g:Landroid/widget/TextView;

    .line 33
    .line 34
    iget-object v1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTitle;->button:Lcom/tencent/qqnt/kernel/nativeinterface/SearchButton;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchButton;->jumpLink:Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/search/util/QSearchDetailUtilKt;->i(Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v0}, Lcom/tencent/guild/aio/util/ex/g;->a(Ljava/lang/Boolean;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Landroid/view/View;

    .line 54
    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object p1, p1, Lww2/ae;->g:Landroid/widget/TextView;

    .line 61
    .line 62
    iget-object p2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTitle;->button:Lcom/tencent/qqnt/kernel/nativeinterface/SearchButton;

    .line 63
    .line 64
    iget-object p2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchButton;->title:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private final w(Lww2/ae;Lcom/tencent/qqnt/kernel/nativeinterface/SearchTitle;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchBaseTemplateView;->n()Lcom/tencent/mobileqq/search/searchdetail/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/mobileqq/search/searchdetail/d;->getKeyword()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    :cond_0
    const-string/jumbo v0, ""

    .line 14
    .line 15
    .line 16
    :cond_1
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x1

    .line 21
    const/4 v3, 0x0

    .line 22
    if-lez v1, :cond_2

    .line 23
    .line 24
    move v1, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_2
    move v1, v3

    .line 27
    :goto_0
    if-eqz v1, :cond_3

    .line 28
    .line 29
    iget-object v1, p1, Lww2/ae;->h:Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchShowHighlightTextView;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchShowHighlightTextView;->setHighlightText(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_3
    iget-object p1, p1, Lww2/ae;->h:Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchShowHighlightTextView;

    .line 35
    .line 36
    iget-object v0, p2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTitle;->title:Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;->getText()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "model.title.getText()"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchShowHighlightTextView;->setText(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTitle;->subTitle:Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;->getText()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string/jumbo v0, "model.subTitle.getText()"

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-lez p1, :cond_4

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    move v2, v3

    .line 71
    :goto_1
    if-eqz v2, :cond_5

    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchTemplateTitleView;->F:Landroid/widget/TextView;

    .line 74
    .line 75
    if-eqz p1, :cond_5

    .line 76
    .line 77
    iget-object p2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTitle;->subTitle:Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;

    .line 78
    .line 79
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;->getText()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    new-instance v0, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v1, " - "

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    :cond_5
    return-void
.end method

.method private static final x(Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchTemplateTitleView;Lcom/tencent/qqnt/kernel/nativeinterface/SearchTitle;Lcom/tencent/mobileqq/search/searchdetail/a;Landroid/view/View;)V
    .locals 1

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
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "$model"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "$data"

    .line 21
    .line 22
    .line 23
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTitle;->button:Lcom/tencent/qqnt/kernel/nativeinterface/SearchButton;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchButton;->jumpLink:Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;

    .line 29
    .line 30
    check-cast p2, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/r;

    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;->r()Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchBaseTemplateView;->d(Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public getView()Landroid/view/View;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    return-object p0
.end method

.method public i(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "contentFlame"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {v0, p1, v1}, Lww2/ae;->g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lww2/ae;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string/jumbo v0, "inflate(\n            Lay\u2026          false\n        )"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchTemplateTitleView;->E:Lww2/ae;

    .line 27
    .line 28
    new-instance p1, Landroid/widget/TextView;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-direct {p1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const v2, 0x7f0611d0

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 49
    .line 50
    .line 51
    const/high16 v0, 0x41800000    # 16.0f

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchTemplateTitleView;->E:Lww2/ae;

    .line 76
    .line 77
    const-string/jumbo v2, "binding"

    .line 78
    .line 79
    .line 80
    if-nez v1, :cond_0

    .line 81
    .line 82
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    move-object v1, v0

    .line 86
    :cond_0
    iget-object v1, v1, Lww2/ae;->h:Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchShowHighlightTextView;

    .line 87
    .line 88
    const-string/jumbo v3, "binding.title"

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const/4 v3, 0x2

    .line 95
    invoke-static {v1, p1, v0, v3, v0}, Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchShowHighlightTextView;->b(Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchShowHighlightTextView;Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;ILjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchTemplateTitleView;->F:Landroid/widget/TextView;

    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchTemplateTitleView;->E:Lww2/ae;

    .line 101
    .line 102
    if-nez p1, :cond_1

    .line 103
    .line 104
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    move-object v0, p1

    .line 109
    :goto_0
    invoke-virtual {v0}, Lww2/ae;->f()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const-string/jumbo v0, "binding.root"

    .line 114
    .line 115
    .line 116
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-object p1
.end method

.method public s(Lcom/tencent/mobileqq/search/searchdetail/a;ILjava/util/List;Lcom/tencent/mobileqq/search/searchdetail/d;)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/search/searchdetail/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/search/searchdetail/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/search/searchdetail/a;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/tencent/mobileqq/search/searchdetail/d;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo p3, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of p3, p1, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/r;

    .line 8
    .line 9
    if-nez p3, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object p3, p0, Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchTemplateTitleView;->E:Lww2/ae;

    .line 13
    .line 14
    if-nez p3, :cond_1

    .line 15
    .line 16
    const-string/jumbo p3, "binding"

    .line 17
    .line 18
    .line 19
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p3, 0x0

    .line 23
    :cond_1
    iget-object p4, p3, Lww2/ae;->c:Landroid/view/View;

    .line 24
    .line 25
    const-string/jumbo v0, "bottomDivider"

    .line 26
    .line 27
    .line 28
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v0, p1

    .line 32
    check-cast v0, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/r;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;->t()Lcom/tencent/qqnt/kernel/nativeinterface/SearchLayOut;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-boolean v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchLayOut;->showBottomDivider:Z

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/16 v1, 0x8

    .line 45
    .line 46
    :goto_0
    invoke-virtual {p4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/r;->z()Lcom/tencent/qqnt/kernel/nativeinterface/SearchTitle;

    .line 50
    .line 51
    .line 52
    move-result-object p4

    .line 53
    invoke-direct {p0, p3, p4}, Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchTemplateTitleView;->w(Lww2/ae;Lcom/tencent/qqnt/kernel/nativeinterface/SearchTitle;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, p3, p4}, Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchTemplateTitleView;->v(Lww2/ae;Lcom/tencent/qqnt/kernel/nativeinterface/SearchTitle;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p4, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTitle;->button:Lcom/tencent/qqnt/kernel/nativeinterface/SearchButton;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchButton;->reportInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SearchReportInfo;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    const-string/jumbo v1, "reportInfo"

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p3, Lww2/ae;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 72
    .line 73
    iget-object v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchReportInfo;->eid:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const-string/jumbo v4, "cardHeaderLayout"

    .line 84
    .line 85
    .line 86
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-instance v4, Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchTemplateTitleView$initLayoutContentModel$1$1$1;

    .line 90
    .line 91
    invoke-direct {v4, v0, p0, p2, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchTemplateTitleView$initLayoutContentModel$1$1$1;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/SearchReportInfo;Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchTemplateTitleView;ILcom/tencent/mobileqq/search/searchdetail/a;)V

    .line 92
    .line 93
    .line 94
    const/4 p2, 0x1

    .line 95
    invoke-static {v1, v2, p2, v4, v3}, Lcom/tencent/mobileqq/search/searchdetail/content/view/k;->i(Landroid/view/View;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    iget-object p2, p3, Lww2/ae;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 99
    .line 100
    new-instance p3, Lcom/tencent/mobileqq/search/searchdetail/content/view/e;

    .line 101
    .line 102
    invoke-direct {p3, p0, p4, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/view/e;-><init>(Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchTemplateTitleView;Lcom/tencent/qqnt/kernel/nativeinterface/SearchTitle;Lcom/tencent/mobileqq/search/searchdetail/a;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method
