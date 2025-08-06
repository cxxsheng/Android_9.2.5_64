.class public final Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchNetSearchFileTemplateView;
.super Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchBaseTemplateView;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u001f\u001a\u00020\u001e\u0012\u0006\u0010!\u001a\u00020 \u00a2\u0006\u0004\u0008\"\u0010#J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J2\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u000e\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000e2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0016J\u0010\u0010\u0016\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\u0015H\u0016R\u0016\u0010\u0019\u001a\u00020\u00088\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0016\u0010\u001d\u001a\u00020\u001a8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001c\u00a8\u0006$"
    }
    d2 = {
        "Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchNetSearchFileTemplateView;",
        "Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchBaseTemplateView;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFile;",
        "file",
        "",
        "v",
        "Landroid/view/ViewGroup;",
        "contentFlame",
        "Landroid/view/View;",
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
        "",
        "s",
        "Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;",
        "m",
        "E",
        "Landroid/view/View;",
        "divider",
        "Lww2/ab;",
        "F",
        "Lww2/ab;",
        "binding",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "qqsearch-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private E:Landroid/view/View;

.field private F:Lww2/ab;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const-string/jumbo v0, "attrs"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchBaseTemplateView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic u(Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchNetSearchFileTemplateView;Lcom/tencent/mobileqq/search/searchdetail/content/template/model/d;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchNetSearchFileTemplateView;->w(Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchNetSearchFileTemplateView;Lcom/tencent/mobileqq/search/searchdetail/content/template/model/d;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final v(Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFile;)Ljava/lang/CharSequence;
    .locals 6

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/text/SpannableString;

    .line 7
    .line 8
    iget-object v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFile;->groupName:Ljava/lang/String;

    .line 9
    .line 10
    invoke-direct {v1, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    .line 14
    .line 15
    const-string/jumbo v3, "#2D77E5"

    .line 16
    .line 17
    .line 18
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-direct {v2, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iget-object v3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFile;->groupName:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/16 v4, 0x11

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    invoke-virtual {v1, v2, v5, v3, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFile;->fileSize:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo v2, " \u6765\u81ea"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 51
    .line 52
    .line 53
    return-object v0
.end method

.method private static final w(Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchNetSearchFileTemplateView;Lcom/tencent/mobileqq/search/searchdetail/content/template/model/d;Landroid/view/View;)V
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
    const-string/jumbo v0, "$model"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;->s()Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;->r()Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchBaseTemplateView;->d(Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public i(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3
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
    invoke-static {v0, p1, v1}, Lww2/ab;->g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lww2/ab;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchNetSearchFileTemplateView;->F:Lww2/ab;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    const-string/jumbo v1, "binding"

    .line 30
    .line 31
    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object p1, v0

    .line 38
    :cond_0
    iget-object p1, p1, Lww2/ab;->b:Landroid/view/View;

    .line 39
    .line 40
    const-string/jumbo v2, "binding.divider"

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchNetSearchFileTemplateView;->E:Landroid/view/View;

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchNetSearchFileTemplateView;->F:Lww2/ab;

    .line 49
    .line 50
    if-nez p1, :cond_1

    .line 51
    .line 52
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    move-object p1, v0

    .line 56
    :cond_1
    iget-object p1, p1, Lww2/ab;->c:Landroid/widget/ImageView;

    .line 57
    .line 58
    const-string/jumbo v2, "binding.ivLeftIcon"

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/high16 v2, 0x41000000    # 8.0f

    .line 65
    .line 66
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    int-to-float v2, v2

    .line 71
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/search/searchdetail/content/template/u;->e(Landroid/widget/ImageView;F)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchNetSearchFileTemplateView;->F:Lww2/ab;

    .line 75
    .line 76
    if-nez p1, :cond_2

    .line 77
    .line 78
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    move-object v0, p1

    .line 83
    :goto_0
    invoke-virtual {v0}, Lww2/ab;->f()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 88
    .line 89
    const/4 v1, -0x1

    .line 90
    const/4 v2, -0x2

    .line 91
    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v0, "binding.root.apply {\n   \u2026s.WRAP_CONTENT)\n        }"

    .line 98
    .line 99
    .line 100
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-object p1
.end method

.method public m(Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;)I
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;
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
    const/4 p1, 0x0

    .line 8
    return p1
.end method

.method public s(Lcom/tencent/mobileqq/search/searchdetail/a;ILjava/util/List;Lcom/tencent/mobileqq/search/searchdetail/d;)V
    .locals 3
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
    const-string/jumbo p2, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    check-cast p1, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/d;

    .line 8
    .line 9
    iget-object p2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchNetSearchFileTemplateView;->E:Landroid/view/View;

    .line 10
    .line 11
    const/4 p3, 0x0

    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    const-string/jumbo p2, "divider"

    .line 15
    .line 16
    .line 17
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    move-object p2, p3

    .line 21
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;->t()Lcom/tencent/qqnt/kernel/nativeinterface/SearchLayOut;

    .line 22
    .line 23
    .line 24
    move-result-object p4

    .line 25
    iget-boolean p4, p4, Lcom/tencent/qqnt/kernel/nativeinterface/SearchLayOut;->showDivider:Z

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    if-eqz p4, :cond_1

    .line 29
    .line 30
    move p4, v0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/16 p4, 0x8

    .line 33
    .line 34
    :goto_0
    invoke-virtual {p2, p4}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    new-instance p2, Lcom/tencent/mobileqq/search/searchdetail/content/view/d;

    .line 38
    .line 39
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/view/d;-><init>(Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchNetSearchFileTemplateView;Lcom/tencent/mobileqq/search/searchdetail/content/template/model/d;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    .line 44
    .line 45
    iget-object p2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchNetSearchFileTemplateView;->F:Lww2/ab;

    .line 46
    .line 47
    const-string/jumbo p4, "binding"

    .line 48
    .line 49
    .line 50
    if-nez p2, :cond_2

    .line 51
    .line 52
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    move-object p2, p3

    .line 56
    :cond_2
    iget-object p2, p2, Lww2/ab;->f:Landroid/widget/TextView;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/d;->z()Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFile;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFile;->fileName:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    iget-object p2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchNetSearchFileTemplateView;->F:Lww2/ab;

    .line 68
    .line 69
    if-nez p2, :cond_3

    .line 70
    .line 71
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    move-object p2, p3

    .line 75
    :cond_3
    iget-object p2, p2, Lww2/ab;->d:Landroid/widget/TextView;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/d;->z()Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFile;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchNetSearchFileTemplateView;->v(Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFile;)Ljava/lang/CharSequence;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/d;->z()Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFile;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    iget p2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFile;->isInGroup:I

    .line 93
    .line 94
    if-nez p2, :cond_6

    .line 95
    .line 96
    iget-object p2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchNetSearchFileTemplateView;->F:Lww2/ab;

    .line 97
    .line 98
    if-nez p2, :cond_4

    .line 99
    .line 100
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    move-object p2, p3

    .line 104
    :cond_4
    iget-object p2, p2, Lww2/ab;->e:Lcom/tencent/biz/qui/quitagview/QUITagView;

    .line 105
    .line 106
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    iget-object p2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchNetSearchFileTemplateView;->F:Lww2/ab;

    .line 110
    .line 111
    if-nez p2, :cond_5

    .line 112
    .line 113
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    move-object p2, p3

    .line 117
    :cond_5
    iget-object p2, p2, Lww2/ab;->e:Lcom/tencent/biz/qui/quitagview/QUITagView;

    .line 118
    .line 119
    new-instance p4, Lcom/tencent/biz/qui/quitagview/d;

    .line 120
    .line 121
    sget-object v0, Lcom/tencent/biz/qui/quitagview/QUITagType;->COLOR_BLUE:Lcom/tencent/biz/qui/quitagview/QUITagType;

    .line 122
    .line 123
    sget-object v1, Lcom/tencent/biz/qui/quitagview/QUITagSize;->SMALL:Lcom/tencent/biz/qui/quitagview/QUITagSize;

    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/d;->z()Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFile;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupFile;->tag:Ljava/lang/String;

    .line 130
    .line 131
    const-string/jumbo v2, "model.groupFile.tag"

    .line 132
    .line 133
    .line 134
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-direct {p4, v0, v1, p3, p1}, Lcom/tencent/biz/qui/quitagview/d;-><init>(Lcom/tencent/biz/qui/quitagview/QUITagType;Lcom/tencent/biz/qui/quitagview/QUITagSize;Lcom/tencent/biz/qui/quitagview/a;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2, p4}, Lcom/tencent/biz/qui/quitagview/QUITagView;->setConfig(Lcom/tencent/biz/qui/quitagview/d;)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchNetSearchFileTemplateView;->F:Lww2/ab;

    .line 145
    .line 146
    if-nez p1, :cond_7

    .line 147
    .line 148
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_7
    move-object p3, p1

    .line 153
    :goto_1
    iget-object p1, p3, Lww2/ab;->e:Lcom/tencent/biz/qui/quitagview/QUITagView;

    .line 154
    .line 155
    const/4 p2, 0x4

    .line 156
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 157
    .line 158
    .line 159
    :goto_2
    return-void
.end method
