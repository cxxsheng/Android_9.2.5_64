.class public final Lcom/tencent/mobileqq/search/searchdetail/content/SearchCity$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/search/searchdetail/content/SearchCity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/tencent/mobileqq/search/searchdetail/content/SearchCity;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0003H\u0016J\u001f\u0010\t\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000e\u0010\r\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000b\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/mobileqq/search/searchdetail/content/SearchCity$a;",
        "Landroid/os/Parcelable$Creator;",
        "Lcom/tencent/mobileqq/search/searchdetail/content/SearchCity;",
        "Landroid/os/Parcel;",
        "parcel",
        "b",
        "",
        "size",
        "",
        "c",
        "(I)[Lcom/tencent/mobileqq/search/searchdetail/content/SearchCity;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchCity;",
        "sdk",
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchCity$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/qqnt/kernel/nativeinterface/SearchCity;)Lcom/tencent/mobileqq/search/searchdetail/content/SearchCity;
    .locals 5
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/SearchCity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "sdk"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/search/searchdetail/content/SearchCity;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchCity;-><init>()V

    .line 10
    .line 11
    .line 12
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchCity;->cityId:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchCity;->f(I)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchCity;->name:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v2, "sdk.name"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchCity;->i(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchCity;->districts:Ljava/util/ArrayList;

    .line 29
    .line 30
    const-string/jumbo v2, "sdk.districts"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchCity;->g(Ljava/util/ArrayList;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchCity;->districtsNewList:Ljava/util/ArrayList;

    .line 40
    .line 41
    const-string/jumbo v1, "sdk.districtsNewList"

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchDistrict;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchCity;->b()Ljava/util/ArrayList;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    sget-object v3, Lcom/tencent/mobileqq/search/searchdetail/content/SearchDistrict;->CREATOR:Lcom/tencent/mobileqq/search/searchdetail/content/SearchDistrict$a;

    .line 68
    .line 69
    const-string/jumbo v4, "it"

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchDistrict$a;->a(Lcom/tencent/qqnt/kernel/nativeinterface/SearchDistrict;)Lcom/tencent/mobileqq/search/searchdetail/content/SearchDistrict;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    return-object v0
.end method

.method public b(Landroid/os/Parcel;)Lcom/tencent/mobileqq/search/searchdetail/content/SearchCity;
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
    new-instance v0, Lcom/tencent/mobileqq/search/searchdetail/content/SearchCity;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchCity;-><init>(Landroid/os/Parcel;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public c(I)[Lcom/tencent/mobileqq/search/searchdetail/content/SearchCity;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-array p1, p1, [Lcom/tencent/mobileqq/search/searchdetail/content/SearchCity;

    .line 2
    .line 3
    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchCity$a;->b(Landroid/os/Parcel;)Lcom/tencent/mobileqq/search/searchdetail/content/SearchCity;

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
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchCity$a;->c(I)[Lcom/tencent/mobileqq/search/searchdetail/content/SearchCity;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
