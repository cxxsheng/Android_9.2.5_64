.class Lcom/tenpay/sdk/helper/RealNamePopHelper$6$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/helper/RealNamePopHelper$6;->back(ILandroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tenpay/sdk/helper/RealNamePopHelper$6;

.field final synthetic val$result:Lcom/tenpay/sdk/IResult;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/helper/RealNamePopHelper$6;Lcom/tenpay/sdk/IResult;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/helper/RealNamePopHelper$6$2;->this$1:Lcom/tenpay/sdk/helper/RealNamePopHelper$6;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tenpay/sdk/helper/RealNamePopHelper$6$2;->val$result:Lcom/tenpay/sdk/IResult;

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
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/content/Intent;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lcom/tenpay/sdk/helper/RealNamePopHelper$6$2;->this$1:Lcom/tenpay/sdk/helper/RealNamePopHelper$6;

    .line 10
    .line 11
    iget-object p2, p2, Lcom/tenpay/sdk/helper/RealNamePopHelper$6;->this$0:Lcom/tenpay/sdk/helper/RealNamePopHelper;

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/tenpay/sdk/helper/RealNamePopHelper;->getParentParams()Ljava/util/HashMap;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const-string/jumbo v0, "params"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Lcom/tenpay/sdk/helper/RealNamePopHelper$6$2;->this$1:Lcom/tenpay/sdk/helper/RealNamePopHelper$6;

    .line 24
    .line 25
    iget-object p2, p2, Lcom/tenpay/sdk/helper/RealNamePopHelper$6;->val$cre_id:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v0, "cre_id"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    iget-object p2, p0, Lcom/tenpay/sdk/helper/RealNamePopHelper$6$2;->this$1:Lcom/tenpay/sdk/helper/RealNamePopHelper$6;

    .line 34
    .line 35
    iget-object p2, p2, Lcom/tenpay/sdk/helper/RealNamePopHelper$6;->this$0:Lcom/tenpay/sdk/helper/RealNamePopHelper;

    .line 36
    .line 37
    invoke-static {p2}, Lcom/tenpay/sdk/helper/RealNamePopHelper;->a(Lcom/tenpay/sdk/helper/RealNamePopHelper;)Lcom/tenpay/sdk/activity/TenpayUtilActivity;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const-class v0, Lcom/tenpay/sdk/activity/ParentInfoCollectActivity;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tenpay/sdk/helper/RealNamePopHelper$6$2;->val$result:Lcom/tenpay/sdk/IResult;

    .line 44
    .line 45
    invoke-virtual {p2, p1, v0, v1}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->startActivityForResult(Landroid/content/Intent;Ljava/lang/Class;Lcom/tenpay/sdk/IResult;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
