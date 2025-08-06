.class Lcom/tenpay/sdk/activity/ActivateTenpayAccount$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->onBlError(Ljava/lang/String;Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/activity/ActivateTenpayAccount;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/ActivateTenpayAccount;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount$9;->this$0:Lcom/tenpay/sdk/activity/ActivateTenpayAccount;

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
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount$9;->this$0:Lcom/tenpay/sdk/activity/ActivateTenpayAccount;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->getProcessType()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string/jumbo p2, "pay.hold-up.cancel"

    .line 15
    .line 16
    .line 17
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
