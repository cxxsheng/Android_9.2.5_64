.class Lcom/tenpay/sdk/activity/WithdrawActivity$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/activity/WithdrawActivity;->initView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/activity/WithdrawActivity;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/WithdrawActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/WithdrawActivity$4;->this$0:Lcom/tenpay/sdk/activity/WithdrawActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity$4;->this$0:Lcom/tenpay/sdk/activity/WithdrawActivity;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tenpay/sdk/activity/WithdrawActivity;->Bg(Lcom/tenpay/sdk/activity/WithdrawActivity;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity$4;->this$0:Lcom/tenpay/sdk/activity/WithdrawActivity;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {v0, v1}, Lcom/tenpay/sdk/activity/WithdrawActivity;->Jg(Lcom/tenpay/sdk/activity/WithdrawActivity;Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity$4;->this$0:Lcom/tenpay/sdk/activity/WithdrawActivity;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tenpay/sdk/activity/WithdrawActivity;->Fg(Lcom/tenpay/sdk/activity/WithdrawActivity;)Lcom/tenpay/sdk/view/TenpayEditText;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/tenpay/sdk/activity/WithdrawActivity$4;->this$0:Lcom/tenpay/sdk/activity/WithdrawActivity;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/tenpay/sdk/activity/WithdrawActivity;->Dg(Lcom/tenpay/sdk/activity/WithdrawActivity;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, Lcom/tenpay/util/Utils;->fen2Yuan(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity$4;->this$0:Lcom/tenpay/sdk/activity/WithdrawActivity;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-static {v0, v1}, Lcom/tenpay/sdk/activity/WithdrawActivity;->Jg(Lcom/tenpay/sdk/activity/WithdrawActivity;Z)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity$4;->this$0:Lcom/tenpay/sdk/activity/WithdrawActivity;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tenpay/sdk/activity/WithdrawActivity;->Fg(Lcom/tenpay/sdk/activity/WithdrawActivity;)Lcom/tenpay/sdk/view/TenpayEditText;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v1, p0, Lcom/tenpay/sdk/activity/WithdrawActivity$4;->this$0:Lcom/tenpay/sdk/activity/WithdrawActivity;

    .line 59
    .line 60
    invoke-static {v1}, Lcom/tenpay/sdk/activity/WithdrawActivity;->Cg(Lcom/tenpay/sdk/activity/WithdrawActivity;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v1

    .line 64
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v1}, Lcom/tenpay/util/Utils;->fen2Yuan(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    iget-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity$4;->this$0:Lcom/tenpay/sdk/activity/WithdrawActivity;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/tenpay/sdk/activity/WithdrawActivity;->Fg(Lcom/tenpay/sdk/activity/WithdrawActivity;)Lcom/tenpay/sdk/view/TenpayEditText;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    instance-of v1, v0, Landroid/text/Spannable;

    .line 86
    .line 87
    if-eqz v1, :cond_1

    .line 88
    .line 89
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-static {v0, v1}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    .line 94
    .line 95
    .line 96
    :cond_1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity$4;->this$0:Lcom/tenpay/sdk/activity/WithdrawActivity;

    .line 97
    .line 98
    invoke-static {v0}, Lcom/tenpay/sdk/activity/WithdrawActivity;->Bg(Lcom/tenpay/sdk/activity/WithdrawActivity;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_2

    .line 103
    .line 104
    iget-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity$4;->this$0:Lcom/tenpay/sdk/activity/WithdrawActivity;

    .line 105
    .line 106
    invoke-static {v0}, Lcom/tenpay/sdk/activity/WithdrawActivity;->Gg(Lcom/tenpay/sdk/activity/WithdrawActivity;)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const-string/jumbo v1, "cash.index.allcash"

    .line 115
    .line 116
    .line 117
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_2
    iget-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity$4;->this$0:Lcom/tenpay/sdk/activity/WithdrawActivity;

    .line 122
    .line 123
    invoke-static {v0}, Lcom/tenpay/sdk/activity/WithdrawActivity;->Gg(Lcom/tenpay/sdk/activity/WithdrawActivity;)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const-string/jumbo v1, "cash.nocardindex.allcash"

    .line 132
    .line 133
    .line 134
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 135
    .line 136
    .line 137
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 142
    .line 143
    .line 144
    return-void
.end method
