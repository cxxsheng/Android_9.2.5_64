.class public final Lcom/tencent/mobileqq/search/searchdetail/content/template/model/n;
.super Lcom/tencent/mobileqq/search/searchdetail/content/template/model/v;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u001f\u001a\u00020\u001e\u0012\u0006\u0010!\u001a\u00020 \u00a2\u0006\u0004\u0008\"\u0010#J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\n\u001a\u00020\tH\u0016R\u0017\u0010\u0010\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR\"\u0010\u0016\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\u000c\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u001d\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u00178\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001c\u00a8\u0006$"
    }
    d2 = {
        "Lcom/tencent/mobileqq/search/searchdetail/content/template/model/n;",
        "Lcom/tencent/mobileqq/search/searchdetail/content/template/model/v;",
        "",
        "getItemType",
        "Lcom/tencent/mobileqq/search/searchdetail/c;",
        "newItem",
        "",
        "z",
        "(Lcom/tencent/mobileqq/search/searchdetail/c;)Ljava/lang/Boolean;",
        "",
        "toString",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchHorizontalList;",
        "I",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchHorizontalList;",
        "A",
        "()Lcom/tencent/qqnt/kernel/nativeinterface/SearchHorizontalList;",
        "horizontalList",
        "J",
        "C",
        "()I",
        "setType",
        "(I)V",
        "type",
        "",
        "Lcom/tencent/mobileqq/search/searchdetail/content/template/model/w;",
        "K",
        "Ljava/util/List;",
        "B",
        "()Ljava/util/List;",
        "items",
        "Lcom/tencent/mobileqq/search/searchdetail/b;",
        "commonInfo",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchTemplate;",
        "searchTemplate",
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
.field private final I:Lcom/tencent/qqnt/kernel/nativeinterface/SearchHorizontalList;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private J:I

.field private final K:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/searchdetail/content/template/model/w;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/search/searchdetail/b;Lcom/tencent/qqnt/kernel/nativeinterface/SearchTemplate;)V
    .locals 9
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
    const-string/jumbo v0, "searchTemplate"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/v;-><init>(Lcom/tencent/mobileqq/search/searchdetail/b;Lcom/tencent/qqnt/kernel/nativeinterface/SearchTemplate;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTemplate;->horizontalList:Lcom/tencent/qqnt/kernel/nativeinterface/SearchHorizontalList;

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    new-instance p1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchHorizontalList;

    .line 21
    .line 22
    invoke-direct {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/SearchHorizontalList;-><init>()V

    .line 23
    .line 24
    .line 25
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/n;->I:Lcom/tencent/qqnt/kernel/nativeinterface/SearchHorizontalList;

    .line 26
    .line 27
    const/4 p2, 0x1

    .line 28
    iput p2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/n;->J:I

    .line 29
    .line 30
    new-instance p2, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/n;->K:Ljava/util/List;

    .line 36
    .line 37
    iget p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchHorizontalList;->listType:I

    .line 38
    .line 39
    iput p2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/n;->J:I

    .line 40
    .line 41
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchHorizontalList;->listList:Ljava/util/ArrayList;

    .line 42
    .line 43
    const-string/jumbo p2, "horizontalList.listList"

    .line 44
    .line 45
    .line 46
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_1

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    check-cast p2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchListDetail;

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/n;->K:Ljava/util/List;

    .line 66
    .line 67
    new-instance v8, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/w;

    .line 68
    .line 69
    iget-object v2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchListDetail;->icon:Lcom/tencent/qqnt/kernel/nativeinterface/SearchIcon;

    .line 70
    .line 71
    iget-object v3, p2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchListDetail;->title:Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;

    .line 72
    .line 73
    iget-object v4, p2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchListDetail;->subTitle:Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;

    .line 74
    .line 75
    iget-object v5, p2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchListDetail;->button:Lcom/tencent/qqnt/kernel/nativeinterface/SearchButton;

    .line 76
    .line 77
    iget-object v6, p2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchListDetail;->jumpLink:Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;

    .line 78
    .line 79
    iget-object v7, p2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchListDetail;->reportInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SearchReportInfo;

    .line 80
    .line 81
    move-object v1, v8

    .line 82
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/w;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/SearchIcon;Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;Lcom/tencent/qqnt/kernel/nativeinterface/SearchButton;Lcom/tencent/qqnt/kernel/nativeinterface/SearchJump;Lcom/tencent/qqnt/kernel/nativeinterface/SearchReportInfo;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    return-void
.end method


# virtual methods
.method public final A()Lcom/tencent/qqnt/kernel/nativeinterface/SearchHorizontalList;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/n;->I:Lcom/tencent/qqnt/kernel/nativeinterface/SearchHorizontalList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final B()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/searchdetail/content/template/model/w;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/n;->K:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final C()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/n;->J:I

    .line 2
    .line 3
    return v0
.end method

.method public bridge synthetic f(Lcom/tencent/mobileqq/search/searchdetail/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/n;->z(Lcom/tencent/mobileqq/search/searchdetail/c;)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getItemType()I
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/searchdetail/a;->k()Lcom/tencent/mobileqq/search/searchdetail/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/n;->J:I

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/n;->K:Ljava/util/List;

    .line 8
    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "NetSearchTemplateHorizontalListItem(commonInfo="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, ", type="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, ", items="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, ")"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0
.end method

.method public z(Lcom/tencent/mobileqq/search/searchdetail/c;)Ljava/lang/Boolean;
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/search/searchdetail/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "newItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    .line 9
    return-object p1
.end method
