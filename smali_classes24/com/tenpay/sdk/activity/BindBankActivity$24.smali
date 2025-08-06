.class Lcom/tenpay/sdk/activity/BindBankActivity$24;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/activity/BindBankActivity;->validateCardOtherId(Lcom/tenpay/sdk/view/ClearableEditText;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

.field final synthetic val$othercardIdEdit:Lcom/tenpay/sdk/view/ClearableEditText;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/BindBankActivity;Lcom/tenpay/sdk/view/ClearableEditText;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity$24;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tenpay/sdk/activity/BindBankActivity$24;->val$othercardIdEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity$24;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity$24;->val$othercardIdEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tenpay/sdk/activity/BindBankActivity;->Ah(Lcom/tenpay/sdk/activity/BindBankActivity;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
