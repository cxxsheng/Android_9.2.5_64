.class Lcom/tencent/qidian/QidianProfileCardActivity$31;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qidian/QidianProfileCardActivity;->k4([B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:[B

.field final synthetic this$0:Lcom/tencent/qidian/QidianProfileCardActivity;


# direct methods
.method constructor <init>(Lcom/tencent/qidian/QidianProfileCardActivity;[B)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qidian/QidianProfileCardActivity$31;->this$0:Lcom/tencent/qidian/QidianProfileCardActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qidian/QidianProfileCardActivity$31;->d:[B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/qidian/QidianProfileCardActivity$31;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/qidian/QidianProfileCardActivity$31;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity$31;->this$0:Lcom/tencent/qidian/QidianProfileCardActivity;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentNickname()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity$31;->this$0:Lcom/tencent/qidian/QidianProfileCardActivity;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentNickname()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :cond_1
    invoke-static {}, Lcooperation/qzone/QZoneHelper$UserInfo;->getInstance()Lcooperation/qzone/QZoneHelper$UserInfo;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-object v1, p0, Lcom/tencent/qidian/QidianProfileCardActivity$31;->this$0:Lcom/tencent/qidian/QidianProfileCardActivity;

    .line 43
    .line 44
    iget-object v1, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, v2, Lcooperation/qzone/QZoneHelper$UserInfo;->qzone_uin:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v0, v2, Lcooperation/qzone/QZoneHelper$UserInfo;->nickname:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/qidian/QidianProfileCardActivity$31;->this$0:Lcom/tencent/qidian/QidianProfileCardActivity;

    .line 55
    .line 56
    iget-object v0, v1, Lcom/tencent/qidian/QidianProfileCardActivity;->m0:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 59
    .line 60
    iget-object v3, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 61
    .line 62
    iget v4, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->lastActivity:I

    .line 63
    .line 64
    const/4 v5, -0x1

    .line 65
    const/4 v6, 0x5

    .line 66
    iget-object v7, v1, Lcom/tencent/qidian/QidianProfileCardActivity;->W0:Lcom/tencent/mobileqq/hitrate/b;

    .line 67
    .line 68
    iget-object v8, p0, Lcom/tencent/qidian/QidianProfileCardActivity$31;->d:[B

    .line 69
    .line 70
    const/4 v9, 0x0

    .line 71
    invoke-static/range {v1 .. v9}, Lcooperation/qzone/QZoneHelper;->forwardToUserHome(Landroid/content/Context;Lcooperation/qzone/QZoneHelper$UserInfo;Ljava/lang/String;IIILcom/tencent/mobileqq/hitrate/b;[BZ)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity$31;->this$0:Lcom/tencent/qidian/QidianProfileCardActivity;

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-static {v0, v1}, Lcom/tencent/qidian/QidianProfileCardActivity;->l3(Lcom/tencent/qidian/QidianProfileCardActivity;Z)V

    .line 78
    .line 79
    .line 80
    return-void
.end method
