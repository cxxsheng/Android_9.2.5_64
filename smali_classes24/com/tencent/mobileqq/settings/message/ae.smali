.class public final synthetic Lcom/tencent/mobileqq/settings/message/ae;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;

.field public final synthetic e:Z

.field public final synthetic f:Lcom/tencent/mobileqq/activity/newsetting/business/group/notify/a;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;ZLcom/tencent/mobileqq/activity/newsetting/business/group/notify/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/settings/message/ae;->d:Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/mobileqq/settings/message/ae;->e:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/settings/message/ae;->f:Lcom/tencent/mobileqq/activity/newsetting/business/group/notify/a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/ae;->d:Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/settings/message/ae;->e:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/settings/message/ae;->f:Lcom/tencent/mobileqq/activity/newsetting/business/group/notify/a;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;->Fg(Lcom/tencent/mobileqq/settings/message/NotifyPushSettingFragment;ZLcom/tencent/mobileqq/activity/newsetting/business/group/notify/a;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
