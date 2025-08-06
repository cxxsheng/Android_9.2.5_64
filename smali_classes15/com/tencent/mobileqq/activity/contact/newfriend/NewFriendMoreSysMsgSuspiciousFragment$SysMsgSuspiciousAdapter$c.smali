.class Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/addfriend/strategy/IAddAcceptBlockStrategy$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$d;

.field final synthetic b:Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$d;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$c;->b:Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$c;->a:Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onSuccess()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$c;->b:Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;->j(Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter;)Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$c;->a:Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$d;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/contact/newfriend/NewFriendMoreSysMsgSuspiciousFragment$SysMsgSuspiciousAdapter$d;->G:Lcom/tencent/mobileqq/data/SysSuspiciousMsg;

    .line 25
    .line 26
    iget-wide v1, v1, Lcom/tencent/mobileqq/data/SysSuspiciousMsg;->uin:J

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/app/FriendListHandler;->agreeSuspiciousMsg(J)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
