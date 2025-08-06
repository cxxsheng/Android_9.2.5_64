.class public final Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/view/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->Y(Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Ljava/lang/String;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$f",
        "Lcom/tencent/mobileqq/zootopia/view/b;",
        "Landroid/view/View;",
        "view",
        "",
        "c",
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
.field final synthetic a:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

.field final synthetic b:Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;

.field final synthetic c:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;

.field final synthetic d:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$f;->a:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$f;->b:Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$f;->c:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$f;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2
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
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$f;->a:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getMapId()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "handleHotPatchCheckError - "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, ", retry"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo v0, "ZPlanUELoaderController-ZootopiaUEActivity"

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$f;->c:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$f;->a:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$f;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->K(Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zootopia/view/b$a;->b(Lcom/tencent/mobileqq/zootopia/view/b;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public c(Landroid/view/View;)V
    .locals 2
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
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$f;->a:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getMapId()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "handleHotPatchCheckError - "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, ", cancel"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo v0, "ZPlanUELoaderController-ZootopiaUEActivity"

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$f;->b:Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->finish()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public d(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zootopia/view/b$a;->a(Lcom/tencent/mobileqq/zootopia/view/b;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public e(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zootopia/view/b$a;->c(Lcom/tencent/mobileqq/zootopia/view/b;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
