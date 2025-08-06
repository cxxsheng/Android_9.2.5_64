.class public final Lcom/tencent/mobileqq/zootopia/portal/home/model/ZootopiaListViewModel$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/portal/home/model/ZootopiaListViewModel;->refresh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/zootopia/b<",
        "Ldg3/i;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0002H\u0016J\u001a\u0010\u000c\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/tencent/mobileqq/zootopia/portal/home/model/ZootopiaListViewModel$c",
        "Lcom/tencent/mobileqq/zootopia/b;",
        "Ldg3/i;",
        "",
        "end",
        "result",
        "",
        "b",
        "",
        "error",
        "",
        "message",
        "onResultFailure",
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
.field final synthetic d:Lcom/tencent/mobileqq/zootopia/portal/home/model/ZootopiaListViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zootopia/portal/home/model/ZootopiaListViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/portal/home/model/ZootopiaListViewModel$c;->d:Lcom/tencent/mobileqq/zootopia/portal/home/model/ZootopiaListViewModel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ldg3/i;)V
    .locals 0
    .param p1    # Ldg3/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zootopia/b$a;->a(Lcom/tencent/mobileqq/zootopia/b;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public b(ZLdg3/i;)V
    .locals 1
    .param p2    # Ldg3/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/home/model/ZootopiaListViewModel$c;->d:Lcom/tencent/mobileqq/zootopia/portal/home/model/ZootopiaListViewModel;

    .line 8
    .line 9
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/zootopia/portal/home/model/ZootopiaListViewModel;->D1(Lcom/tencent/mobileqq/zootopia/portal/home/model/ZootopiaListViewModel;Z)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/portal/home/model/ZootopiaListViewModel$c;->d:Lcom/tencent/mobileqq/zootopia/portal/home/model/ZootopiaListViewModel;

    .line 13
    .line 14
    invoke-virtual {p2}, Ldg3/i;->a()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/zootopia/portal/home/model/ZootopiaListViewModel;->B1(Lcom/tencent/mobileqq/zootopia/portal/home/model/ZootopiaListViewModel;Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/portal/home/model/ZootopiaListViewModel$c;->d:Lcom/tencent/mobileqq/zootopia/portal/home/model/ZootopiaListViewModel;

    .line 22
    .line 23
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/zootopia/portal/home/model/ZootopiaListViewModel;->C1(Lcom/tencent/mobileqq/zootopia/portal/home/model/ZootopiaListViewModel;Ldg3/i;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public bridge synthetic l0(ZLjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ldg3/i;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zootopia/portal/home/model/ZootopiaListViewModel$c;->b(ZLdg3/i;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onResultFailure(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/home/model/ZootopiaListViewModel$c;->d:Lcom/tencent/mobileqq/zootopia/portal/home/model/ZootopiaListViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/portal/home/model/ZootopiaListViewModel;->F1()Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/sqshow/zootopia/data/a;

    .line 8
    .line 9
    invoke-direct {v1, p1, p2}, Lcom/tencent/sqshow/zootopia/data/a;-><init>(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public bridge synthetic onResultSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ldg3/i;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zootopia/portal/home/model/ZootopiaListViewModel$c;->a(Ldg3/i;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
