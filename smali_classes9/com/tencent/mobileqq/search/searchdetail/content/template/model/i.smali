.class public final Lcom/tencent/mobileqq/search/searchdetail/content/template/model/i;
.super Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u0012\u0006\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016J\u0013\u0010\u000b\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0096\u0002J\u0008\u0010\u000c\u001a\u00020\u0002H\u0016R\u0017\u0010\u0012\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/mobileqq/search/searchdetail/content/template/model/i;",
        "Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;",
        "",
        "getItemType",
        "",
        "j",
        "",
        "toString",
        "",
        "other",
        "",
        "equals",
        "hashCode",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchPlayletDetail;",
        "G",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchPlayletDetail;",
        "z",
        "()Lcom/tencent/qqnt/kernel/nativeinterface/SearchPlayletDetail;",
        "playletDetail",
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
.field private final G:Lcom/tencent/qqnt/kernel/nativeinterface/SearchPlayletDetail;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/search/searchdetail/b;Lcom/tencent/qqnt/kernel/nativeinterface/SearchTemplate;)V
    .locals 2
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
    iget-object p1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTemplate;->playletDetail:Lcom/tencent/qqnt/kernel/nativeinterface/SearchPlayletDetail;

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    new-instance p1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchPlayletDetail;

    .line 21
    .line 22
    invoke-direct {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/SearchPlayletDetail;-><init>()V

    .line 23
    .line 24
    .line 25
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/i;->G:Lcom/tencent/qqnt/kernel/nativeinterface/SearchPlayletDetail;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;->s()Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    const/4 v0, 0x0

    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    iget-object p2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;->jumpLink:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    const/4 v1, 0x1

    .line 43
    if-ne p2, v1, :cond_1

    .line 44
    .line 45
    move v0, v1

    .line 46
    :cond_1
    if-eqz v0, :cond_2

    .line 47
    .line 48
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchPlayletDetail;->moreButton:Lcom/tencent/qqnt/kernel/nativeinterface/SearchButton;

    .line 49
    .line 50
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchButton;->jumpLink:Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;->y(Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method


# virtual methods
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
    instance-of v1, p1, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/i;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/i;->G:Lcom/tencent/qqnt/kernel/nativeinterface/SearchPlayletDetail;

    .line 19
    .line 20
    check-cast p1, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/i;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/i;->G:Lcom/tencent/qqnt/kernel/nativeinterface/SearchPlayletDetail;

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
    const/16 v0, 0xb

    .line 2
    .line 3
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
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/i;->G:Lcom/tencent/qqnt/kernel/nativeinterface/SearchPlayletDetail;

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

.method public j()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/i;->G:Lcom/tencent/qqnt/kernel/nativeinterface/SearchPlayletDetail;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchPlayletDetail;->mainPic:Lcom/tencent/qqnt/kernel/nativeinterface/SearchPicture;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchPicture;->picLink:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/search/searchdetail/util/b;->a:Lcom/tencent/mobileqq/search/searchdetail/util/b;

    .line 8
    .line 9
    const-string/jumbo v0, "picLink"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x6

    .line 18
    const/4 v6, 0x0

    .line 19
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/search/searchdetail/util/b;->b(Lcom/tencent/mobileqq/search/searchdetail/util/b;Ljava/lang/String;IIILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/searchdetail/a;->k()Lcom/tencent/mobileqq/search/searchdetail/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/i;->G:Lcom/tencent/qqnt/kernel/nativeinterface/SearchPlayletDetail;

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "NetSearchPlayletTemplateItem(commonInfo="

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
    const-string/jumbo v0, ", playletDetail="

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

.method public final z()Lcom/tencent/qqnt/kernel/nativeinterface/SearchPlayletDetail;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/i;->G:Lcom/tencent/qqnt/kernel/nativeinterface/SearchPlayletDetail;

    .line 2
    .line 3
    return-object v0
.end method
