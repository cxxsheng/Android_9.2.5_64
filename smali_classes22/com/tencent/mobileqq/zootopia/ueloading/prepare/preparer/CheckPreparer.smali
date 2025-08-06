.class public final Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CheckPreparer;
.super Lzh3/a;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u000f\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J \u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016R\u0014\u0010\u000f\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CheckPreparer;",
        "Lzh3/a;",
        "",
        "e",
        "Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;",
        "enterParams",
        "Lorg/json/JSONObject;",
        "enterJson",
        "Lzh3/c;",
        "callback",
        "",
        "a",
        "Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;",
        "d",
        "Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;",
        "loaderController",
        "<init>",
        "(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;)V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "loaderController"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lzh3/a;-><init>(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CheckPreparer;->d:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Lorg/json/JSONObject;Lzh3/c;)V
    .locals 9
    .param p1    # Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lzh3/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "enterParams"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "enterJson"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "callback"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-super {p0, p1, p2, p3}, Lzh3/a;->a(Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Lorg/json/JSONObject;Lzh3/c;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CheckPreparer$prepare$checkCallback$1;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1, p3, p2}, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CheckPreparer$prepare$checkCallback$1;-><init>(Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CheckPreparer;Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Lzh3/c;Lorg/json/JSONObject;)V

    .line 25
    .line 26
    .line 27
    iget-object p2, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CheckPreparer;->d:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;

    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->U()Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    const-class p3, Lcom/tencent/mobileqq/zplan/authorize/api/c;

    .line 34
    .line 35
    if-nez p2, :cond_1

    .line 36
    .line 37
    sget-object p2, Lzf3/a;->a:Lzf3/a;

    .line 38
    .line 39
    invoke-virtual {p2, p3}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Lcom/tencent/mobileqq/zplan/authorize/api/c;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getMapId()I

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CheckPreparer;->d:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->L()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-nez v1, :cond_0

    .line 56
    .line 57
    sget-object v1, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;->Companion:Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;->i()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    :cond_0
    invoke-interface {p2, p3, p1, v1, v0}, Lcom/tencent/mobileqq/zplan/authorize/api/c;->n0(ILcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Lcom/tencent/mobileqq/zplan/authorize/api/a;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    sget-object p2, Lzf3/a;->a:Lzf3/a;

    .line 68
    .line 69
    invoke-virtual {p2, p3}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    check-cast p2, Lcom/tencent/mobileqq/zplan/authorize/api/c;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getMapId()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    new-instance p3, Lcom/tencent/mobileqq/zplan/authorize/api/ModChekerParams;

    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CheckPreparer;->d:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->L()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-nez v1, :cond_2

    .line 88
    .line 89
    sget-object v1, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;->Companion:Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;

    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;->i()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    :cond_2
    move-object v2, v1

    .line 96
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CheckPreparer;->d:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;

    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->E()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    const/4 v4, 0x1

    .line 103
    const/4 v5, 0x0

    .line 104
    const/4 v6, 0x0

    .line 105
    const/16 v7, 0x18

    .line 106
    .line 107
    const/4 v8, 0x0

    .line 108
    move-object v1, p3

    .line 109
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/zplan/authorize/api/ModChekerParams;-><init>(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Ljava/lang/String;ZZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {p2, p1, p3, v0}, Lcom/tencent/mobileqq/zplan/authorize/api/c;->W(ILcom/tencent/mobileqq/zplan/authorize/api/ModChekerParams;Lcom/tencent/mobileqq/zplan/authorize/api/a;)V

    .line 113
    .line 114
    .line 115
    :goto_0
    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "CheckPreparer"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
