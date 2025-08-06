.class Lcom/tenpay/sdk/activity/HbListActivity$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/activity/HbListActivity;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/activity/HbListActivity;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/HbListActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/HbListActivity$1;->this$0:Lcom/tenpay/sdk/activity/HbListActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tenpay/sdk/activity/HbListActivity$1;->this$0:Lcom/tenpay/sdk/activity/HbListActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tenpay/sdk/activity/HbListActivity;->Eg(Lcom/tenpay/sdk/activity/HbListActivity;)Landroid/app/Dialog;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x6e

    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string/jumbo v0, "hongbao.record.changeyear"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tenpay/sdk/activity/HbListActivity$1;->this$0:Lcom/tenpay/sdk/activity/HbListActivity;

    .line 23
    .line 24
    iget v0, p1, Lcom/tenpay/sdk/activity/HbListActivity;->mCurrentYear:I

    .line 25
    .line 26
    add-int/2addr v0, p2

    .line 27
    add-int/lit8 v0, v0, -0x1

    .line 28
    .line 29
    iput v0, p1, Lcom/tenpay/sdk/activity/HbListActivity;->mYear:I

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tenpay/sdk/activity/HbListActivity;->Gg(Lcom/tenpay/sdk/activity/HbListActivity;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tenpay/sdk/activity/HbListActivity$1;->this$0:Lcom/tenpay/sdk/activity/HbListActivity;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tenpay/sdk/activity/HbListActivity;->Kg(Lcom/tenpay/sdk/activity/HbListActivity;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tenpay/sdk/activity/HbListActivity$1;->this$0:Lcom/tenpay/sdk/activity/HbListActivity;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/tenpay/sdk/activity/HbListActivity;->Hg(Lcom/tenpay/sdk/activity/HbListActivity;)Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tenpay/sdk/activity/HbListActivity$1;->this$0:Lcom/tenpay/sdk/activity/HbListActivity;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/tenpay/sdk/activity/HbListActivity;->Lg(Lcom/tenpay/sdk/activity/HbListActivity;)Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tenpay/sdk/activity/HbListActivity$1;->this$0:Lcom/tenpay/sdk/activity/HbListActivity;

    .line 66
    .line 67
    const/4 p2, 0x0

    .line 68
    iput-boolean p2, p1, Lcom/tenpay/sdk/activity/HbListActivity;->mLEnd:Z

    .line 69
    .line 70
    iput-boolean p2, p1, Lcom/tenpay/sdk/activity/HbListActivity;->mREnd:Z

    .line 71
    .line 72
    invoke-static {p1}, Lcom/tenpay/sdk/activity/HbListActivity;->Hg(Lcom/tenpay/sdk/activity/HbListActivity;)Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;->initLoadingState()V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tenpay/sdk/activity/HbListActivity$1;->this$0:Lcom/tenpay/sdk/activity/HbListActivity;

    .line 80
    .line 81
    invoke-static {p1}, Lcom/tenpay/sdk/activity/HbListActivity;->Lg(Lcom/tenpay/sdk/activity/HbListActivity;)Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;->initLoadingState()V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/tenpay/sdk/activity/HbListActivity$1;->this$0:Lcom/tenpay/sdk/activity/HbListActivity;

    .line 89
    .line 90
    invoke-static {p1}, Lcom/tenpay/sdk/activity/HbListActivity;->Fg(Lcom/tenpay/sdk/activity/HbListActivity;)Landroid/widget/TextView;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v1, ""

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, Lcom/tenpay/sdk/activity/HbListActivity$1;->this$0:Lcom/tenpay/sdk/activity/HbListActivity;

    .line 106
    .line 107
    iget v1, v1, Lcom/tenpay/sdk/activity/HbListActivity;->mYear:I

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v1, "\u5e74"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lcom/tenpay/sdk/activity/HbListActivity$1;->this$0:Lcom/tenpay/sdk/activity/HbListActivity;

    .line 126
    .line 127
    const/4 v0, 0x3

    .line 128
    invoke-virtual {p1, v0, p2}, Lcom/tenpay/sdk/activity/HbListActivity;->sendHbListRequest(II)V

    .line 129
    .line 130
    .line 131
    return-void
.end method
