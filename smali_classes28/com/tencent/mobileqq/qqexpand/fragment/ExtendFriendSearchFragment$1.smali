.class Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment$1;
.super Lcom/tencent/mobileqq/friend/observer/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment$1;->d:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/friend/observer/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onUpdateAddFriend(ZZZLjava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const/4 p5, 0x1

    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    const/4 p3, 0x3

    .line 9
    new-array p3, p3, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    aput-object p1, p3, v0

    .line 17
    .line 18
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, p3, p5

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    aput-object p4, p3, p1

    .line 26
    .line 27
    const-string/jumbo p2, "onUpdateAddFriend isSuccess=%s addSuccess=%s reqestUin=%s"

    .line 28
    .line 29
    .line 30
    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const-string/jumbo p3, "ExtendFriendSearchFragment"

    .line 35
    .line 36
    .line 37
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment$1;->d:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;

    .line 41
    .line 42
    iget-object p2, p1, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->L:Lcom/tencent/mobileqq/qqexpand/fragment/d;

    .line 43
    .line 44
    iget p1, p1, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->W:I

    .line 45
    .line 46
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/qqexpand/fragment/d;->t(I)Lcom/tencent/mobileqq/qqexpand/bean/feed/b;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    iget-boolean p2, p1, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mAddFriendVerified:Z

    .line 53
    .line 54
    if-nez p2, :cond_1

    .line 55
    .line 56
    iput-boolean p5, p1, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mAddFriendVerified:Z

    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment$1;->d:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->Zg(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;)Lcom/tencent/util/WeakReferenceHandler;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance p2, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment$1$1;

    .line 65
    .line 66
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment$1$1;-><init>(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment$1;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method
