.class Lcooperation/qlink/QlinkStandardDialogActivity$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qlink/QlinkStandardDialogActivity;->U2(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcooperation/qlink/QlinkStandardDialogActivity;


# direct methods
.method constructor <init>(Lcooperation/qlink/QlinkStandardDialogActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qlink/QlinkStandardDialogActivity$h;->f:Lcooperation/qlink/QlinkStandardDialogActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/qlink/QlinkStandardDialogActivity$h;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcooperation/qlink/QlinkStandardDialogActivity$h;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 13

    .line 1
    const-class p2, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 9
    .line 10
    iget-object v0, p0, Lcooperation/qlink/QlinkStandardDialogActivity$h;->f:Lcooperation/qlink/QlinkStandardDialogActivity;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x1

    .line 23
    iget-object v4, p0, Lcooperation/qlink/QlinkStandardDialogActivity$h;->d:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    const/16 v6, 0xbba

    .line 27
    .line 28
    const/16 v7, 0xe

    .line 29
    .line 30
    iget-object v8, p0, Lcooperation/qlink/QlinkStandardDialogActivity$h;->e:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v9, 0x0

    .line 33
    const/4 v10, 0x0

    .line 34
    const v0, 0x7f12490d

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v11

    .line 41
    const/4 v12, 0x0

    .line 42
    invoke-interface/range {v1 .. v12}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;->startAddFriend(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "_FROM_QLINK_"

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcooperation/qlink/QlinkStandardDialogActivity$h;->f:Lcooperation/qlink/QlinkStandardDialogActivity;

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    check-cast p2, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 63
    .line 64
    iget-object v1, p0, Lcooperation/qlink/QlinkStandardDialogActivity$h;->f:Lcooperation/qlink/QlinkStandardDialogActivity;

    .line 65
    .line 66
    invoke-interface {p2, v1, v0}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;->launchAddFriend(Landroid/content/Context;Landroid/content/Intent;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcooperation/qlink/QlinkStandardDialogActivity$h;->f:Lcooperation/qlink/QlinkStandardDialogActivity;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcooperation/qlink/QlinkStandardDialogActivity;->finish()V

    .line 75
    .line 76
    .line 77
    return-void
.end method
