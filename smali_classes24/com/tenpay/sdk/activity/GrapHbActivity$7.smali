.class Lcom/tenpay/sdk/activity/GrapHbActivity$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/activity/GrapHbActivity;->showAgreementDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/activity/GrapHbActivity;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/GrapHbActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/GrapHbActivity$7;->this$0:Lcom/tenpay/sdk/activity/GrapHbActivity;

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
    iget-object p2, p0, Lcom/tenpay/sdk/activity/GrapHbActivity$7;->this$0:Lcom/tenpay/sdk/activity/GrapHbActivity;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tenpay/sdk/activity/GrapHbActivity;->Pg(Lcom/tenpay/sdk/activity/GrapHbActivity;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/tenpay/sdk/activity/GrapHbActivity$7;->this$0:Lcom/tenpay/sdk/activity/GrapHbActivity;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p2, v0}, Lcom/tenpay/sdk/activity/GrapHbActivity;->sendGrapHbRequest(Z)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapHbActivity$7;->this$0:Lcom/tenpay/sdk/activity/GrapHbActivity;

    .line 16
    .line 17
    const-string/jumbo p2, "redpackets.identify.agree"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p2}, Lcom/tenpay/sdk/activity/GrapHbActivity;->Qg(Lcom/tenpay/sdk/activity/GrapHbActivity;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
