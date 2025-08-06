.class public final synthetic Lcom/tencent/hippy/qq/module/gamecenter/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/gamecenter/api/IYunGameManagerService$a;


# instance fields
.field public final synthetic a:Lcom/tencent/hippy/qq/module/gamecenter/QQGameCenterModule;

.field public final synthetic b:Lcom/tencent/mtt/hippy/modules/Promise;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/hippy/qq/module/gamecenter/QQGameCenterModule;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/hippy/qq/module/gamecenter/d;->a:Lcom/tencent/hippy/qq/module/gamecenter/QQGameCenterModule;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/hippy/qq/module/gamecenter/d;->b:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/module/gamecenter/d;->a:Lcom/tencent/hippy/qq/module/gamecenter/QQGameCenterModule;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/hippy/qq/module/gamecenter/d;->b:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/hippy/qq/module/gamecenter/QQGameCenterModule;->g(Lcom/tencent/hippy/qq/module/gamecenter/QQGameCenterModule;Lcom/tencent/mtt/hippy/modules/Promise;ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
