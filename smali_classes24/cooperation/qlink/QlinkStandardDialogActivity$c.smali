.class Lcooperation/qlink/QlinkStandardDialogActivity$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qlink/QlinkStandardDialogActivity;->V2()V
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
    iput-object p1, p0, Lcooperation/qlink/QlinkStandardDialogActivity$c;->d:Lcooperation/qlink/QlinkStandardDialogActivity;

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
    iget-object p1, p0, Lcooperation/qlink/QlinkStandardDialogActivity$c;->d:Lcooperation/qlink/QlinkStandardDialogActivity;

    .line 2
    .line 3
    const/4 p2, 0x5

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p1, p2, v0}, Lcooperation/qlink/QQProxyForQlink;->P(Landroid/content/Context;ILandroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcooperation/qlink/QlinkStandardDialogActivity$c;->d:Lcooperation/qlink/QlinkStandardDialogActivity;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcooperation/qlink/QlinkStandardDialogActivity;->finish()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
