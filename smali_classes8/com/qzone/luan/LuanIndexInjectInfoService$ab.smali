.class Lcom/qzone/luan/LuanIndexInjectInfoService$ab;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luan/ioc/InjectMethod;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/luan/LuanIndexInjectInfoService;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/luan/LuanIndexInjectInfoService;


# direct methods
.method constructor <init>(Lcom/qzone/luan/LuanIndexInjectInfoService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/luan/LuanIndexInjectInfoService$ab;->a:Lcom/qzone/luan/LuanIndexInjectInfoService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Lcom/tencent/luan/ioc/Injector;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/qzone/album/ui/widget/QzoneSwipPullRefreshListView;

    .line 2
    .line 3
    const-string/jumbo v0, "PullToRefreshListViewCoverImp"

    .line 4
    .line 5
    .line 6
    invoke-interface {p2, v0}, Lcom/tencent/luan/ioc/Injector;->getOrCreateObject(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lw4/e;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/qzone/widget/QZonePullToRefreshListView;->setCoverInf(Lw4/e;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "BaseFragmentToastImp"

    .line 16
    .line 17
    .line 18
    invoke-interface {p2, v0}, Lcom/tencent/luan/ioc/Injector;->getOrCreateObject(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Lw4/ae;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Lcom/qzone/widget/QZonePullToRefreshListView;->setToastInf(Lw4/ae;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
