.class Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->xh(Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment$e;->d:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;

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
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment$e;->d:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment$e;->d:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->Dg(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment$e;->d:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;->Dg(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->EXTEND_FRIEND_MANAGER:I

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/tencent/mobileqq/qqexpand/manager/e;

    .line 30
    .line 31
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqexpand/manager/e;->H()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string/jumbo p1, ""

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment$e;->d:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendOldProfileEditFragment;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qqexpand/utils/CampusHelper;->f(Landroid/app/Activity;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method
