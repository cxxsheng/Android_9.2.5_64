.class Lcom/tencent/mobileqq/mini/activity/MiniAppGameDebugSettingFragment$15;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/activity/MiniAppGameDebugSettingFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/activity/MiniAppGameDebugSettingFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/activity/MiniAppGameDebugSettingFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/activity/MiniAppGameDebugSettingFragment$15;->this$0:Lcom/tencent/mobileqq/mini/activity/MiniAppGameDebugSettingFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    const-class p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VirtualAppProxy;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VirtualAppProxy;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VirtualAppProxy;->updateDualChannelDownloadSwitch(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
