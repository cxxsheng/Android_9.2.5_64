.class Lcom/qwallet/activity/QvipPaySVipActivity$j;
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
    iput-object p1, p0, Lcom/qwallet/activity/QvipPaySVipActivity$j;->d:Lcom/qwallet/activity/QvipPaySVipActivity;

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
    iget-object v0, p0, Lcom/qwallet/activity/QvipPaySVipActivity$j;->d:Lcom/qwallet/activity/QvipPaySVipActivity;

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
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-lez v1, :cond_1

    .line 33
    .line 34
    iget-object v1, p0, Lcom/qwallet/activity/QvipPaySVipActivity$j;->d:Lcom/qwallet/activity/QvipPaySVipActivity;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/qwallet/activity/QvipPaySVipActivity;->zg(Lcom/qwallet/activity/QvipPaySVipActivity;)Landroid/widget/ImageButton;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/qwallet/activity/QvipPaySVipActivity$j;->d:Lcom/qwallet/activity/QvipPaySVipActivity;

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Lcom/qwallet/activity/QvipPaySVipActivity;->ah(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-le v0, v2, :cond_0

    .line 51
    .line 52
    iget-object v1, p0, Lcom/qwallet/activity/QvipPaySVipActivity$j;->d:Lcom/qwallet/activity/QvipPaySVipActivity;

    .line 53
    .line 54
    invoke-static {v1}, Lcom/qwallet/activity/QvipPaySVipActivity;->Ag(Lcom/qwallet/activity/QvipPaySVipActivity;)Landroid/widget/ImageButton;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 59
    .line 60
    .line 61
    sub-int/2addr v0, v2

    .line 62
    iget-object v1, p0, Lcom/qwallet/activity/QvipPaySVipActivity$j;->d:Lcom/qwallet/activity/QvipPaySVipActivity;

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
    iget-object v0, p0, Lcom/qwallet/activity/QvipPaySVipActivity$j;->d:Lcom/qwallet/activity/QvipPaySVipActivity;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/qwallet/activity/QvipPaySVipActivity;->Fg(Lcom/qwallet/activity/QvipPaySVipActivity;)Landroid/widget/EditText;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v1, p0, Lcom/qwallet/activity/QvipPaySVipActivity$j;->d:Lcom/qwallet/activity/QvipPaySVipActivity;

    .line 82
    .line 83
    invoke-static {v1}, Lcom/qwallet/activity/QvipPaySVipActivity;->Fg(Lcom/qwallet/activity/QvipPaySVipActivity;)Landroid/widget/EditText;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_0
    iget-object v0, p0, Lcom/qwallet/activity/QvipPaySVipActivity$j;->d:Lcom/qwallet/activity/QvipPaySVipActivity;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/qwallet/activity/QvipPaySVipActivity;->Ag(Lcom/qwallet/activity/QvipPaySVipActivity;)Landroid/widget/ImageButton;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const/4 v1, 0x0

    .line 110
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 111
    .line 112
    .line 113
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method
