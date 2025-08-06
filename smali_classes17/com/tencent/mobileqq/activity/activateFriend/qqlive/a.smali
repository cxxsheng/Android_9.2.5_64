.class public final synthetic Lcom/tencent/mobileqq/activity/activateFriend/qqlive/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/widget/ActionSheet;

.field public final synthetic e:Lcom/tencent/mobileqq/activity/activateFriend/qqlive/QQLiveReminderCardItemPage;

.field public final synthetic f:Lcom/tencent/mobileqq/qqlive/api/reminder/QQLiveNoticeInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/widget/ActionSheet;Lcom/tencent/mobileqq/activity/activateFriend/qqlive/QQLiveReminderCardItemPage;Lcom/tencent/mobileqq/qqlive/api/reminder/QQLiveNoticeInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/qqlive/a;->d:Lcom/tencent/widget/ActionSheet;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/activateFriend/qqlive/a;->e:Lcom/tencent/mobileqq/activity/activateFriend/qqlive/QQLiveReminderCardItemPage;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/activateFriend/qqlive/a;->f:Lcom/tencent/mobileqq/qqlive/api/reminder/QQLiveNoticeInfo;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/qqlive/a;->d:Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/activateFriend/qqlive/a;->e:Lcom/tencent/mobileqq/activity/activateFriend/qqlive/QQLiveReminderCardItemPage;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/activateFriend/qqlive/a;->f:Lcom/tencent/mobileqq/qqlive/api/reminder/QQLiveNoticeInfo;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1, p2}, Lcom/tencent/mobileqq/activity/activateFriend/qqlive/QQLiveReminderCardItemPage;->u(Lcom/tencent/widget/ActionSheet;Lcom/tencent/mobileqq/activity/activateFriend/qqlive/QQLiveReminderCardItemPage;Lcom/tencent/mobileqq/qqlive/api/reminder/QQLiveNoticeInfo;Landroid/view/View;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
