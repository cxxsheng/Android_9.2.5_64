.class Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/observer/BusinessObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getRoleGroupInfo(Ljava/lang/String;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdBundleListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

.field final synthetic val$listener:Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdBundleListener;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdBundleListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil$8;->this$0:Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil$8;->val$listener:Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdBundleListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onReceive(IZLandroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil$8;->val$listener:Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdBundleListener;

    .line 2
    .line 3
    invoke-interface {p1, p2, p3}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdBundleListener;->onResult(ZLandroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
