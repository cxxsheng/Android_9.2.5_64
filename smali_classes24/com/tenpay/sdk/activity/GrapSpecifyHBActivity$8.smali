.class Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->showProtocol()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity$8;->this$0:Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;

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
    iget-object p2, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity$8;->this$0:Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p2, v0}, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->Hg(Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;Z)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity$8;->this$0:Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;

    .line 8
    .line 9
    invoke-virtual {p2, v0}, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->sendGrapHbRequest(Z)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity$8;->this$0:Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;

    .line 16
    .line 17
    const-string/jumbo p2, "redpackets.identify.agree"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p2}, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->Ig(Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
