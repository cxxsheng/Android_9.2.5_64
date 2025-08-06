.class public final Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUEDialogController$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/view/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUEDialogController;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\t\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/mobileqq/zootopia/ueloading/ZPlanUEDialogController$c",
        "Lcom/tencent/mobileqq/zootopia/view/b;",
        "Landroid/view/View;",
        "view",
        "",
        "c",
        "a",
        "d",
        "b",
        "e",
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
.field final synthetic a:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUEDialogController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUEDialogController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUEDialogController$c;->a:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUEDialogController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "handleDownloadError, click confirm"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "ZPlanUEDialogController"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUEDialogController$c;->a:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUEDialogController;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUEDialogController;->c(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUEDialogController;)Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v3, "em_zplan_loading_unusual_pop_retry"

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x4

    .line 28
    const/4 v6, 0x0

    .line 29
    move-object v2, p1

    .line 30
    invoke-static/range {v1 .. v6}, Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;->f(Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUEDialogController$c;->a:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUEDialogController;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUEDialogController;->e()Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-nez p1, :cond_0

    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUEDialogController$c;->a:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUEDialogController;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUEDialogController;->d()Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->finish()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManagerIpc;->a:Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManagerIpc;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUEDialogController$c;->a:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUEDialogController;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUEDialogController;->e()Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getMapId()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    new-instance v1, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUEDialogController$c$a;

    .line 64
    .line 65
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUEDialogController$c;->a:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUEDialogController;

    .line 66
    .line 67
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUEDialogController$c$a;-><init>(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUEDialogController;)V

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUEDialogController$c;->a:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUEDialogController;

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUEDialogController;->d()Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManagerIpc;->o(ILcom/tencent/mobileqq/zootopia/ipc/ah;Landroid/app/Activity;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 10
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zootopia/view/b$a;->b(Lcom/tencent/mobileqq/zootopia/view/b;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUEDialogController$c;->a:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUEDialogController;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUEDialogController;->c(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUEDialogController;)Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v3, "em_zplan_loading_unusual_pop_call"

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    const/16 v8, 0x34

    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    move-object v2, p1

    .line 27
    invoke-static/range {v1 .. v9}, Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;->h(Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;ZILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public c(Landroid/view/View;)V
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "handleDownloadError, click cancel"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "ZPlanUEDialogController"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUEDialogController$c;->a:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUEDialogController;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUEDialogController;->c(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUEDialogController;)Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v3, "em_zplan_loading_unusual_pop_call"

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x4

    .line 28
    const/4 v6, 0x0

    .line 29
    move-object v2, p1

    .line 30
    invoke-static/range {v1 .. v6}, Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;->f(Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUEDialogController$c;->a:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUEDialogController;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUEDialogController;->d()Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->finish()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public d(Landroid/view/View;)V
    .locals 10
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUEDialogController$c;->a:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUEDialogController;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUEDialogController;->c(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUEDialogController;)Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v3, "em_zplan_loading_unusual_pop"

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    const/16 v8, 0x34

    .line 21
    .line 22
    const/4 v9, 0x0

    .line 23
    move-object v2, p1

    .line 24
    invoke-static/range {v1 .. v9}, Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;->h(Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;ZILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public e(Landroid/view/View;)V
    .locals 10
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zootopia/view/b$a;->c(Lcom/tencent/mobileqq/zootopia/view/b;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUEDialogController$c;->a:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUEDialogController;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUEDialogController;->c(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUEDialogController;)Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v3, "em_zplan_loading_unusual_pop_retry"

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    const/16 v8, 0x34

    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    move-object v2, p1

    .line 27
    invoke-static/range {v1 .. v9}, Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;->h(Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;ZILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
