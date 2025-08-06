.class public final synthetic Lx83/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/mtt/hippy/common/HippyMap;

.field public final synthetic b:Lcom/tencent/mtt/hippy/modules/Promise;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx83/c;->a:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 5
    .line 6
    iput-object p2, p0, Lx83/c;->b:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lx83/c;->a:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 2
    .line 3
    iget-object v1, p0, Lx83/c;->b:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/weather/hippy/QQWeatherModule;->b(Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/modules/Promise;ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
