.class Lcom/tenpay/sdk/activity/BindBankActivity$20$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/activity/BindBankActivity$20;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tenpay/sdk/activity/BindBankActivity$20;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/BindBankActivity$20;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity$20$2;->this$1:Lcom/tenpay/sdk/activity/BindBankActivity$20;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    iget-object v2, p0, Lcom/tenpay/sdk/activity/BindBankActivity$20$2;->this$1:Lcom/tenpay/sdk/activity/BindBankActivity$20;

    .line 5
    .line 6
    iget-object v2, v2, Lcom/tenpay/sdk/activity/BindBankActivity$20;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 7
    .line 8
    invoke-static {v2}, Lcom/tenpay/sdk/activity/BindBankActivity;->bh(Lcom/tenpay/sdk/activity/BindBankActivity;)Landroid/widget/Button;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tenpay/sdk/activity/BindBankActivity$20$2;->this$1:Lcom/tenpay/sdk/activity/BindBankActivity$20;

    .line 15
    .line 16
    iget-object v2, v2, Lcom/tenpay/sdk/activity/BindBankActivity$20;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 17
    .line 18
    invoke-static {v2}, Lcom/tenpay/sdk/activity/BindBankActivity;->bh(Lcom/tenpay/sdk/activity/BindBankActivity;)Landroid/widget/Button;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 23
    .line 24
    .line 25
    new-array v0, v0, [I

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tenpay/sdk/activity/BindBankActivity$20$2;->this$1:Lcom/tenpay/sdk/activity/BindBankActivity$20;

    .line 28
    .line 29
    iget-object v2, v2, Lcom/tenpay/sdk/activity/BindBankActivity$20;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/tenpay/sdk/activity/BindBankActivity;->Yg(Lcom/tenpay/sdk/activity/BindBankActivity;)Landroid/widget/ScrollView;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lcom/tenpay/sdk/activity/BindBankActivity$20$2;->this$1:Lcom/tenpay/sdk/activity/BindBankActivity$20;

    .line 39
    .line 40
    iget-object v2, v2, Lcom/tenpay/sdk/activity/BindBankActivity$20;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 41
    .line 42
    invoke-static {v2}, Lcom/tenpay/sdk/activity/BindBankActivity;->Yg(Lcom/tenpay/sdk/activity/BindBankActivity;)Landroid/widget/ScrollView;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const/4 v3, 0x1

    .line 47
    aget v1, v1, v3

    .line 48
    .line 49
    aget v0, v0, v3

    .line 50
    .line 51
    sub-int/2addr v1, v0

    .line 52
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity$20$2;->this$1:Lcom/tenpay/sdk/activity/BindBankActivity$20;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/tenpay/sdk/activity/BindBankActivity$20;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tenpay/sdk/activity/BindBankActivity;->Yg(Lcom/tenpay/sdk/activity/BindBankActivity;)Landroid/widget/ScrollView;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    sub-int/2addr v1, v0

    .line 65
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity$20$2;->this$1:Lcom/tenpay/sdk/activity/BindBankActivity$20;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/tenpay/sdk/activity/BindBankActivity$20;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tenpay/sdk/activity/BindBankActivity;->bh(Lcom/tenpay/sdk/activity/BindBankActivity;)Landroid/widget/Button;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    add-int/2addr v1, v0

    .line 78
    add-int/lit8 v1, v1, 0x5

    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    invoke-virtual {v2, v0, v1}, Landroid/widget/ScrollView;->smoothScrollBy(II)V

    .line 82
    .line 83
    .line 84
    :cond_0
    return-void
.end method
