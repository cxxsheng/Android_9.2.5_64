.class public final Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager$initDownloadingCount$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ltf3/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager$initDownloadingCount$1;->invoke(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager$initDownloadingCount$1$a",
        "Ltf3/a;",
        "",
        "id",
        "",
        "onTaskDelete",
        "zplan_impl_release"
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

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onDownloadCountChanged(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ltf3/a$a;->a(Ltf3/a;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onDownloadingCountChanged(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ltf3/a$a;->b(Ltf3/a;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onTaskDelete(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "id"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->a:Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;

    .line 8
    .line 9
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->E(Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->B(Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadReporter;->a:Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadReporter;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadReporter;->a()V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/ZPlanFloatWindowManager;->d:Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/ZPlanFloatWindowManager;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/ZPlanFloatWindowManager;->b(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
