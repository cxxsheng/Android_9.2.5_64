.class Lcom/tenpay/sdk/apilogic/ApiTransNetListener$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/apilogic/ApiTransNetListener;->startPayeeConfirmDlg(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Landroid/os/ResultReceiver;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/apilogic/ApiTransNetListener;

.field final synthetic val$callback:Landroid/os/ResultReceiver;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/apilogic/ApiTransNetListener;Landroid/os/ResultReceiver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/apilogic/ApiTransNetListener$2;->this$0:Lcom/tenpay/sdk/apilogic/ApiTransNetListener;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tenpay/sdk/apilogic/ApiTransNetListener$2;->val$callback:Landroid/os/ResultReceiver;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tenpay/sdk/apilogic/ApiTransNetListener$2;->val$callback:Landroid/os/ResultReceiver;

    .line 2
    .line 3
    new-instance p2, Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    invoke-virtual {p1, v0, p2}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
