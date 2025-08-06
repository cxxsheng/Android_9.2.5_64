.class public final synthetic Lcom/tencent/mobileqq/activity/notifyservice/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceItemListSettingFragment;

.field public final synthetic h:Lcom/tencent/qqnt/kernel/nativeinterface/GetServiceAssistantSwitchRsp;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceItemListSettingFragment;Lcom/tencent/qqnt/kernel/nativeinterface/GetServiceAssistantSwitchRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/activity/notifyservice/i;->d:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/notifyservice/i;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/notifyservice/i;->f:Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceItemListSettingFragment;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/activity/notifyservice/i;->h:Lcom/tencent/qqnt/kernel/nativeinterface/GetServiceAssistantSwitchRsp;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/notifyservice/i;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/notifyservice/i;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/notifyservice/i;->f:Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceItemListSettingFragment;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/notifyservice/i;->h:Lcom/tencent/qqnt/kernel/nativeinterface/GetServiceAssistantSwitchRsp;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceItemListSettingFragment;->Fg(ILjava/lang/String;Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceItemListSettingFragment;Lcom/tencent/qqnt/kernel/nativeinterface/GetServiceAssistantSwitchRsp;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
