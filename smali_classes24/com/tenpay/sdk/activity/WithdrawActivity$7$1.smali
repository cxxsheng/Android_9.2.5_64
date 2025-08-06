.class Lcom/tenpay/sdk/activity/WithdrawActivity$7$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/activity/WithdrawActivity$7;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tenpay/sdk/activity/WithdrawActivity$7;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/WithdrawActivity$7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/WithdrawActivity$7$1;->this$1:Lcom/tenpay/sdk/activity/WithdrawActivity$7;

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
    iget-object p1, p0, Lcom/tenpay/sdk/activity/WithdrawActivity$7$1;->this$1:Lcom/tenpay/sdk/activity/WithdrawActivity$7;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tenpay/sdk/activity/WithdrawActivity$7;->this$0:Lcom/tenpay/sdk/activity/WithdrawActivity;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    invoke-static {p1, p2}, Lcom/tenpay/sdk/util/ConfigUtil;->saveIsChargeTips(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
