.class Lcom/qzone/luan/LuanIndexInjectInfoService$z;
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
    iput-object p1, p0, Lcom/qzone/luan/LuanIndexInjectInfoService$z;->a:Lcom/qzone/luan/LuanIndexInjectInfoService;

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
    check-cast p1, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;

    .line 2
    .line 3
    const-class v0, Lcom/qzone/common/activities/base/BaseFragmentContainerImp;

    .line 4
    .line 5
    invoke-interface {p2, v0}, Lcom/tencent/luan/ioc/Injector;->getOrCreateObject(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lw4/u;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/qzone/common/activities/base/BaseFragment;->setContainerInf(Lw4/u;)V

    .line 12
    .line 13
    .line 14
    const-class v0, Lcom/qzone/common/activities/base/BaseFragmentFootBannerImp;

    .line 15
    .line 16
    invoke-interface {p2, v0}, Lcom/tencent/luan/ioc/Injector;->getOrCreateObject(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lw4/p;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/qzone/common/activities/base/BaseFragment;->setFootBannerInf(Lw4/p;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "BaseFragmentPageDataImp"

    .line 26
    .line 27
    .line 28
    invoke-interface {p2, v0}, Lcom/tencent/luan/ioc/Injector;->getOrCreateObject(Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lw4/v;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lcom/qzone/common/activities/base/BaseFragment;->setPageDataInf(Lw4/v;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "BaseFragmentConfigImp"

    .line 38
    .line 39
    .line 40
    invoke-interface {p2, v0}, Lcom/tencent/luan/ioc/Injector;->getOrCreateObject(Ljava/lang/String;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lw4/c;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lcom/qzone/common/activities/base/BaseFragment;->setConfigInf(Lw4/c;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "BaseFragmentVideoWindowPlayImp"

    .line 50
    .line 51
    .line 52
    invoke-interface {p2, v0}, Lcom/tencent/luan/ioc/Injector;->getOrCreateObject(Ljava/lang/String;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lw4/af;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lcom/qzone/common/activities/base/BaseFragment;->setVideoWindowPlayInf(Lw4/af;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, "BaseFragmentToastImp"

    .line 62
    .line 63
    .line 64
    invoke-interface {p2, v0}, Lcom/tencent/luan/ioc/Injector;->getOrCreateObject(Ljava/lang/String;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lw4/ae;

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lcom/qzone/common/activities/base/BaseFragment;->setToastInf(Lw4/ae;)V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v0, "BaseFragmentReporter"

    .line 74
    .line 75
    .line 76
    invoke-interface {p2, v0}, Lcom/tencent/luan/ioc/Injector;->getOrCreateObject(Ljava/lang/String;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    check-cast p2, Lw4/ab;

    .line 81
    .line 82
    invoke-virtual {p1, p2}, Lcom/qzone/common/activities/base/BaseFragment;->setReporterInf(Lw4/ab;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method
