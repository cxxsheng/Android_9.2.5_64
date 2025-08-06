.class Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqexpand/chat/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->xd(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment$b;->a:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public enterAio(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment$b;->a:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->G:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 4
    .line 5
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public showMatchCountDialog()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment$b;->a:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->G:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper;->k(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public showToast(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment$b;->a:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->G:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const-string/jumbo v0, "sendMsgDirectly()-> showToast() mActivity is null just return"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "ExtendFriendBaseFragment"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper;->l(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
