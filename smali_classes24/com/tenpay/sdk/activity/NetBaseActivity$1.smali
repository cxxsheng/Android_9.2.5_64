.class Lcom/tenpay/sdk/activity/NetBaseActivity$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/activity/NetBaseActivity;->showErrorDialog(Ljava/lang/String;Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/activity/NetBaseActivity;

.field final synthetic val$data:Lorg/json/JSONObject;

.field final synthetic val$requestUrl:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/NetBaseActivity;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/NetBaseActivity$1;->this$0:Lcom/tenpay/sdk/activity/NetBaseActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tenpay/sdk/activity/NetBaseActivity$1;->val$requestUrl:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tenpay/sdk/activity/NetBaseActivity$1;->val$data:Lorg/json/JSONObject;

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
    iget-object p1, p0, Lcom/tenpay/sdk/activity/NetBaseActivity$1;->this$0:Lcom/tenpay/sdk/activity/NetBaseActivity;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tenpay/sdk/activity/NetBaseActivity$1;->val$requestUrl:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tenpay/sdk/activity/NetBaseActivity$1;->val$data:Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-virtual {p1, p2, v0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->onNetDlgokClick(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
