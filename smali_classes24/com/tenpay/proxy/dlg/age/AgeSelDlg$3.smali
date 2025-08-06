.class Lcom/tenpay/proxy/dlg/age/AgeSelDlg$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView$IphonePickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tenpay/proxy/dlg/age/AgeSelDlg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/proxy/dlg/age/AgeSelDlg;


# direct methods
.method constructor <init>(Lcom/tenpay/proxy/dlg/age/AgeSelDlg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg$3;->this$0:Lcom/tenpay/proxy/dlg/age/AgeSelDlg;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onConfirmBtClicked()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg$3;->this$0:Lcom/tenpay/proxy/dlg/age/AgeSelDlg;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->as:Lcom/tencent/widget/ActionSheet;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg$3;->this$0:Lcom/tenpay/proxy/dlg/age/AgeSelDlg;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->pv:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->getSelection(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg$3;->this$0:Lcom/tenpay/proxy/dlg/age/AgeSelDlg;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->pv:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->getSelection(I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget-object v3, p0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg$3;->this$0:Lcom/tenpay/proxy/dlg/age/AgeSelDlg;

    .line 27
    .line 28
    invoke-static {v3}, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->d(Lcom/tenpay/proxy/dlg/age/AgeSelDlg;)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-lt v0, v3, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg$3;->this$0:Lcom/tenpay/proxy/dlg/age/AgeSelDlg;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->a(Lcom/tenpay/proxy/dlg/age/AgeSelDlg;)Lcom/tenpay/proxy/dlg/age/AgeSelDlg$OnDateSelectListener;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/16 v1, 0xc

    .line 41
    .line 42
    const/16 v2, 0x1f

    .line 43
    .line 44
    const/16 v3, 0x270f

    .line 45
    .line 46
    invoke-interface {v0, v3, v1, v2}, Lcom/tenpay/proxy/dlg/age/AgeSelDlg$OnDateSelectListener;->dateSelectListener(III)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_0

    .line 50
    .line 51
    :cond_0
    const/4 v3, 0x2

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg$3;->this$0:Lcom/tenpay/proxy/dlg/age/AgeSelDlg;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->c(Lcom/tenpay/proxy/dlg/age/AgeSelDlg;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_1

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg$3;->this$0:Lcom/tenpay/proxy/dlg/age/AgeSelDlg;

    .line 65
    .line 66
    invoke-static {v1}, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->a(Lcom/tenpay/proxy/dlg/age/AgeSelDlg;)Lcom/tenpay/proxy/dlg/age/AgeSelDlg$OnDateSelectListener;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-object v4, p0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg$3;->this$0:Lcom/tenpay/proxy/dlg/age/AgeSelDlg;

    .line 71
    .line 72
    iget v5, v4, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->mCurrentYear:I

    .line 73
    .line 74
    add-int/2addr v5, v0

    .line 75
    iget-object v0, v4, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->pv:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->getSelection(I)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iget-object v4, p0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg$3;->this$0:Lcom/tenpay/proxy/dlg/age/AgeSelDlg;

    .line 82
    .line 83
    iget v6, v4, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->mCurrentMonth:I

    .line 84
    .line 85
    add-int/2addr v0, v6

    .line 86
    add-int/2addr v0, v2

    .line 87
    iget-object v2, v4, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->pv:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 88
    .line 89
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->getSelection(I)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    iget-object v3, p0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg$3;->this$0:Lcom/tenpay/proxy/dlg/age/AgeSelDlg;

    .line 94
    .line 95
    iget v3, v3, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->mCurrentDay:I

    .line 96
    .line 97
    add-int/2addr v2, v3

    .line 98
    invoke-interface {v1, v5, v0, v2}, Lcom/tenpay/proxy/dlg/age/AgeSelDlg$OnDateSelectListener;->dateSelectListener(III)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    if-nez v0, :cond_2

    .line 103
    .line 104
    iget-object v1, p0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg$3;->this$0:Lcom/tenpay/proxy/dlg/age/AgeSelDlg;

    .line 105
    .line 106
    invoke-static {v1}, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->c(Lcom/tenpay/proxy/dlg/age/AgeSelDlg;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_2

    .line 111
    .line 112
    iget-object v1, p0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg$3;->this$0:Lcom/tenpay/proxy/dlg/age/AgeSelDlg;

    .line 113
    .line 114
    invoke-static {v1}, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->a(Lcom/tenpay/proxy/dlg/age/AgeSelDlg;)Lcom/tenpay/proxy/dlg/age/AgeSelDlg$OnDateSelectListener;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iget-object v4, p0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg$3;->this$0:Lcom/tenpay/proxy/dlg/age/AgeSelDlg;

    .line 119
    .line 120
    iget v5, v4, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->mCurrentYear:I

    .line 121
    .line 122
    add-int/2addr v5, v0

    .line 123
    iget-object v0, v4, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->pv:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 124
    .line 125
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->getSelection(I)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    iget-object v4, p0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg$3;->this$0:Lcom/tenpay/proxy/dlg/age/AgeSelDlg;

    .line 130
    .line 131
    iget v6, v4, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->mCurrentMonth:I

    .line 132
    .line 133
    add-int/2addr v0, v6

    .line 134
    add-int/2addr v0, v2

    .line 135
    iget-object v4, v4, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->pv:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 136
    .line 137
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->getSelection(I)I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    add-int/2addr v3, v2

    .line 142
    invoke-interface {v1, v5, v0, v3}, Lcom/tenpay/proxy/dlg/age/AgeSelDlg$OnDateSelectListener;->dateSelectListener(III)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_2
    iget-object v1, p0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg$3;->this$0:Lcom/tenpay/proxy/dlg/age/AgeSelDlg;

    .line 147
    .line 148
    invoke-static {v1}, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->a(Lcom/tenpay/proxy/dlg/age/AgeSelDlg;)Lcom/tenpay/proxy/dlg/age/AgeSelDlg$OnDateSelectListener;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    iget-object v4, p0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg$3;->this$0:Lcom/tenpay/proxy/dlg/age/AgeSelDlg;

    .line 153
    .line 154
    iget v5, v4, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->mCurrentYear:I

    .line 155
    .line 156
    add-int/2addr v5, v0

    .line 157
    iget-object v0, v4, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->pv:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 158
    .line 159
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->getSelection(I)I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    add-int/2addr v0, v2

    .line 164
    iget-object v4, p0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg$3;->this$0:Lcom/tenpay/proxy/dlg/age/AgeSelDlg;

    .line 165
    .line 166
    iget-object v4, v4, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->pv:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 167
    .line 168
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->getSelection(I)I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    add-int/2addr v3, v2

    .line 173
    invoke-interface {v1, v5, v0, v3}, Lcom/tenpay/proxy/dlg/age/AgeSelDlg$OnDateSelectListener;->dateSelectListener(III)V

    .line 174
    .line 175
    .line 176
    :goto_0
    return-void
.end method

.method public onItemSelected(II)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    if-eq p1, p2, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg$3;->this$0:Lcom/tenpay/proxy/dlg/age/AgeSelDlg;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->pv:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 10
    .line 11
    const/4 p2, 0x2

    .line 12
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->notifyDataSetChange(I)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iget-object p1, p0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg$3;->this$0:Lcom/tenpay/proxy/dlg/age/AgeSelDlg;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->pv:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->notifyDataSetChange(I)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg$3;->this$0:Lcom/tenpay/proxy/dlg/age/AgeSelDlg;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->pv:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 26
    .line 27
    new-instance p2, Lcom/tenpay/proxy/dlg/age/AgeSelDlg$3$1;

    .line 28
    .line 29
    invoke-direct {p2, p0}, Lcom/tenpay/proxy/dlg/age/AgeSelDlg$3$1;-><init>(Lcom/tenpay/proxy/dlg/age/AgeSelDlg$3;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method
