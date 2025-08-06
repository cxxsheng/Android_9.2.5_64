.class public final Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/e$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lyy4/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/e;->a(Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Lorg/json/JSONObject;Lzh3/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/zootopia/ueloading/prepare/preparer/e$a",
        "Lyy4/a;",
        "Lcom/tencent/zplan/luabridge/plugins/data/CommonLoadingData;",
        "loadingData",
        "",
        "Z0",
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
.field final synthetic d:Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/e;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/e$a;->d:Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/e;Lcom/tencent/zplan/luabridge/plugins/data/CommonLoadingData;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/e$a;->b(Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/e;Lcom/tencent/zplan/luabridge/plugins/data/CommonLoadingData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/e;Lcom/tencent/zplan/luabridge/plugins/data/CommonLoadingData;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$loadingData"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/e;->k(Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/e;)Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->G()Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->l()Lcom/tencent/mobileqq/zootopia/view/ZPlanBaseSceneLoadingView;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-static {p0}, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/e;->k(Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/e;)Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->B()Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    const v1, 0x770b031c

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 p0, 0x0

    .line 46
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/zplan/luabridge/plugins/data/CommonLoadingData;->getProgress()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    int-to-float p1, p1

    .line 51
    const/high16 v1, 0x3f800000    # 1.0f

    .line 52
    .line 53
    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {v0, p0, p1}, Lcom/tencent/mobileqq/zootopia/view/ZPlanBaseSceneLoadingView;->d(Ljava/lang/String;Ljava/lang/Float;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method


# virtual methods
.method public Z0(Lcom/tencent/zplan/luabridge/plugins/data/CommonLoadingData;)V
    .locals 8
    .param p1    # Lcom/tencent/zplan/luabridge/plugins/data/CommonLoadingData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "loadingData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/e$a;->d:Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/e;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/zplan/luabridge/plugins/data/CommonLoadingData;->getSceneId()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p1}, Lcom/tencent/zplan/luabridge/plugins/data/CommonLoadingData;->getProgress()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {p1}, Lcom/tencent/zplan/luabridge/plugins/data/CommonLoadingData;->getTotalMode()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual {p1}, Lcom/tencent/zplan/luabridge/plugins/data/CommonLoadingData;->getCurrentMode()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-virtual {p1}, Lcom/tencent/zplan/luabridge/plugins/data/CommonLoadingData;->getCurrentType()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    new-instance v6, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v7, " onProgressChange:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, ", progress= "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, ", "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, ", currentType= "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Lzh3/a;->h(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/e$a;->d:Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/e;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/e;->k(Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/e;)Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->G()Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-eqz v0, :cond_0

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->l()Lcom/tencent/mobileqq/zootopia/view/ZPlanBaseSceneLoadingView;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-eqz v0, :cond_0

    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/e$a;->d:Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/e;

    .line 102
    .line 103
    new-instance v2, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/d;

    .line 104
    .line 105
    invoke-direct {v2, v1, p1}, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/d;-><init>(Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/e;Lcom/tencent/zplan/luabridge/plugins/data/CommonLoadingData;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 109
    .line 110
    .line 111
    :cond_0
    return-void
.end method
