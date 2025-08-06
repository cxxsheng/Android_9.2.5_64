.class public final Lcom/tencent/mobileqq/search/searchdetail/content/template/TemplateTitleSection;
.super Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/search/searchdetail/content/template/TemplateTitleSection$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection<",
        "Lcom/tencent/mobileqq/search/searchdetail/content/template/model/r;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0015\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0002\u0010\u0000\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u001e2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u001fB\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0014\u0010\u0007\u001a\u00020\u0006*\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0014\u0010\u0008\u001a\u00020\u0006*\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\n\u001a\u00020\tH\u0014J\u0012\u0010\r\u001a\u00020\u00062\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0016J(\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u000f2\u000e\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u0011H\u0016R\u0018\u0010\u0017\u001a\u0004\u0018\u00010\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0018\u0010\u001b\u001a\u0004\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001a\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/mobileqq/search/searchdetail/content/template/TemplateTitleSection;",
        "Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection;",
        "Lcom/tencent/mobileqq/search/searchdetail/content/template/model/r;",
        "Lww2/ae;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchTitle;",
        "model",
        "",
        "Y",
        "Z",
        "",
        "getViewStubLayoutId",
        "Landroid/view/View;",
        "containerView",
        "y",
        "data",
        "",
        "position",
        "",
        "",
        "payload",
        "b0",
        "D",
        "Lww2/ae;",
        "binding",
        "Landroid/widget/TextView;",
        "E",
        "Landroid/widget/TextView;",
        "subTitleTextView",
        "<init>",
        "()V",
        "F",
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
.field public static final F:Lcom/tencent/mobileqq/search/searchdetail/content/template/TemplateTitleSection$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private D:Lww2/ae;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private E:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/search/searchdetail/content/template/TemplateTitleSection$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/TemplateTitleSection$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/search/searchdetail/content/template/TemplateTitleSection;->F:Lcom/tencent/mobileqq/search/searchdetail/content/template/TemplateTitleSection$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic X(Lcom/tencent/mobileqq/search/searchdetail/content/template/TemplateTitleSection;Lcom/tencent/qqnt/kernel/nativeinterface/SearchTitle;Lcom/tencent/mobileqq/search/searchdetail/content/template/model/r;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/search/searchdetail/content/template/TemplateTitleSection;->c0(Lcom/tencent/mobileqq/search/searchdetail/content/template/TemplateTitleSection;Lcom/tencent/qqnt/kernel/nativeinterface/SearchTitle;Lcom/tencent/mobileqq/search/searchdetail/content/template/model/r;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Y(Lww2/ae;Lcom/tencent/qqnt/kernel/nativeinterface/SearchTitle;)V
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

.method private final Z(Lww2/ae;Lcom/tencent/qqnt/kernel/nativeinterface/SearchTitle;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchReportSection;->o()Lcom/tencent/mobileqq/search/searchdetail/content/base/c;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/TemplateTitleSection;->E:Landroid/widget/TextView;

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

.method private static final c0(Lcom/tencent/mobileqq/search/searchdetail/content/template/TemplateTitleSection;Lcom/tencent/qqnt/kernel/nativeinterface/SearchTitle;Lcom/tencent/mobileqq/search/searchdetail/content/template/model/r;Landroid/view/View;)V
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
    invoke-virtual {p2}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;->r()Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection;->d(Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;Ljava/util/Map;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public b0(Lcom/tencent/mobileqq/search/searchdetail/content/template/model/r;ILjava/util/List;)V
    .locals 9
    .param p1    # Lcom/tencent/mobileqq/search/searchdetail/content/template/model/r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/search/searchdetail/content/template/model/r;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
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
    sget-object p3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/r;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "doOnBindData position="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, " data="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    const-string/jumbo v0, "QQSearch.NetDetail.TemplateTitleSection"

    .line 47
    .line 48
    .line 49
    invoke-static {v0, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object p3, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/TemplateTitleSection;->D:Lww2/ae;

    .line 53
    .line 54
    if-eqz p3, :cond_3

    .line 55
    .line 56
    iget-object v0, p3, Lww2/ae;->c:Landroid/view/View;

    .line 57
    .line 58
    const-string/jumbo v1, "bottomDivider"

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;->t()Lcom/tencent/qqnt/kernel/nativeinterface/SearchLayOut;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-boolean v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchLayOut;->showBottomDivider:Z

    .line 69
    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    const/16 v1, 0x8

    .line 75
    .line 76
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/r;->z()Lcom/tencent/qqnt/kernel/nativeinterface/SearchTitle;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-direct {p0, p3, v0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/TemplateTitleSection;->Z(Lww2/ae;Lcom/tencent/qqnt/kernel/nativeinterface/SearchTitle;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {p0, p3, v0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/TemplateTitleSection;->Y(Lww2/ae;Lcom/tencent/qqnt/kernel/nativeinterface/SearchTitle;)V

    .line 87
    .line 88
    .line 89
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTitle;->button:Lcom/tencent/qqnt/kernel/nativeinterface/SearchButton;

    .line 90
    .line 91
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchButton;->reportInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SearchReportInfo;

    .line 92
    .line 93
    if-eqz v1, :cond_2

    .line 94
    .line 95
    const-string/jumbo v2, "reportInfo"

    .line 96
    .line 97
    .line 98
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v4, p3, Lww2/ae;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 102
    .line 103
    iget-object v5, v1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchReportInfo;->eid:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    const-string/jumbo v2, "cardHeaderLayout"

    .line 114
    .line 115
    .line 116
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const/4 v6, 0x1

    .line 120
    new-instance v7, Lcom/tencent/mobileqq/search/searchdetail/content/template/TemplateTitleSection$doOnBindData$2$1$1;

    .line 121
    .line 122
    invoke-direct {v7, p0, v1, p2}, Lcom/tencent/mobileqq/search/searchdetail/content/template/TemplateTitleSection$doOnBindData$2$1$1;-><init>(Lcom/tencent/mobileqq/search/searchdetail/content/template/TemplateTitleSection;Lcom/tencent/qqnt/kernel/nativeinterface/SearchReportInfo;I)V

    .line 123
    .line 124
    .line 125
    move-object v3, p0

    .line 126
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection;->V(Landroid/view/View;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_2
    iget-object p2, p3, Lww2/ae;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 130
    .line 131
    new-instance p3, Lcom/tencent/mobileqq/search/searchdetail/content/template/aa;

    .line 132
    .line 133
    invoke-direct {p3, p0, v0, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/aa;-><init>(Lcom/tencent/mobileqq/search/searchdetail/content/template/TemplateTitleSection;Lcom/tencent/qqnt/kernel/nativeinterface/SearchTitle;Lcom/tencent/mobileqq/search/searchdetail/content/template/model/r;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 137
    .line 138
    .line 139
    :cond_3
    return-void
.end method

.method protected getViewStubLayoutId()[I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    return-object v0
.end method

.method public bridge synthetic x(Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;ILjava/util/List;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/r;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/search/searchdetail/content/template/TemplateTitleSection;->b0(Lcom/tencent/mobileqq/search/searchdetail/content/template/model/r;ILjava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public y(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-static {p1}, Lww2/ae;->e(Landroid/view/View;)Lww2/ae;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/TemplateTitleSection;->D:Lww2/ae;

    .line 8
    .line 9
    new-instance v0, Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const v1, 0x7f0611d0

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 30
    .line 31
    .line 32
    const/high16 p1, 0x41800000    # 16.0f

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-static {p1, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/TemplateTitleSection;->D:Lww2/ae;

    .line 58
    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    iget-object v1, v1, Lww2/ae;->h:Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchShowHighlightTextView;

    .line 62
    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    const-string/jumbo v2, "title"

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 v2, 0x2

    .line 72
    invoke-static {v1, v0, p1, v2, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchShowHighlightTextView;->b(Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchShowHighlightTextView;Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    iput-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/TemplateTitleSection;->E:Landroid/widget/TextView;

    .line 76
    .line 77
    :cond_1
    return-void
.end method
