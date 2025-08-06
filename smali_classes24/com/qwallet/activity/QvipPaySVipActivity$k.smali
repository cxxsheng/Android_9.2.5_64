.class Lcom/qwallet/activity/QvipPaySVipActivity$k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qwallet/activity/QvipPaySVipActivity;->initUI(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qwallet/activity/QvipPaySVipActivity;


# direct methods
.method constructor <init>(Lcom/qwallet/activity/QvipPaySVipActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qwallet/activity/QvipPaySVipActivity$k;->d:Lcom/qwallet/activity/QvipPaySVipActivity;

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
    .locals 4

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
    iget-object v0, p0, Lcom/qwallet/activity/QvipPaySVipActivity$k;->d:Lcom/qwallet/activity/QvipPaySVipActivity;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/qwallet/activity/QvipPaySVipActivity;->Fg(Lcom/qwallet/activity/QvipPaySVipActivity;)Landroid/widget/EditText;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-lez v2, :cond_0

    .line 34
    .line 35
    iget-object v2, p0, Lcom/qwallet/activity/QvipPaySVipActivity$k;->d:Lcom/qwallet/activity/QvipPaySVipActivity;

    .line 36
    .line 37
    invoke-virtual {v2, v0}, Lcom/qwallet/activity/QvipPaySVipActivity;->ah(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v0, v1

    .line 43
    :goto_0
    iget-object v2, p0, Lcom/qwallet/activity/QvipPaySVipActivity$k;->d:Lcom/qwallet/activity/QvipPaySVipActivity;

    .line 44
    .line 45
    invoke-static {v2}, Lcom/qwallet/activity/QvipPaySVipActivity;->Ag(Lcom/qwallet/activity/QvipPaySVipActivity;)Landroid/widget/ImageButton;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const/4 v3, 0x1

    .line 50
    invoke-virtual {v2, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 51
    .line 52
    .line 53
    add-int/2addr v0, v3

    .line 54
    iget-object v2, p0, Lcom/qwallet/activity/QvipPaySVipActivity$k;->d:Lcom/qwallet/activity/QvipPaySVipActivity;

    .line 55
    .line 56
    invoke-static {v2, v0}, Lcom/qwallet/activity/QvipPaySVipActivity;->Ng(Lcom/qwallet/activity/QvipPaySVipActivity;I)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    iget-object v1, p0, Lcom/qwallet/activity/QvipPaySVipActivity$k;->d:Lcom/qwallet/activity/QvipPaySVipActivity;

    .line 63
    .line 64
    invoke-static {v1}, Lcom/qwallet/activity/QvipPaySVipActivity;->Fg(Lcom/qwallet/activity/QvipPaySVipActivity;)Landroid/widget/EditText;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    iget-object v0, p0, Lcom/qwallet/activity/QvipPaySVipActivity$k;->d:Lcom/qwallet/activity/QvipPaySVipActivity;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/qwallet/activity/QvipPaySVipActivity;->zg(Lcom/qwallet/activity/QvipPaySVipActivity;)Landroid/widget/ImageButton;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 83
    .line 84
    .line 85
    :goto_1
    iget-object v0, p0, Lcom/qwallet/activity/QvipPaySVipActivity$k;->d:Lcom/qwallet/activity/QvipPaySVipActivity;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/qwallet/activity/QvipPaySVipActivity;->Fg(Lcom/qwallet/activity/QvipPaySVipActivity;)Landroid/widget/EditText;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object v1, p0, Lcom/qwallet/activity/QvipPaySVipActivity$k;->d:Lcom/qwallet/activity/QvipPaySVipActivity;

    .line 92
    .line 93
    invoke-static {v1}, Lcom/qwallet/activity/QvipPaySVipActivity;->Fg(Lcom/qwallet/activity/QvipPaySVipActivity;)Landroid/widget/EditText;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method
