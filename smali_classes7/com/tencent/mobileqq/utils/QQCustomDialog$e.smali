.class Lcom/tencent/mobileqq/utils/QQCustomDialog$e;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/utils/QQCustomDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/utils/QQCustomDialog;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/utils/QQCustomDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/QQCustomDialog$e;->d:Lcom/tencent/mobileqq/utils/QQCustomDialog;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomDialog$e;->d:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/utils/QQCustomDialog;->items:[Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomDialog$e;->d:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/utils/QQCustomDialog;->inflater:Landroid/view/LayoutInflater;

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
    iput-object v1, v0, Lcom/tencent/mobileqq/utils/QQCustomDialog;->inflater:Landroid/view/LayoutInflater;

    .line 21
    .line 22
    :cond_0
    if-nez p2, :cond_1

    .line 23
    .line 24
    iget-object p2, p0, Lcom/tencent/mobileqq/utils/QQCustomDialog$e;->d:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 25
    .line 26
    iget-object v0, p2, Lcom/tencent/mobileqq/utils/QQCustomDialog;->inflater:Landroid/view/LayoutInflater;

    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getDialogListItemLayout()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    new-instance v0, Lcom/tencent/mobileqq/utils/QQCustomDialog$Holder;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/QQCustomDialog$e;->d:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog$Holder;-><init>(Lcom/tencent/mobileqq/utils/QQCustomDialog;)V

    .line 42
    .line 43
    .line 44
    const v1, 0x7f0a2e86

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Landroid/widget/TextView;

    .line 52
    .line 53
    iput-object v1, v0, Lcom/tencent/mobileqq/utils/QQCustomDialog$Holder;->text:Landroid/widget/TextView;

    .line 54
    .line 55
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/tencent/mobileqq/utils/QQCustomDialog$Holder;

    .line 63
    .line 64
    iget-object v1, v0, Lcom/tencent/mobileqq/utils/QQCustomDialog$Holder;->text:Landroid/widget/TextView;

    .line 65
    .line 66
    if-eqz v1, :cond_5

    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/mobileqq/utils/QQCustomDialog$e;->d:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 69
    .line 70
    iget-object v2, v2, Lcom/tencent/mobileqq/utils/QQCustomDialog;->items:[Ljava/lang/String;

    .line 71
    .line 72
    aget-object v2, v2, p1

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, v0, Lcom/tencent/mobileqq/utils/QQCustomDialog$Holder;->text:Landroid/widget/TextView;

    .line 78
    .line 79
    new-instance v2, Lcom/tencent/mobileqq/utils/QQCustomDialog$CustomDialogItemOnClickListener;

    .line 80
    .line 81
    iget-object v3, p0, Lcom/tencent/mobileqq/utils/QQCustomDialog$e;->d:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 82
    .line 83
    invoke-direct {v2, v3, p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog$CustomDialogItemOnClickListener;-><init>(Lcom/tencent/mobileqq/utils/QQCustomDialog;I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 87
    .line 88
    .line 89
    iget-object v1, v0, Lcom/tencent/mobileqq/utils/QQCustomDialog$Holder;->text:Landroid/widget/TextView;

    .line 90
    .line 91
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    iget-object v2, v0, Lcom/tencent/mobileqq/utils/QQCustomDialog$Holder;->text:Landroid/widget/TextView;

    .line 96
    .line 97
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    iget-object v3, v0, Lcom/tencent/mobileqq/utils/QQCustomDialog$Holder;->text:Landroid/widget/TextView;

    .line 102
    .line 103
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    iget-object v4, v0, Lcom/tencent/mobileqq/utils/QQCustomDialog$Holder;->text:Landroid/widget/TextView;

    .line 108
    .line 109
    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    iget-object v5, p0, Lcom/tencent/mobileqq/utils/QQCustomDialog$e;->d:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 114
    .line 115
    iget-object v5, v5, Lcom/tencent/mobileqq/utils/QQCustomDialog;->items:[Ljava/lang/String;

    .line 116
    .line 117
    array-length v6, v5

    .line 118
    const/4 v7, 0x1

    .line 119
    if-ne v6, v7, :cond_2

    .line 120
    .line 121
    iget-object v5, v0, Lcom/tencent/mobileqq/utils/QQCustomDialog$Holder;->text:Landroid/widget/TextView;

    .line 122
    .line 123
    const v6, 0x7f0809a1

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5, v6}, Landroid/view/View;->setBackgroundResource(I)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_2
    if-nez p1, :cond_3

    .line 131
    .line 132
    iget-object v5, v0, Lcom/tencent/mobileqq/utils/QQCustomDialog$Holder;->text:Landroid/widget/TextView;

    .line 133
    .line 134
    const v6, 0x7f0809a2

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5, v6}, Landroid/view/View;->setBackgroundResource(I)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_3
    array-length v5, v5

    .line 142
    sub-int/2addr v5, v7

    .line 143
    if-ne p1, v5, :cond_4

    .line 144
    .line 145
    iget-object v5, v0, Lcom/tencent/mobileqq/utils/QQCustomDialog$Holder;->text:Landroid/widget/TextView;

    .line 146
    .line 147
    const v6, 0x7f0809a0

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5, v6}, Landroid/view/View;->setBackgroundResource(I)V

    .line 151
    .line 152
    .line 153
    :cond_4
    :goto_0
    iget-object v0, v0, Lcom/tencent/mobileqq/utils/QQCustomDialog$Holder;->text:Landroid/widget/TextView;

    .line 154
    .line 155
    invoke-virtual {v0, v2, v1, v3, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 156
    .line 157
    .line 158
    :cond_5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog$e;->getItemId(I)J

    .line 163
    .line 164
    .line 165
    move-result-wide v6

    .line 166
    move v3, p1

    .line 167
    move-object v4, p2

    .line 168
    move-object v5, p3

    .line 169
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 170
    .line 171
    .line 172
    return-object p2
.end method
