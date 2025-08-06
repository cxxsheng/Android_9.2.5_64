.class Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer;->updateTitle()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer$4;->this$0:Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer$4;->this$0:Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer;->access$300(Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lcom/tencent/common/config/AppSetting;->u(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer$4;->this$0:Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer;->access$400(Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    instance-of p1, p1, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer$4;->this$0:Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer;->access$500(Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v0, Landroid/view/KeyEvent;

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-direct {v0, v1, v1}, Landroid/view/KeyEvent;-><init>(II)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1, v0}, Lmqq/app/AppActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer$4;->this$0:Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer;->access$600(Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method
