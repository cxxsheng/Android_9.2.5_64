.class Lcooperation/qlink/QlinkStandardDialogActivity$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qlink/QlinkStandardDialogActivity;->W2(ZZLjava/lang/String;)V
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
    iput-object p1, p0, Lcooperation/qlink/QlinkStandardDialogActivity$d;->d:Lcooperation/qlink/QlinkStandardDialogActivity;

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
    iget-object p1, p0, Lcooperation/qlink/QlinkStandardDialogActivity$d;->d:Lcooperation/qlink/QlinkStandardDialogActivity;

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
    new-instance p2, Lcooperation/qlink/QlAndQQInterface$DailogClickInfo;

    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    invoke-direct {p2, v0}, Lcooperation/qlink/QlAndQQInterface$DailogClickInfo;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2}, Lcooperation/qlink/QQProxyForQlink;->F(Lcooperation/qlink/QlAndQQInterface$DailogClickInfo;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcooperation/qlink/QlinkStandardDialogActivity$d;->d:Lcooperation/qlink/QlinkStandardDialogActivity;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcooperation/qlink/QlinkStandardDialogActivity;->finish()V

    .line 21
    .line 22
    .line 23
    return-void
.end method
