.class Lcom/qzone/luan/LuanIndexInjectInfoService$br;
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
    iput-object p1, p0, Lcom/qzone/luan/LuanIndexInjectInfoService$br;->a:Lcom/qzone/luan/LuanIndexInjectInfoService;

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
    check-cast p1, Lcom/qzone/common/activities/base/t;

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
    invoke-virtual {p1, v0}, Lcom/qzone/common/activities/base/t;->setContainer(Lw4/u;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "BaseFeedFragmentFavorImp"

    .line 15
    .line 16
    .line 17
    invoke-interface {p2, v0}, Lcom/tencent/luan/ioc/Injector;->getOrCreateObject(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lw4/j;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/qzone/common/activities/base/t;->setFavorInf(Lw4/j;)V

    .line 24
    .line 25
    .line 26
    const-class v0, Lw4/o;

    .line 27
    .line 28
    invoke-interface {p2, v0}, Lcom/tencent/luan/ioc/Injector;->getOrCreateObject(Ljava/lang/Class;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Lw4/o;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Lcom/qzone/common/activities/base/t;->setFeedPresenterInf(Lw4/o;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
