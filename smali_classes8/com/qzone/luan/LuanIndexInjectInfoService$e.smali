.class Lcom/qzone/luan/LuanIndexInjectInfoService$e;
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
    iput-object p1, p0, Lcom/qzone/luan/LuanIndexInjectInfoService$e;->a:Lcom/qzone/luan/LuanIndexInjectInfoService;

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
    check-cast p1, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;

    .line 2
    .line 3
    const-class v0, Lw4/u;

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
    invoke-virtual {p1, v0}, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->setContainer(Lw4/u;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "BaseFragmentConfigImp"

    .line 15
    .line 16
    .line 17
    invoke-interface {p2, v0}, Lcom/tencent/luan/ioc/Injector;->getOrCreateObject(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lw4/c;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->setConfigInf(Lw4/c;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "BaseFeedFragmentFavorImp"

    .line 27
    .line 28
    .line 29
    invoke-interface {p2, v0}, Lcom/tencent/luan/ioc/Injector;->getOrCreateObject(Ljava/lang/String;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lw4/j;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->setFavorInf(Lw4/j;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "BaseFeedFragmentJumpImp"

    .line 39
    .line 40
    .line 41
    invoke-interface {p2, v0}, Lcom/tencent/luan/ioc/Injector;->getOrCreateObject(Ljava/lang/String;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lw4/t;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->setJumpInf(Lw4/t;)V

    .line 48
    .line 49
    .line 50
    const-class v0, Lw4/i;

    .line 51
    .line 52
    invoke-interface {p2, v0}, Lcom/tencent/luan/ioc/Injector;->getOrCreateObject(Ljava/lang/Class;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lw4/i;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->setEventInf(Lw4/i;)V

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
    invoke-virtual {p1, v0}, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->setToastInf(Lw4/ae;)V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v0, "BaseFeedFragmentSchemeImp"

    .line 74
    .line 75
    .line 76
    invoke-interface {p2, v0}, Lcom/tencent/luan/ioc/Injector;->getOrCreateObject(Ljava/lang/String;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lw4/ac;

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->setSchemeInf(Lw4/ac;)V

    .line 83
    .line 84
    .line 85
    const-class v0, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedPresenterImp;

    .line 86
    .line 87
    invoke-interface {p2, v0}, Lcom/tencent/luan/ioc/Injector;->getOrCreateObject(Ljava/lang/Class;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    check-cast p2, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedPresenterImp;

    .line 92
    .line 93
    invoke-virtual {p1, p2}, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->setBaseFeedPresenterImp(Lcom/qzone/common/activities/base/BaseFeedFragmentFeedPresenterImp;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method
