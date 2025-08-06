.class Lcom/tenpay/sdk/activity/ParentInfoCollectActivity$5$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/activity/ParentInfoCollectActivity$5;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tenpay/sdk/activity/ParentInfoCollectActivity$5;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/ParentInfoCollectActivity$5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/ParentInfoCollectActivity$5$1;->this$1:Lcom/tenpay/sdk/activity/ParentInfoCollectActivity$5;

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
    .locals 2

    .line 1
    new-instance p1, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p2, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "save_guardian_info"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "1"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "guardian_cre_type"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ParentInfoCollectActivity$5$1;->this$1:Lcom/tenpay/sdk/activity/ParentInfoCollectActivity$5;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tenpay/sdk/activity/ParentInfoCollectActivity$5;->this$0:Lcom/tenpay/sdk/activity/ParentInfoCollectActivity;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tenpay/sdk/activity/ParentInfoCollectActivity;->Gg(Lcom/tenpay/sdk/activity/ParentInfoCollectActivity;)Lcom/tenpay/sdk/view/ClearableEditText;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "guardian_true_name"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ParentInfoCollectActivity$5$1;->this$1:Lcom/tenpay/sdk/activity/ParentInfoCollectActivity$5;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/tenpay/sdk/activity/ParentInfoCollectActivity$5;->this$0:Lcom/tenpay/sdk/activity/ParentInfoCollectActivity;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tenpay/sdk/activity/ParentInfoCollectActivity;->Eg(Lcom/tenpay/sdk/activity/ParentInfoCollectActivity;)Lcom/tenpay/sdk/view/ClearableEditText;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string/jumbo v1, "guardian_identify_card"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ParentInfoCollectActivity$5$1;->this$1:Lcom/tenpay/sdk/activity/ParentInfoCollectActivity$5;

    .line 71
    .line 72
    iget-object v0, v0, Lcom/tenpay/sdk/activity/ParentInfoCollectActivity$5;->this$0:Lcom/tenpay/sdk/activity/ParentInfoCollectActivity;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tenpay/sdk/activity/ParentInfoCollectActivity;->Bg(Lcom/tenpay/sdk/activity/ParentInfoCollectActivity;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ParentInfoCollectActivity$5$1;->this$1:Lcom/tenpay/sdk/activity/ParentInfoCollectActivity$5;

    .line 79
    .line 80
    iget-object v1, v1, Lcom/tenpay/sdk/activity/ParentInfoCollectActivity$5;->this$0:Lcom/tenpay/sdk/activity/ParentInfoCollectActivity;

    .line 81
    .line 82
    invoke-static {v1}, Lcom/tenpay/sdk/activity/ParentInfoCollectActivity;->Fg(Lcom/tenpay/sdk/activity/ParentInfoCollectActivity;)Landroid/widget/TextView;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    add-int/lit8 v0, v0, 0x1

    .line 99
    .line 100
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-string/jumbo v1, "guardian_relationship"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v0, "params"

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    iget-object p2, p0, Lcom/tenpay/sdk/activity/ParentInfoCollectActivity$5$1;->this$1:Lcom/tenpay/sdk/activity/ParentInfoCollectActivity$5;

    .line 117
    .line 118
    iget-object p2, p2, Lcom/tenpay/sdk/activity/ParentInfoCollectActivity$5;->this$0:Lcom/tenpay/sdk/activity/ParentInfoCollectActivity;

    .line 119
    .line 120
    const/4 v0, -0x1

    .line 121
    invoke-virtual {p2, v0, p1}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->setResult(ILandroid/content/Intent;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ParentInfoCollectActivity$5$1;->this$1:Lcom/tenpay/sdk/activity/ParentInfoCollectActivity$5;

    .line 125
    .line 126
    iget-object p1, p1, Lcom/tenpay/sdk/activity/ParentInfoCollectActivity$5;->this$0:Lcom/tenpay/sdk/activity/ParentInfoCollectActivity;

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/tenpay/sdk/activity/NetBaseActivity;->finish()V

    .line 129
    .line 130
    .line 131
    return-void
.end method
