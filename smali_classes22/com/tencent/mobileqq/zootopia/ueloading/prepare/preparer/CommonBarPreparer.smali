.class public final Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CommonBarPreparer;
.super Lzh3/a;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u000f\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J \u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0008\u0010\u000b\u001a\u00020\nH\u0016R\u0014\u0010\u000f\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CommonBarPreparer;",
        "Lzh3/a;",
        "Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;",
        "enterParams",
        "Lorg/json/JSONObject;",
        "enterJson",
        "Lzh3/c;",
        "callback",
        "",
        "a",
        "",
        "e",
        "Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;",
        "d",
        "Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;",
        "ueLoader",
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
    const-string/jumbo v0, "ueLoader"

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
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CommonBarPreparer;->d:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;

    .line 11
    .line 12
    return-void
.end method

.method public static final synthetic j(Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CommonBarPreparer;)Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CommonBarPreparer;->d:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Lorg/json/JSONObject;Lzh3/c;)V
    .locals 7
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
    sget-object v0, Lcom/tencent/mobileqq/zootopia/ueloading/report/b;->a:Lcom/tencent/mobileqq/zootopia/ueloading/report/b;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const-wide/16 v3, 0x0

    .line 26
    .line 27
    const/4 v5, 0x3

    .line 28
    const/4 v6, 0x0

    .line 29
    move-object v1, p0

    .line 30
    invoke-static/range {v1 .. v6}, Lzh3/a;->c(Lzh3/a;ZJILjava/lang/Object;)Lcom/tencent/mobileqq/zootopia/ueloading/report/c;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zootopia/ueloading/report/b;->o(Lcom/tencent/mobileqq/zootopia/ueloading/report/c;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CommonBarPreparer;->d:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->G()Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->l()Lcom/tencent/mobileqq/zootopia/view/ZPlanBaseSceneLoadingView;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    sget-object v1, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;->NativeSourceCheck:Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zootopia/view/ZPlanBaseSceneLoadingView;->h(Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    sget-object v0, Lzf3/a;->a:Lzf3/a;

    .line 57
    .line 58
    const-class v1, Lwm3/b;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lwm3/b;

    .line 65
    .line 66
    new-instance v1, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CommonBarPreparer$prepare$1;

    .line 67
    .line 68
    invoke-direct {v1, p0, p2, p1, p3}, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CommonBarPreparer$prepare$1;-><init>(Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CommonBarPreparer;Lorg/json/JSONObject;Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Lzh3/c;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, p1, v1}, Lwm3/b;->G0(Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Lxm3/a;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "CommonBarPreparer"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
