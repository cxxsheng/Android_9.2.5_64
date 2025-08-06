.class Lcom/tencent/av/AVControllerCommon$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/AVControllerCommon;->k0(Lcom/tencent/av/app/VideoAppInterface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/av/AVControllerCommon;


# direct methods
.method constructor <init>(Lcom/tencent/av/AVControllerCommon;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/AVControllerCommon$2;->this$0:Lcom/tencent/av/AVControllerCommon;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/AVControllerCommon$2;->this$0:Lcom/tencent/av/AVControllerCommon;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/av/utils/PhoneStatusMonitor;

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v3, p0, Lcom/tencent/av/AVControllerCommon$2;->this$0:Lcom/tencent/av/AVControllerCommon;

    .line 18
    .line 19
    iget-object v3, v3, Lcom/tencent/av/AVControllerCommon;->z:Lcom/tencent/av/utils/PhoneStatusMonitor$a;

    .line 20
    .line 21
    invoke-direct {v1, v2, v3}, Lcom/tencent/av/utils/PhoneStatusMonitor;-><init>(Landroid/content/Context;Lcom/tencent/av/utils/PhoneStatusMonitor$a;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, v0, Lcom/tencent/av/AVControllerCommon;->y:Lcom/tencent/av/utils/PhoneStatusMonitor;

    .line 25
    .line 26
    return-void
.end method
