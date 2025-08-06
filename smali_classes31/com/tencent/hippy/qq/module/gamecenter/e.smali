.class public final synthetic Lcom/tencent/hippy/qq/module/gamecenter/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/gamecenter/api/IYunGameManagerService$b;


# instance fields
.field public final synthetic d:Lcom/tencent/hippy/qq/module/gamecenter/QQGameCenterModule;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/hippy/qq/module/gamecenter/QQGameCenterModule;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/hippy/qq/module/gamecenter/e;->d:Lcom/tencent/hippy/qq/module/gamecenter/QQGameCenterModule;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onStateChange(Lcom/tencent/mobileqq/gamecenter/api/IYunGameConstant$GameStatusInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/module/gamecenter/e;->d:Lcom/tencent/hippy/qq/module/gamecenter/QQGameCenterModule;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/hippy/qq/module/gamecenter/QQGameCenterModule;->e(Lcom/tencent/hippy/qq/module/gamecenter/QQGameCenterModule;Lcom/tencent/mobileqq/gamecenter/api/IYunGameConstant$GameStatusInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
