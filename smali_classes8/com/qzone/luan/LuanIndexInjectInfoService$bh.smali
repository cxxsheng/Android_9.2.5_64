.class Lcom/qzone/luan/LuanIndexInjectInfoService$bh;
.super Lcom/tencent/luan/ioc/AbstractInjectConstructor;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/luan/LuanIndexInjectInfoService;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/luan/ioc/AbstractInjectConstructor<",
        "Lcom/qzone/common/activities/base/BaseFeedFragmentContainerImp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/luan/LuanIndexInjectInfoService;


# direct methods
.method constructor <init>(Lcom/qzone/luan/LuanIndexInjectInfoService;Ljava/lang/Class;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/luan/LuanIndexInjectInfoService$bh;->a:Lcom/qzone/luan/LuanIndexInjectInfoService;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lcom/tencent/luan/ioc/AbstractInjectConstructor;-><init>(Ljava/lang/Class;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luan/ioc/Injector;)Lcom/qzone/common/activities/base/BaseFeedFragmentContainerImp;
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/common/activities/base/BaseFeedFragmentContainerImp;

    .line 2
    .line 3
    const-class v1, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 4
    .line 5
    invoke-interface {p1, v1}, Lcom/tencent/luan/ioc/Injector;->getOrCreateObject(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lcom/qzone/common/activities/base/BaseFeedFragmentContainerImp;-><init>(Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public bridge synthetic newInstance(Lcom/tencent/luan/ioc/Injector;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/luan/LuanIndexInjectInfoService$bh;->a(Lcom/tencent/luan/ioc/Injector;)Lcom/qzone/common/activities/base/BaseFeedFragmentContainerImp;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
