.class Lcom/tenpay/sdk/apilogic/ApiNetListener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/apilogic/ApiNetListener;->needShowDialog(Landroid/content/Context;ILjava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/apilogic/ApiNetListener;

.field final synthetic val$retCode:I

.field final synthetic val$retMsg:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/apilogic/ApiNetListener;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/apilogic/ApiNetListener$1;->this$0:Lcom/tenpay/sdk/apilogic/ApiNetListener;

    .line 2
    .line 3
    iput p2, p0, Lcom/tenpay/sdk/apilogic/ApiNetListener$1;->val$retCode:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tenpay/sdk/apilogic/ApiNetListener$1;->val$retMsg:Ljava/lang/String;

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
    iget-object p1, p0, Lcom/tenpay/sdk/apilogic/ApiNetListener$1;->this$0:Lcom/tenpay/sdk/apilogic/ApiNetListener;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tenpay/sdk/apilogic/ApiNetListener;->access$000(Lcom/tenpay/sdk/apilogic/ApiNetListener;)Landroid/os/ResultReceiver;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget p2, p0, Lcom/tenpay/sdk/apilogic/ApiNetListener$1;->val$retCode:I

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tenpay/sdk/apilogic/ApiNetListener$1;->val$retMsg:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tenpay/sdk/helper/PayHelper;->createResultForError(Ljava/lang/String;)Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1, p2, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
