.class Lcooperation/qlink/QlinkStandardDialogActivity$a;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qlink/QlinkStandardDialogActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcooperation/qlink/QlinkStandardDialogActivity;


# direct methods
.method constructor <init>(Lcooperation/qlink/QlinkStandardDialogActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qlink/QlinkStandardDialogActivity$a;->a:Lcooperation/qlink/QlinkStandardDialogActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo p2, "com.tencent.qlink.finishdlg"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcooperation/qlink/QlinkStandardDialogActivity$a;->a:Lcooperation/qlink/QlinkStandardDialogActivity;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcooperation/qlink/QlinkStandardDialogActivity;->finish()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcooperation/qlink/QlinkStandardDialogActivity$a;->a:Lcooperation/qlink/QlinkStandardDialogActivity;

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-virtual {p1, p2, p2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
