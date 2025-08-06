.class public final Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupFilterConditionLocal$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupFilterConditionLocal;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupFilterConditionLocal;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0003H\u0016J\u001f\u0010\t\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000e\u0010\r\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000b\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupFilterConditionLocal$a;",
        "Landroid/os/Parcelable$Creator;",
        "Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupFilterConditionLocal;",
        "Landroid/os/Parcel;",
        "parcel",
        "b",
        "",
        "size",
        "",
        "c",
        "(I)[Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupFilterConditionLocal;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupSearchFilterCondition;",
        "condition",
        "a",
        "<init>",
        "()V",
        "qqsearch-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupFilterConditionLocal$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupSearchFilterCondition;)Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupFilterConditionLocal;
    .locals 6
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupSearchFilterCondition;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "condition"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupFilterConditionLocal;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupFilterConditionLocal;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupSearchFilterCondition;->tags:Ljava/util/ArrayList;

    .line 13
    .line 14
    const-string/jumbo v2, "condition.tags"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupFilterConditionLocal;->h(Ljava/util/ArrayList;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupSearchFilterCondition;->geoInfoList:Ljava/util/ArrayList;

    .line 24
    .line 25
    const-string/jumbo v2, "condition.geoInfoList"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const-string/jumbo v3, "it"

    .line 40
    .line 41
    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchProvince;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupFilterConditionLocal;->a()Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    sget-object v5, Lcom/tencent/mobileqq/search/searchdetail/content/SearchProvince;->CREATOR:Lcom/tencent/mobileqq/search/searchdetail/content/SearchProvince$a;

    .line 55
    .line 56
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v2}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchProvince$a;->a(Lcom/tencent/qqnt/kernel/nativeinterface/SearchProvince;)Lcom/tencent/mobileqq/search/searchdetail/content/SearchProvince;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupSearchFilterCondition;->groupContentRankTypeList:Ljava/util/ArrayList;

    .line 68
    .line 69
    const-string/jumbo v2, "condition.groupContentRankTypeList"

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_1

    .line 84
    .line 85
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupContentRankType;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupFilterConditionLocal;->e()Ljava/util/ArrayList;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    sget-object v5, Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupContentRankType;->CREATOR:Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupContentRankType$a;

    .line 96
    .line 97
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5, v2}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupContentRankType$a;->a(Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupContentRankType;)Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupContentRankType;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    iget p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupSearchFilterCondition;->geoInfoVersion:I

    .line 109
    .line 110
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupFilterConditionLocal;->g(I)V

    .line 111
    .line 112
    .line 113
    return-object v0
.end method

.method public b(Landroid/os/Parcel;)Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupFilterConditionLocal;
    .locals 1
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "parcel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupFilterConditionLocal;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupFilterConditionLocal;-><init>(Landroid/os/Parcel;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public c(I)[Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupFilterConditionLocal;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-array p1, p1, [Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupFilterConditionLocal;

    .line 2
    .line 3
    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupFilterConditionLocal$a;->b(Landroid/os/Parcel;)Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupFilterConditionLocal;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupFilterConditionLocal$a;->c(I)[Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupFilterConditionLocal;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
