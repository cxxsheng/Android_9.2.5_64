.class public Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/impl/StickerRecMvvmCreatorImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/IStickerRecMvvmCreator;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public createViewBinder(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/app/QBaseActivity;Luf1/b;Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/b;)Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/a;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/c;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/c;-><init>(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/app/QBaseActivity;Luf1/b;Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/b;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public createViewModel(Landroidx/lifecycle/ViewModelStoreOwner;)Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/b;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/e;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/mvvm/h;->b(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModelProvider;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-class v0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/d;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/b;

    .line 17
    .line 18
    return-object p1
.end method
