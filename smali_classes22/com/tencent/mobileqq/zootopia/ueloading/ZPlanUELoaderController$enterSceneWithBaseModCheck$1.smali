.class public final Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$enterSceneWithBaseModCheck$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lxm3/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->J()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00001\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016J\u0018\u0010\n\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u0018\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u000cH\u0016J\u001a\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0013"
    }
    d2 = {
        "com/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$enterSceneWithBaseModCheck$1",
        "Lxm3/a;",
        "",
        "downloadText",
        "launchText",
        "",
        "c",
        "modConfigJson",
        "",
        "needDownload",
        "b",
        "progressTitle",
        "",
        "progress",
        "onProgress",
        "",
        "errorCode",
        "errorMessage",
        "a",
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
.field final synthetic a:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;

.field final synthetic b:J

.field final synthetic c:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;JLcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$enterSceneWithBaseModCheck$1;->a:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$enterSceneWithBaseModCheck$1;->b:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$enterSceneWithBaseModCheck$1;->c:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;Ljava/lang/String;F)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$enterSceneWithBaseModCheck$1;->e(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;Ljava/lang/String;F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final e(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;Ljava/lang/String;F)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$progressTitle"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->O()Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->l()Lcom/tencent/mobileqq/zootopia/view/ZPlanBaseSceneLoadingView;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zootopia/view/ZPlanBaseSceneLoadingView;->d(Ljava/lang/String;Ljava/lang/Float;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 11
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "enterSceneWithBaseModCheck :: errorCode == "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "ZPlanUELoaderController-ZootopiaUEActivity"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Loh3/a;->b:Loh3/a;

    .line 27
    .line 28
    const-string/jumbo v1, ""

    .line 29
    .line 30
    .line 31
    if-nez p2, :cond_0

    .line 32
    .line 33
    move-object v2, v1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v2, p2

    .line 36
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$enterSceneWithBaseModCheck$1;->c:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 37
    .line 38
    invoke-virtual {v0, p1, v2, v3}, Loh3/a;->d(ILjava/lang/String;Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$enterSceneWithBaseModCheck$1;->a:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->P()Lyh3/a;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-interface {v0, p1, p2}, Lyh3/a;->F1(ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$enterSceneWithBaseModCheck$1;->a:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;

    .line 53
    .line 54
    if-nez p2, :cond_2

    .line 55
    .line 56
    move-object v4, v1

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move-object v4, p2

    .line 59
    :goto_1
    sget-object v5, Lcom/tencent/mobileqq/zootopia/ZootopiaLoadingErrMod;->NATIVE:Lcom/tencent/mobileqq/zootopia/ZootopiaLoadingErrMod;

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->Q()Lcom/tencent/mobileqq/zootopia/l;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    const/4 v7, 0x0

    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$enterSceneWithBaseModCheck$1;->c:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getSource()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    const/16 v9, 0x10

    .line 73
    .line 74
    const/4 v10, 0x0

    .line 75
    move v3, p1

    .line 76
    invoke-static/range {v2 .. v10}, Lyh3/c$a;->d(Lyh3/c;ILjava/lang/String;Lcom/tencent/mobileqq/zootopia/ZootopiaLoadingErrMod;Lcom/tencent/mobileqq/zootopia/l;ZLjava/lang/String;ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$enterSceneWithBaseModCheck$1;->a:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->L()Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$enterSceneWithBaseModCheck$1;->a:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;

    .line 88
    .line 89
    iget-wide v3, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$enterSceneWithBaseModCheck$1;->b:J

    .line 90
    .line 91
    sget-object v5, Lzf3/a;->a:Lzf3/a;

    .line 92
    .line 93
    const-class v6, Lwm3/b;

    .line 94
    .line 95
    invoke-virtual {v5, v6}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    check-cast v5, Lwm3/b;

    .line 100
    .line 101
    new-instance v6, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$enterSceneWithBaseModCheck$1$onCheckFailed$1$1;

    .line 102
    .line 103
    invoke-direct {v6, v0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$enterSceneWithBaseModCheck$1$onCheckFailed$1$1;-><init>(Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v5, v0, p1, v6}, Lwm3/b;->x0(Landroid/app/Activity;ILkotlin/jvm/functions/Function0;)V

    .line 107
    .line 108
    .line 109
    sget-object v0, Lcom/tencent/mobileqq/zootopia/ueloading/report/b;->a:Lcom/tencent/mobileqq/zootopia/ueloading/report/b;

    .line 110
    .line 111
    const/4 v5, 0x0

    .line 112
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 113
    .line 114
    .line 115
    move-result-wide v6

    .line 116
    sub-long/2addr v6, v3

    .line 117
    const/4 v8, 0x1

    .line 118
    const/4 v9, 0x0

    .line 119
    move v3, v5

    .line 120
    move-wide v4, v6

    .line 121
    move v6, v8

    .line 122
    move-object v7, v9

    .line 123
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->C(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;ZJILjava/lang/Object;)Lcom/tencent/mobileqq/zootopia/ueloading/report/c;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    if-nez p2, :cond_3

    .line 128
    .line 129
    move-object p2, v1

    .line 130
    :cond_3
    invoke-virtual {v0, v2, p1, p2}, Lcom/tencent/mobileqq/zootopia/ueloading/report/b;->p(Lcom/tencent/mobileqq/zootopia/ueloading/report/c;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_4
    return-void
.end method

.method public b(Ljava/lang/String;Z)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "modConfigJson"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-wide v2, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$enterSceneWithBaseModCheck$1;->b:J

    .line 12
    .line 13
    sub-long/2addr v0, v2

    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "enterSceneWithBaseModCheck :: onCheckComplete == "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, ", stepCost: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string/jumbo v3, "ZPlanUELoaderController-ZootopiaUEActivity"

    .line 42
    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$enterSceneWithBaseModCheck$1;->a:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->P()Lyh3/a;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    invoke-interface {v2, p1}, Lyh3/a;->q(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    sget-object v3, Lcom/tencent/mobileqq/zootopia/ueloading/report/b;->a:Lcom/tencent/mobileqq/zootopia/ueloading/report/b;

    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$enterSceneWithBaseModCheck$1;->a:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;

    .line 62
    .line 63
    invoke-static {v2, p2, v0, v1}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->h(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;ZJ)Lcom/tencent/mobileqq/zootopia/ueloading/report/c;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    const/4 v5, 0x1

    .line 68
    const/4 v6, 0x0

    .line 69
    const/4 v7, 0x4

    .line 70
    const/4 v8, 0x0

    .line 71
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/zootopia/ueloading/report/b;->q(Lcom/tencent/mobileqq/zootopia/ueloading/report/b;Lcom/tencent/mobileqq/zootopia/ueloading/report/c;ILjava/lang/String;ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object p2, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$enterSceneWithBaseModCheck$1;->a:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$enterSceneWithBaseModCheck$1;->c:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 77
    .line 78
    invoke-virtual {p2, v0, p1}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->K(Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "downloadText"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "launchText"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$enterSceneWithBaseModCheck$1;->a:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;

    .line 14
    .line 15
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->v(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$enterSceneWithBaseModCheck$1;->a:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;

    .line 19
    .line 20
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->x(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onProgress(Ljava/lang/String;F)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "progressTitle"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "enterSceneWithBaseModCheck :: progressTitle == "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ", progress == "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "ZPlanUELoaderController-ZootopiaUEActivity"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$enterSceneWithBaseModCheck$1;->a:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->O()Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->l()Lcom/tencent/mobileqq/zootopia/view/ZPlanBaseSceneLoadingView;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$enterSceneWithBaseModCheck$1;->a:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;

    .line 56
    .line 57
    new-instance v2, Lcom/tencent/mobileqq/zootopia/ueloading/i;

    .line 58
    .line 59
    invoke-direct {v2, v1, p1, p2}, Lcom/tencent/mobileqq/zootopia/ueloading/i;-><init>(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;Ljava/lang/String;F)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method
