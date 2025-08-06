.class public final Lcom/tencent/mobileqq/search/searchdetail/banner/k$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/search/searchdetail/banner/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ$\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/mobileqq/search/searchdetail/banner/k$a;",
        "",
        "Lcom/tencent/mobileqq/search/searchdetail/content/template/model/j;",
        "data",
        "",
        "index",
        "",
        "Lcom/tencent/mobileqq/search/searchdetail/c;",
        "dataList",
        "",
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/searchdetail/banner/k$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/mobileqq/search/searchdetail/content/template/model/j;ILjava/util/List;)Z
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/search/searchdetail/content/template/model/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/search/searchdetail/content/template/model/j;",
            "I",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/search/searchdetail/c;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "dataList"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    move v3, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;->t()Lcom/tencent/qqnt/kernel/nativeinterface/SearchLayOut;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    iget v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/SearchLayOut;->marginTop:F

    .line 27
    .line 28
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object v3, v1

    .line 34
    :goto_0
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    :goto_1
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    add-int/lit8 v4, v4, -0xc

    .line 43
    .line 44
    const/4 v5, 0x1

    .line 45
    if-lt p2, v4, :cond_2

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    add-int/2addr p2, v5

    .line 49
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    move-object v1, p2

    .line 54
    check-cast v1, Lcom/tencent/mobileqq/search/searchdetail/c;

    .line 55
    .line 56
    :goto_2
    if-nez v1, :cond_3

    .line 57
    .line 58
    :goto_3
    move p2, v5

    .line 59
    goto :goto_4

    .line 60
    :cond_3
    instance-of p2, v1, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/j;

    .line 61
    .line 62
    if-nez p2, :cond_4

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    move p2, v2

    .line 66
    :goto_4
    if-eqz p2, :cond_6

    .line 67
    .line 68
    :cond_5
    move p2, v2

    .line 69
    goto :goto_5

    .line 70
    :cond_6
    check-cast v1, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/j;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;->t()Lcom/tencent/qqnt/kernel/nativeinterface/SearchLayOut;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    iget p2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchLayOut;->marginTop:F

    .line 77
    .line 78
    cmpg-float p2, p2, v0

    .line 79
    .line 80
    if-nez p2, :cond_5

    .line 81
    .line 82
    move p2, v5

    .line 83
    :goto_5
    if-nez v3, :cond_8

    .line 84
    .line 85
    if-eqz p2, :cond_7

    .line 86
    .line 87
    goto :goto_6

    .line 88
    :cond_7
    move p2, v2

    .line 89
    goto :goto_7

    .line 90
    :cond_8
    :goto_6
    move p2, v5

    .line 91
    :goto_7
    if-nez p2, :cond_9

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/j;->E()Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_9

    .line 102
    .line 103
    move v2, v5

    .line 104
    :cond_9
    return v2
.end method
