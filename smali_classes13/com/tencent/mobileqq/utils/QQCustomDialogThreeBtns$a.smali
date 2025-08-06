.class Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns$a;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns$a;->d:Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns$a;->d:Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;->items:[Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    array-length v0, v0

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns$a;->d:Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;->inflater:Landroid/view/LayoutInflater;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v2, "layout_inflater"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Landroid/view/LayoutInflater;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;->inflater:Landroid/view/LayoutInflater;

    .line 21
    .line 22
    :cond_0
    if-nez p2, :cond_1

    .line 23
    .line 24
    iget-object p2, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns$a;->d:Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;

    .line 25
    .line 26
    iget-object p2, p2, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;->inflater:Landroid/view/LayoutInflater;

    .line 27
    .line 28
    const v0, 0x7f0d0375

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    new-instance v0, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns$Holder;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns$a;->d:Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;

    .line 39
    .line 40
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns$Holder;-><init>(Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;)V

    .line 41
    .line 42
    .line 43
    const v1, 0x7f0a2e86

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Landroid/widget/TextView;

    .line 51
    .line 52
    iput-object v1, v0, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns$Holder;->text:Landroid/widget/TextView;

    .line 53
    .line 54
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns$Holder;

    .line 62
    .line 63
    iget-object v1, v0, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns$Holder;->text:Landroid/widget/TextView;

    .line 64
    .line 65
    if-eqz v1, :cond_5

    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns$a;->d:Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;

    .line 68
    .line 69
    iget-object v2, v2, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;->items:[Ljava/lang/String;

    .line 70
    .line 71
    aget-object v2, v2, p1

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, v0, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns$Holder;->text:Landroid/widget/TextView;

    .line 77
    .line 78
    new-instance v2, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns$CustomDialogItemOnClickListener;

    .line 79
    .line 80
    iget-object v3, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns$a;->d:Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;

    .line 81
    .line 82
    invoke-direct {v2, v3, p1}, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns$CustomDialogItemOnClickListener;-><init>(Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    .line 87
    .line 88
    iget-object v1, v0, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns$Holder;->text:Landroid/widget/TextView;

    .line 89
    .line 90
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    iget-object v2, v0, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns$Holder;->text:Landroid/widget/TextView;

    .line 95
    .line 96
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    iget-object v3, v0, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns$Holder;->text:Landroid/widget/TextView;

    .line 101
    .line 102
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    iget-object v4, v0, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns$Holder;->text:Landroid/widget/TextView;

    .line 107
    .line 108
    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    iget-object v5, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns$a;->d:Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;

    .line 113
    .line 114
    iget-object v5, v5, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns;->items:[Ljava/lang/String;

    .line 115
    .line 116
    array-length v6, v5

    .line 117
    const/4 v7, 0x1

    .line 118
    if-ne v6, v7, :cond_2

    .line 119
    .line 120
    iget-object v5, v0, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns$Holder;->text:Landroid/widget/TextView;

    .line 121
    .line 122
    const v6, 0x7f0809a1

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v6}, Landroid/view/View;->setBackgroundResource(I)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_2
    if-nez p1, :cond_3

    .line 130
    .line 131
    iget-object v5, v0, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns$Holder;->text:Landroid/widget/TextView;

    .line 132
    .line 133
    const v6, 0x7f0809a2

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5, v6}, Landroid/view/View;->setBackgroundResource(I)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_3
    array-length v5, v5

    .line 141
    sub-int/2addr v5, v7

    .line 142
    if-ne p1, v5, :cond_4

    .line 143
    .line 144
    iget-object v5, v0, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns$Holder;->text:Landroid/widget/TextView;

    .line 145
    .line 146
    const v6, 0x7f0809a0

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5, v6}, Landroid/view/View;->setBackgroundResource(I)V

    .line 150
    .line 151
    .line 152
    :cond_4
    :goto_0
    iget-object v0, v0, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns$Holder;->text:Landroid/widget/TextView;

    .line 153
    .line 154
    invoke-virtual {v0, v2, v1, v3, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 155
    .line 156
    .line 157
    :cond_5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/utils/QQCustomDialogThreeBtns$a;->getItemId(I)J

    .line 162
    .line 163
    .line 164
    move-result-wide v6

    .line 165
    move v3, p1

    .line 166
    move-object v4, p2

    .line 167
    move-object v5, p3

    .line 168
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 169
    .line 170
    .line 171
    return-object p2
.end method
