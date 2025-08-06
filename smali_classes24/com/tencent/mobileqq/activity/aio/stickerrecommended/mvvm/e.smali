.class public Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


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
.method public create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 1
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/ViewModel;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/StickerRecRepository;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/StickerRecRepository;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/d;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/d;-><init>(Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/StickerRecRepository;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/StickerRecRepository;->m(Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/d;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
