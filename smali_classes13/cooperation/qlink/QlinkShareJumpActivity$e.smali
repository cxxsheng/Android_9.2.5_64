.class Lcooperation/qlink/QlinkShareJumpActivity$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qlink/QlinkShareJumpActivity;->W2(Ljava/lang/String;Ljava/io/InputStream;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcooperation/qlink/QlinkShareJumpActivity;


# direct methods
.method constructor <init>(Lcooperation/qlink/QlinkShareJumpActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qlink/QlinkShareJumpActivity$e;->d:Lcooperation/qlink/QlinkShareJumpActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcooperation/qlink/QlinkShareJumpActivity$e;->d:Lcooperation/qlink/QlinkShareJumpActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcooperation/qlink/QlinkShareJumpActivity;->T2(Lcooperation/qlink/QlinkShareJumpActivity;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcooperation/qlink/QlinkShareJumpActivity$e;->d:Lcooperation/qlink/QlinkShareJumpActivity;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p1, v0}, Lcooperation/qlink/QlinkShareJumpActivity;->U2(Lcooperation/qlink/QlinkShareJumpActivity;Z)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcooperation/qlink/QlinkShareJumpActivity$e;->d:Lcooperation/qlink/QlinkShareJumpActivity;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
