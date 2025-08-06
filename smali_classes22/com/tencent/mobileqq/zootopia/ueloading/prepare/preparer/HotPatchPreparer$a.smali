.class public final Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/view/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer;->m(Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Lorg/json/JSONObject;Lzh3/c;ILjava/lang/String;)V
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
        "com/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer$a",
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
.field final synthetic a:Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer;

.field final synthetic b:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

.field final synthetic c:Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;

.field final synthetic d:Lorg/json/JSONObject;

.field final synthetic e:Lzh3/c;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer;Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;Lorg/json/JSONObject;Lzh3/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer$a;->a:Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer$a;->b:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer$a;->c:Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer$a;->d:Lorg/json/JSONObject;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer$a;->e:Lzh3/c;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 3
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
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer$a;->a:Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer$a;->b:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getMapId()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "handleHotPatchCheckError - "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, ", retry"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p1, v0}, Lzh3/a;->g(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer$a;->a:Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer$a;->b:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer$a;->d:Lorg/json/JSONObject;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer$a;->e:Lzh3/c;

    .line 49
    .line 50
    invoke-virtual {p1, v0, v1, v2}, Lzh3/a;->f(Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Lorg/json/JSONObject;Lzh3/c;)V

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
    .locals 3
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
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer$a;->a:Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer$a;->b:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getMapId()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "handleHotPatchCheckError - "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, ", cancel"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p1, v0}, Lzh3/a;->g(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer$a;->c:Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->finish()V

    .line 45
    .line 46
    .line 47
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
