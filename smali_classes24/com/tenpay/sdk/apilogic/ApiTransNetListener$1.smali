.class Lcom/tenpay/sdk/apilogic/ApiTransNetListener$1;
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

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$intent:Landroid/content/Intent;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/apilogic/ApiTransNetListener;Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/apilogic/ApiTransNetListener$1;->this$0:Lcom/tenpay/sdk/apilogic/ApiTransNetListener;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tenpay/sdk/apilogic/ApiTransNetListener$1;->val$context:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tenpay/sdk/apilogic/ApiTransNetListener$1;->val$intent:Landroid/content/Intent;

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
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tenpay/sdk/apilogic/ApiTransNetListener$1;->val$context:Landroid/content/Context;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tenpay/sdk/apilogic/ApiTransNetListener$1;->val$intent:Landroid/content/Intent;

    .line 4
    .line 5
    const-class v0, Lcom/tenpay/pay/PayFragment;

    .line 6
    .line 7
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/base/c;->e(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
