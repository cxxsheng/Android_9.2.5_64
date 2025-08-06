.class public final Lcom/tencent/mobileqq/wink/preview/datasource/WinkPhotoWallShareRepo$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/preview/datasource/WinkPhotoWallShareRepo;->k(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/util/List<",
        "+",
        "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001J\u0018\u0010\u0006\u001a\u00020\u00052\u000e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/mobileqq/wink/preview/datasource/WinkPhotoWallShareRepo$a",
        "Landroidx/lifecycle/Observer;",
        "",
        "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;",
        "t",
        "",
        "a",
        "qq-wink-temp-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlinx/coroutines/CancellableContinuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/preview/datasource/WinkPhotoWallShareRepo$a;->d:Lkotlinx/coroutines/CancellableContinuation;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-class p1, Lcom/tencent/mobileqq/wink/api/IWinkEditorResourceAPI;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/wink/api/IWinkEditorResourceAPI;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/wink/preview/datasource/WinkPhotoWallShareRepo;->c:Lcom/tencent/mobileqq/wink/preview/datasource/WinkPhotoWallShareRepo;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/preview/datasource/WinkPhotoWallShareRepo;->o()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/wink/api/IWinkEditorResourceAPI;->getTemplateLibraryMaterial(Ljava/lang/String;)Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    const-string/jumbo p1, "WinkPhotoWallShareDataSource"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "empty metaCategory"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lfa3/b;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/preview/datasource/WinkPhotoWallShareRepo$a;->d:Lkotlinx/coroutines/CancellableContinuation;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {p1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/preview/datasource/WinkPhotoWallShareRepo$a;->d:Lkotlinx/coroutines/CancellableContinuation;

    .line 42
    .line 43
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {v0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->Z0()Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->f2()Landroidx/lifecycle/MutableLiveData;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/preview/datasource/WinkPhotoWallShareRepo$a;->a(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
