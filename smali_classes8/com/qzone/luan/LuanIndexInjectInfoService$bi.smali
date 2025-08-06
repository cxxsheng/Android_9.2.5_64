.class Lcom/qzone/luan/LuanIndexInjectInfoService$bi;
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
        "Lcom/qzone/common/activities/base/BaseFeedFragmentFeedPresenterImp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/luan/LuanIndexInjectInfoService;


# direct methods
.method constructor <init>(Lcom/qzone/luan/LuanIndexInjectInfoService;Ljava/lang/Class;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/luan/LuanIndexInjectInfoService$bi;->a:Lcom/qzone/luan/LuanIndexInjectInfoService;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lcom/tencent/luan/ioc/AbstractInjectConstructor;-><init>(Ljava/lang/Class;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luan/ioc/Injector;)Lcom/qzone/common/activities/base/BaseFeedFragmentFeedPresenterImp;
    .locals 0

    .line 1
    new-instance p1, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedPresenterImp;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedPresenterImp;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public bridge synthetic newInstance(Lcom/tencent/luan/ioc/Injector;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/luan/LuanIndexInjectInfoService$bi;->a(Lcom/tencent/luan/ioc/Injector;)Lcom/qzone/common/activities/base/BaseFeedFragmentFeedPresenterImp;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
