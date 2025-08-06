.class public final Lcom/tencent/mobileqq/zootopia/download/ui/downloading/ZootopiaDownloadingBinder$bind$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/download/ui/downloading/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/download/ui/downloading/ZootopiaDownloadingBinder;->f(Lcom/tencent/mobileqq/zootopia/download/ui/downloading/ZootopiaDownloadingFragment;Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/zootopia/download/ui/downloading/ZootopiaDownloadingBinder$bind$1",
        "Lcom/tencent/mobileqq/zootopia/download/ui/downloading/b;",
        "Lcom/tencent/mobileqq/zootopia/download/ui/d;",
        "data",
        "",
        "a",
        "c",
        "b",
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
.field final synthetic a:Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadViewModel;

.field final synthetic b:Lcom/tencent/mobileqq/zootopia/download/ui/downloading/ZootopiaDownloadingFragment;

.field final synthetic c:Lcom/tencent/mobileqq/zootopia/download/ui/downloading/e;

.field final synthetic d:Lcom/tencent/mobileqq/zootopia/download/ui/downloading/ZootopiaDownloadingBinder;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadViewModel;Lcom/tencent/mobileqq/zootopia/download/ui/downloading/ZootopiaDownloadingFragment;Lcom/tencent/mobileqq/zootopia/download/ui/downloading/e;Lcom/tencent/mobileqq/zootopia/download/ui/downloading/ZootopiaDownloadingBinder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/download/ui/downloading/ZootopiaDownloadingBinder$bind$1;->a:Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/download/ui/downloading/ZootopiaDownloadingBinder$bind$1;->b:Lcom/tencent/mobileqq/zootopia/download/ui/downloading/ZootopiaDownloadingFragment;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zootopia/download/ui/downloading/ZootopiaDownloadingBinder$bind$1;->c:Lcom/tencent/mobileqq/zootopia/download/ui/downloading/e;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/zootopia/download/ui/downloading/ZootopiaDownloadingBinder$bind$1;->d:Lcom/tencent/mobileqq/zootopia/download/ui/downloading/ZootopiaDownloadingBinder;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/zootopia/download/ui/d;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/zootopia/download/ui/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/ui/downloading/ZootopiaDownloadingBinder$bind$1;->a:Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadViewModel;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadViewModel;->S1(Lcom/tencent/mobileqq/zootopia/download/ui/d;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/zootopia/download/ui/d;)V
    .locals 9
    .param p1    # Lcom/tencent/mobileqq/zootopia/download/ui/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils;->a:Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/download/ui/downloading/ZootopiaDownloadingBinder$bind$1;->b:Lcom/tencent/mobileqq/zootopia/download/ui/downloading/ZootopiaDownloadingFragment;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "fragment.qBaseActivity"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lcom/tencent/mobileqq/zootopia/download/ui/downloading/ZootopiaDownloadingBinder$bind$1$onItemCancelDownloadClick$1;

    .line 22
    .line 23
    iget-object v5, p0, Lcom/tencent/mobileqq/zootopia/download/ui/downloading/ZootopiaDownloadingBinder$bind$1;->a:Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadViewModel;

    .line 24
    .line 25
    iget-object v6, p0, Lcom/tencent/mobileqq/zootopia/download/ui/downloading/ZootopiaDownloadingBinder$bind$1;->c:Lcom/tencent/mobileqq/zootopia/download/ui/downloading/e;

    .line 26
    .line 27
    iget-object v7, p0, Lcom/tencent/mobileqq/zootopia/download/ui/downloading/ZootopiaDownloadingBinder$bind$1;->d:Lcom/tencent/mobileqq/zootopia/download/ui/downloading/ZootopiaDownloadingBinder;

    .line 28
    .line 29
    iget-object v8, p0, Lcom/tencent/mobileqq/zootopia/download/ui/downloading/ZootopiaDownloadingBinder$bind$1;->b:Lcom/tencent/mobileqq/zootopia/download/ui/downloading/ZootopiaDownloadingFragment;

    .line 30
    .line 31
    move-object v3, v2

    .line 32
    move-object v4, p1

    .line 33
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/zootopia/download/ui/downloading/ZootopiaDownloadingBinder$bind$1$onItemCancelDownloadClick$1;-><init>(Lcom/tencent/mobileqq/zootopia/download/ui/d;Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadViewModel;Lcom/tencent/mobileqq/zootopia/download/ui/downloading/e;Lcom/tencent/mobileqq/zootopia/download/ui/downloading/ZootopiaDownloadingBinder;Lcom/tencent/mobileqq/zootopia/download/ui/downloading/ZootopiaDownloadingFragment;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/zootopia/download/DownloadDialogUtils;->h(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public c(Lcom/tencent/mobileqq/zootopia/download/ui/d;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/zootopia/download/ui/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/ui/downloading/ZootopiaDownloadingBinder$bind$1;->a:Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadViewModel;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadViewModel;->M1(Lcom/tencent/mobileqq/zootopia/download/ui/d;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
