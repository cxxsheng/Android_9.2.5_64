.class Lcooperation/qlink/QlinkStandardDialogActivity$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qlink/QlinkStandardDialogActivity;->X2(ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcooperation/qlink/QlinkStandardDialogActivity;


# direct methods
.method constructor <init>(Lcooperation/qlink/QlinkStandardDialogActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qlink/QlinkStandardDialogActivity$g;->d:Lcooperation/qlink/QlinkStandardDialogActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcooperation/qlink/QlinkStandardDialogActivity$g;->d:Lcooperation/qlink/QlinkStandardDialogActivity;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getQQProxyForQlink()Lcooperation/qlink/QQProxyForQlink;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string/jumbo p2, "0X8004750"

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p1, p2, v0}, Lcooperation/qlink/QQProxyForQlink;->B(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcooperation/qlink/QlinkStandardDialogActivity$g;->d:Lcooperation/qlink/QlinkStandardDialogActivity;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getQQProxyForQlink()Lcooperation/qlink/QQProxyForQlink;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance p2, Lcooperation/qlink/QlAndQQInterface$DailogClickInfo;

    .line 25
    .line 26
    const/16 v0, 0x9

    .line 27
    .line 28
    invoke-direct {p2, v0}, Lcooperation/qlink/QlAndQQInterface$DailogClickInfo;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcooperation/qlink/QQProxyForQlink;->F(Lcooperation/qlink/QlAndQQInterface$DailogClickInfo;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    new-instance p1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo p2, "topAct:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lcooperation/qlink/QlinkStandardDialogActivity$g;->d:Lcooperation/qlink/QlinkStandardDialogActivity;

    .line 52
    .line 53
    invoke-static {p2}, Lcooperation/qlink/QlinkStandardDialogActivity;->T2(Lcooperation/qlink/QlinkStandardDialogActivity;)Lcom/tencent/mobileqq/app/BaseActivity;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    if-eqz p2, :cond_0

    .line 58
    .line 59
    iget-object p2, p0, Lcooperation/qlink/QlinkStandardDialogActivity$g;->d:Lcooperation/qlink/QlinkStandardDialogActivity;

    .line 60
    .line 61
    invoke-static {p2}, Lcooperation/qlink/QlinkStandardDialogActivity;->T2(Lcooperation/qlink/QlinkStandardDialogActivity;)Lcom/tencent/mobileqq/app/BaseActivity;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p2}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const-string/jumbo p2, "null"

    .line 71
    .line 72
    .line 73
    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string/jumbo p2, "QlinkStandardDialogActivity"

    .line 81
    .line 82
    .line 83
    const/4 v0, 0x2

    .line 84
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    const-class p1, Lcom/tencent/mobileqq/filemanager/api/IQQFileSelectorUtil;

    .line 88
    .line 89
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lcom/tencent/mobileqq/filemanager/api/IQQFileSelectorUtil;

    .line 94
    .line 95
    iget-object p2, p0, Lcooperation/qlink/QlinkStandardDialogActivity$g;->d:Lcooperation/qlink/QlinkStandardDialogActivity;

    .line 96
    .line 97
    invoke-static {p2}, Lcooperation/qlink/QlinkStandardDialogActivity;->T2(Lcooperation/qlink/QlinkStandardDialogActivity;)Lcom/tencent/mobileqq/app/BaseActivity;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/filemanager/api/IQQFileSelectorUtil;->isNeedFinish(Landroid/app/Activity;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_2

    .line 106
    .line 107
    return-void

    .line 108
    :cond_2
    iget-object p1, p0, Lcooperation/qlink/QlinkStandardDialogActivity$g;->d:Lcooperation/qlink/QlinkStandardDialogActivity;

    .line 109
    .line 110
    const/4 p2, 0x0

    .line 111
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->enterQlinkRecentFileBrowser(Landroid/app/Activity;Z)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcooperation/qlink/QlinkStandardDialogActivity$g;->d:Lcooperation/qlink/QlinkStandardDialogActivity;

    .line 115
    .line 116
    invoke-virtual {p1}, Lcooperation/qlink/QlinkStandardDialogActivity;->finish()V

    .line 117
    .line 118
    .line 119
    return-void
.end method
