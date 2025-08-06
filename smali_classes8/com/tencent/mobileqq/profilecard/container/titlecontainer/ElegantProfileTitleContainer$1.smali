.class Lcom/tencent/mobileqq/profilecard/container/titlecontainer/ElegantProfileTitleContainer$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/container/titlecontainer/ElegantProfileTitleContainer;->updateTitle()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/container/titlecontainer/ElegantProfileTitleContainer;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/container/titlecontainer/ElegantProfileTitleContainer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/container/titlecontainer/ElegantProfileTitleContainer$1;->this$0:Lcom/tencent/mobileqq/profilecard/container/titlecontainer/ElegantProfileTitleContainer;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/container/titlecontainer/ElegantProfileTitleContainer$1;->this$0:Lcom/tencent/mobileqq/profilecard/container/titlecontainer/ElegantProfileTitleContainer;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer;->mLeftBackViewBg:Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer;->dtReport(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/container/titlecontainer/ElegantProfileTitleContainer$1;->this$0:Lcom/tencent/mobileqq/profilecard/container/titlecontainer/ElegantProfileTitleContainer;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/container/titlecontainer/ElegantProfileTitleContainer;->access$000(Lcom/tencent/mobileqq/profilecard/container/titlecontainer/ElegantProfileTitleContainer;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/container/titlecontainer/ElegantProfileTitleContainer$1;->this$0:Lcom/tencent/mobileqq/profilecard/container/titlecontainer/ElegantProfileTitleContainer;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/container/titlecontainer/ElegantProfileTitleContainer;->access$100(Lcom/tencent/mobileqq/profilecard/container/titlecontainer/ElegantProfileTitleContainer;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Lcom/tencent/common/config/AppSetting;->u(Landroid/content/Context;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/container/titlecontainer/ElegantProfileTitleContainer$1;->this$0:Lcom/tencent/mobileqq/profilecard/container/titlecontainer/ElegantProfileTitleContainer;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/container/titlecontainer/ElegantProfileTitleContainer;->access$200(Lcom/tencent/mobileqq/profilecard/container/titlecontainer/ElegantProfileTitleContainer;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    instance-of p1, p1, Lcom/tencent/mobileqq/profilecard/activity/FriendProfileCardActivity;

    .line 36
    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/container/titlecontainer/ElegantProfileTitleContainer$1;->this$0:Lcom/tencent/mobileqq/profilecard/container/titlecontainer/ElegantProfileTitleContainer;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/container/titlecontainer/ElegantProfileTitleContainer;->access$300(Lcom/tencent/mobileqq/profilecard/container/titlecontainer/ElegantProfileTitleContainer;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance v0, Landroid/view/KeyEvent;

    .line 46
    .line 47
    const/4 v1, 0x4

    .line 48
    invoke-direct {v0, v1, v1}, Landroid/view/KeyEvent;-><init>(II)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v1, v0}, Lmqq/app/AppActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/container/titlecontainer/ElegantProfileTitleContainer$1;->this$0:Lcom/tencent/mobileqq/profilecard/container/titlecontainer/ElegantProfileTitleContainer;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/container/titlecontainer/ElegantProfileTitleContainer;->access$400(Lcom/tencent/mobileqq/profilecard/container/titlecontainer/ElegantProfileTitleContainer;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 62
    .line 63
    .line 64
    :goto_0
    return-void
.end method
