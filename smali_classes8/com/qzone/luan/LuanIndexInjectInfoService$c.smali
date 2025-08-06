.class Lcom/qzone/luan/LuanIndexInjectInfoService$c;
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
    iput-object p1, p0, Lcom/qzone/luan/LuanIndexInjectInfoService$c;->a:Lcom/qzone/luan/LuanIndexInjectInfoService;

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
    check-cast p1, Lcom/qzone/common/activities/base/CustomListViewFragment;

    .line 2
    .line 3
    const-string/jumbo v0, "CustomListViewFragmentDateImp"

    .line 4
    .line 5
    .line 6
    invoke-interface {p2, v0}, Lcom/tencent/luan/ioc/Injector;->getOrCreateObject(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lw4/f;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/qzone/common/activities/base/CustomListViewFragment;->setDateInf(Lw4/f;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "CustomListViewFragmentPublishQueueImp"

    .line 16
    .line 17
    .line 18
    invoke-interface {p2, v0}, Lcom/tencent/luan/ioc/Injector;->getOrCreateObject(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lw4/x;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/qzone/common/activities/base/CustomListViewFragment;->setPublishQueueInf(Lw4/x;)V

    .line 25
    .line 26
    .line 27
    const-class v0, Lcom/qzone/common/activities/base/BaseFragmentContainerImp;

    .line 28
    .line 29
    invoke-interface {p2, v0}, Lcom/tencent/luan/ioc/Injector;->getOrCreateObject(Ljava/lang/Class;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lw4/u;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lcom/qzone/common/activities/base/BaseFragment;->setContainerInf(Lw4/u;)V

    .line 36
    .line 37
    .line 38
    const-class v0, Lcom/qzone/common/activities/base/BaseFragmentFootBannerImp;

    .line 39
    .line 40
    invoke-interface {p2, v0}, Lcom/tencent/luan/ioc/Injector;->getOrCreateObject(Ljava/lang/Class;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lw4/p;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lcom/qzone/common/activities/base/BaseFragment;->setFootBannerInf(Lw4/p;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "BaseFragmentPageDataImp"

    .line 50
    .line 51
    .line 52
    invoke-interface {p2, v0}, Lcom/tencent/luan/ioc/Injector;->getOrCreateObject(Ljava/lang/String;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lw4/v;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lcom/qzone/common/activities/base/BaseFragment;->setPageDataInf(Lw4/v;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, "BaseFragmentConfigImp"

    .line 62
    .line 63
    .line 64
    invoke-interface {p2, v0}, Lcom/tencent/luan/ioc/Injector;->getOrCreateObject(Ljava/lang/String;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lw4/c;

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lcom/qzone/common/activities/base/BaseFragment;->setConfigInf(Lw4/c;)V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v0, "BaseFragmentVideoWindowPlayImp"

    .line 74
    .line 75
    .line 76
    invoke-interface {p2, v0}, Lcom/tencent/luan/ioc/Injector;->getOrCreateObject(Ljava/lang/String;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lw4/af;

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Lcom/qzone/common/activities/base/BaseFragment;->setVideoWindowPlayInf(Lw4/af;)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v0, "BaseFragmentToastImp"

    .line 86
    .line 87
    .line 88
    invoke-interface {p2, v0}, Lcom/tencent/luan/ioc/Injector;->getOrCreateObject(Ljava/lang/String;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lw4/ae;

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Lcom/qzone/common/activities/base/BaseFragment;->setToastInf(Lw4/ae;)V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v0, "BaseFragmentReporter"

    .line 98
    .line 99
    .line 100
    invoke-interface {p2, v0}, Lcom/tencent/luan/ioc/Injector;->getOrCreateObject(Ljava/lang/String;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    check-cast p2, Lw4/ab;

    .line 105
    .line 106
    invoke-virtual {p1, p2}, Lcom/qzone/common/activities/base/BaseFragment;->setReporterInf(Lw4/ab;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method
