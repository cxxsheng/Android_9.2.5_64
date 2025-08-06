.class Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->k([B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper$1;->this$0:Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper$1;->this$0:Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 19
    .line 20
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper$1;->this$0:Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/FriendsManager;->m(Ljava/lang/String;)Lcom/tencent/mobileqq/data/Card;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper$1;->this$0:Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;

    .line 44
    .line 45
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->i:[B

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/data/Card;->checkCoverUrl([B)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper$1;->this$0:Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;

    .line 54
    .line 55
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->i:[B

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/data/Card;->updateCoverData([B)V

    .line 58
    .line 59
    .line 60
    :cond_2
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/FriendsManager;->R(Lcom/tencent/mobileqq/data/Card;)Z

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper$1;->this$0:Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;

    .line 64
    .line 65
    iget v0, v0, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->k:I

    .line 66
    .line 67
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/data/Card;->getCoverData(I)[Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const/4 v1, 0x0

    .line 72
    aget-object v1, v0, v1

    .line 73
    .line 74
    check-cast v1, Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-nez v2, :cond_3

    .line 81
    .line 82
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper$1;->this$0:Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;

    .line 83
    .line 84
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->j:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-nez v2, :cond_3

    .line 91
    .line 92
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper$1;->this$0:Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;

    .line 93
    .line 94
    iput-object v1, v2, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->j:Ljava/lang/String;

    .line 95
    .line 96
    const/4 v1, 0x1

    .line 97
    aget-object v0, v0, v1

    .line 98
    .line 99
    check-cast v0, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    iput v0, v2, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->k:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :catchall_0
    move-exception v0

    .line 109
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 110
    .line 111
    .line 112
    :cond_3
    :goto_0
    return-void
.end method
