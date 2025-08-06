.class Lcooperation/qlink/QlinkStandardDialogActivity$e;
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
.field final synthetic d:Z

.field final synthetic e:Z

.field final synthetic f:Lcooperation/qlink/QlinkStandardDialogActivity;


# direct methods
.method constructor <init>(Lcooperation/qlink/QlinkStandardDialogActivity;ZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qlink/QlinkStandardDialogActivity$e;->f:Lcooperation/qlink/QlinkStandardDialogActivity;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcooperation/qlink/QlinkStandardDialogActivity$e;->d:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lcooperation/qlink/QlinkStandardDialogActivity$e;->e:Z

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
    .locals 2

    .line 1
    iget-boolean p1, p0, Lcooperation/qlink/QlinkStandardDialogActivity$e;->d:Z

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-boolean p1, p0, Lcooperation/qlink/QlinkStandardDialogActivity$e;->e:Z

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcooperation/qlink/QlinkStandardDialogActivity$e;->f:Lcooperation/qlink/QlinkStandardDialogActivity;

    .line 12
    .line 13
    const/16 v1, 0x309

    .line 14
    .line 15
    invoke-static {p1, p2, v1, v0, v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->enterQlinkLocalFileBrowser(Landroid/app/Activity;Ljava/lang/String;IZI)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p1, p0, Lcooperation/qlink/QlinkStandardDialogActivity$e;->f:Lcooperation/qlink/QlinkStandardDialogActivity;

    .line 20
    .line 21
    const/16 v1, 0x378

    .line 22
    .line 23
    invoke-static {p1, p2, v1, v0, v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->enterQlinkLocalFileBrowser(Landroid/app/Activity;Ljava/lang/String;IZI)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    new-instance p1, Landroid/content/Intent;

    .line 28
    .line 29
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo p2, "from"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "qlink"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lcooperation/qlink/QlinkStandardDialogActivity$e;->f:Lcooperation/qlink/QlinkStandardDialogActivity;

    .line 42
    .line 43
    const-string/jumbo v0, "/qrscan/scanner"

    .line 44
    .line 45
    .line 46
    invoke-static {p2, p1, v0}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    iget-object p1, p0, Lcooperation/qlink/QlinkStandardDialogActivity$e;->f:Lcooperation/qlink/QlinkStandardDialogActivity;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcooperation/qlink/QlinkStandardDialogActivity;->finish()V

    .line 52
    .line 53
    .line 54
    return-void
.end method
