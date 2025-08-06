.class public final Lcom/tencent/mobileqq/search/searchdetail/content/template/model/e;
.super Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0018\u001a\u00020\u0017\u0012\u0006\u0010\u001a\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0013\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0096\u0002J\u0008\u0010\n\u001a\u00020\u0002H\u0016R\u0017\u0010\u0010\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR\u0017\u0010\u0016\u001a\u00020\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/mobileqq/search/searchdetail/content/template/model/e;",
        "Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;",
        "",
        "getItemType",
        "",
        "toString",
        "",
        "other",
        "",
        "equals",
        "hashCode",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchHeadTopic;",
        "G",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchHeadTopic;",
        "z",
        "()Lcom/tencent/qqnt/kernel/nativeinterface/SearchHeadTopic;",
        "headTopic",
        "Landroid/text/SpannableString;",
        "H",
        "Landroid/text/SpannableString;",
        "A",
        "()Landroid/text/SpannableString;",
        "spannableTitle",
        "Lcom/tencent/mobileqq/search/searchdetail/b;",
        "commonInfo",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchTemplate;",
        "template",
        "<init>",
        "(Lcom/tencent/mobileqq/search/searchdetail/b;Lcom/tencent/qqnt/kernel/nativeinterface/SearchTemplate;)V",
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
.field private final G:Lcom/tencent/qqnt/kernel/nativeinterface/SearchHeadTopic;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final H:Landroid/text/SpannableString;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/search/searchdetail/b;Lcom/tencent/qqnt/kernel/nativeinterface/SearchTemplate;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/search/searchdetail/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/SearchTemplate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "commonInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "template"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;-><init>(Lcom/tencent/mobileqq/search/searchdetail/b;Lcom/tencent/qqnt/kernel/nativeinterface/SearchTemplate;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTemplate;->headTopic:Lcom/tencent/qqnt/kernel/nativeinterface/SearchHeadTopic;

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    new-instance p1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchHeadTopic;

    .line 21
    .line 22
    invoke-direct {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/SearchHeadTopic;-><init>()V

    .line 23
    .line 24
    .line 25
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/e;->G:Lcom/tencent/qqnt/kernel/nativeinterface/SearchHeadTopic;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchHeadTopic;->title:Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;->text:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/mobileqq/search/util/z;->a(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string/jumbo p2, "highlightTextByEmTag(headTopic.title.text)"

    .line 36
    .line 37
    .line 38
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/e;->H:Landroid/text/SpannableString;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final A()Landroid/text/SpannableString;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/e;->H:Landroid/text/SpannableString;

    .line 2
    .line 3
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/e;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    return v2

    .line 18
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/e;->G:Lcom/tencent/qqnt/kernel/nativeinterface/SearchHeadTopic;

    .line 19
    .line 20
    check-cast p1, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/e;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/e;->G:Lcom/tencent/qqnt/kernel/nativeinterface/SearchHeadTopic;

    .line 23
    .line 24
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    return v0
.end method

.method public getItemType()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    mul-int/lit8 v0, v0, 0x1f

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/e;->G:Lcom/tencent/qqnt/kernel/nativeinterface/SearchHeadTopic;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/2addr v0, v1

    .line 14
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/e;->G:Lcom/tencent/qqnt/kernel/nativeinterface/SearchHeadTopic;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/searchdetail/a;->k()Lcom/tencent/mobileqq/search/searchdetail/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "NetSearchGameTemplateItem(headTopic="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, ", commonInfo="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, ")"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method

.method public final z()Lcom/tencent/qqnt/kernel/nativeinterface/SearchHeadTopic;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/e;->G:Lcom/tencent/qqnt/kernel/nativeinterface/SearchHeadTopic;

    .line 2
    .line 3
    return-object v0
.end method
