.class public final synthetic Lcom/tencent/mobileqq/activity/notifyservice/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceItemListSettingFragment;

.field public final synthetic b:I

.field public final synthetic c:Landroid/widget/CompoundButton;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceItemListSettingFragment;ILandroid/widget/CompoundButton;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/notifyservice/d;->a:Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceItemListSettingFragment;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/activity/notifyservice/d;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/notifyservice/d;->c:Landroid/widget/CompoundButton;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/notifyservice/d;->a:Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceItemListSettingFragment;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/activity/notifyservice/d;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/notifyservice/d;->c:Landroid/widget/CompoundButton;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1, p2}, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceItemListSettingFragment;->zg(Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceItemListSettingFragment;ILandroid/widget/CompoundButton;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
