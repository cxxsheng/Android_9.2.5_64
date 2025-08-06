.class Lcom/tenpay/sdk/activity/PassVerifyActivity$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/activity/PassVerifyActivity;->showErrorDialog(Ljava/lang/String;Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/activity/PassVerifyActivity;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/PassVerifyActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/PassVerifyActivity$6;->this$0:Lcom/tenpay/sdk/activity/PassVerifyActivity;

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
    .locals 0

    .line 1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tenpay/sdk/activity/PassVerifyActivity$6;->this$0:Lcom/tenpay/sdk/activity/PassVerifyActivity;

    .line 5
    .line 6
    const-string/jumbo p2, "psw.err.retry"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/tenpay/sdk/activity/PassVerifyActivity;->addTraceData(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
