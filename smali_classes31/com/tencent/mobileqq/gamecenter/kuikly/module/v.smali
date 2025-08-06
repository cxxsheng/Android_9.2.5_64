.class public final synthetic Lcom/tencent/mobileqq/gamecenter/kuikly/module/v;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/gamecenter/api/IYunGameManagerService$b;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/gamecenter/kuikly/module/QQGameCenterKuiklyModule;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/gamecenter/kuikly/module/QQGameCenterKuiklyModule;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/kuikly/module/v;->d:Lcom/tencent/mobileqq/gamecenter/kuikly/module/QQGameCenterKuiklyModule;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onStateChange(Lcom/tencent/mobileqq/gamecenter/api/IYunGameConstant$GameStatusInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/kuikly/module/v;->d:Lcom/tencent/mobileqq/gamecenter/kuikly/module/QQGameCenterKuiklyModule;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/gamecenter/kuikly/module/QQGameCenterKuiklyModule;->v(Lcom/tencent/mobileqq/gamecenter/kuikly/module/QQGameCenterKuiklyModule;Lcom/tencent/mobileqq/gamecenter/api/IYunGameConstant$GameStatusInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
