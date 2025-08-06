.class Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$2$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$2$1;->onQueryResult(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lzy3/a;

.field final synthetic e:Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$2$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$2$1;Lzy3/a;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$2$1$1;->e:Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$2$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$2$1$1;->d:Lzy3/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$2$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$2$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$2$1$1;->e:Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$2$1;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$2$1;->b:Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$2;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$2;->this$0:Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->s0:Landroid/widget/ImageView;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$2$1$1;->e:Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$2$1;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$2$1;->b:Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$2;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$2;->this$0:Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 38
    .line 39
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->CHAT_AVATAR_PENDANT_MANAGER:I

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/mobileqq/vas/b;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$2$1$1;->e:Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$2$1;

    .line 48
    .line 49
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$2$1;->b:Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$2;

    .line 50
    .line 51
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$2;->this$0:Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;

    .line 52
    .line 53
    iget-wide v1, v1, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->t0:J

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/vas/b;->getPendantInfo(J)Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/IPendantInfo;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$2$1$1;->e:Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$2$1;

    .line 60
    .line 61
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$2$1;->b:Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$2;

    .line 62
    .line 63
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$2;->this$0:Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;

    .line 64
    .line 65
    iget-object v4, v1, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity;->s0:Landroid/widget/ImageView;

    .line 66
    .line 67
    const/4 v5, 0x1

    .line 68
    sget v1, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantConstant;->PENDANT_TARGET_ID_PROFILE_PREVIEW:I

    .line 69
    .line 70
    int-to-long v6, v1

    .line 71
    iget-object v8, v0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$2$1;->a:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageActivity$2$1$1;->d:Lzy3/a;

    .line 74
    .line 75
    invoke-virtual {v0}, Lzy3/a;->x()I

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    invoke-interface/range {v3 .. v9}, Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/IPendantInfo;->setDrawable(Landroid/view/View;IJLjava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    return-void
.end method
