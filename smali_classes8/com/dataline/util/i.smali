.class public Lcom/dataline/util/i;
.super Lcom/dataline/util/l;
.source "P"


# instance fields
.field public C:Landroid/view/View$OnLongClickListener;

.field D:Lcom/tencent/widget/BubblePopupWindow;

.field f:Landroid/view/LayoutInflater;

.field public h:Lcom/dataline/activities/PrinterActivity;

.field i:Lcom/tencent/mobileqq/app/DataLineHandler;

.field private m:Landroid/view/View$OnClickListener;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/dataline/activities/PrinterActivity;Lcom/tencent/mobileqq/app/DataLineHandler;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/dataline/util/l;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/dataline/util/i;->f:Landroid/view/LayoutInflater;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/dataline/util/i;->h:Lcom/dataline/activities/PrinterActivity;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/dataline/util/i;->i:Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 10
    .line 11
    new-instance v1, Lcom/dataline/util/i$a;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/dataline/util/i$a;-><init>(Lcom/dataline/util/i;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/dataline/util/i;->m:Landroid/view/View$OnClickListener;

    .line 17
    .line 18
    new-instance v1, Lcom/dataline/util/i$c;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/dataline/util/i$c;-><init>(Lcom/dataline/util/i;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/dataline/util/i;->C:Landroid/view/View$OnLongClickListener;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/dataline/util/i;->D:Lcom/tencent/widget/BubblePopupWindow;

    .line 26
    .line 27
    iput-object p2, p0, Lcom/dataline/util/i;->i:Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/dataline/util/i;->h:Lcom/dataline/activities/PrinterActivity;

    .line 30
    .line 31
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/dataline/util/i;->f:Landroid/view/LayoutInflater;

    .line 36
    .line 37
    iget-object p1, p0, Lcom/dataline/util/i;->i:Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/tencent/mobileqq/app/DataLineHandler;->D:Lcom/tencent/mobileqq/app/PrinterHandler;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/PrinterHandler;->a()I

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/dataline/util/l;->e()V

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public a(I)J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/dataline/util/i;->i:Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/app/DataLineHandler;->D:Lcom/tencent/mobileqq/app/PrinterHandler;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/app/PrinterHandler;->e:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/mobileqq/data/PrinterItemMsgRecord;

    .line 12
    .line 13
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 14
    .line 15
    return-wide v0
.end method

.method public b(I)J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/dataline/util/i;->i:Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/app/DataLineHandler;->D:Lcom/tencent/mobileqq/app/PrinterHandler;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/app/PrinterHandler;->e:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/mobileqq/data/PrinterItemMsgRecord;

    .line 12
    .line 13
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 14
    .line 15
    return-wide v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dataline/util/i;->i:Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/app/DataLineHandler;->D:Lcom/tencent/mobileqq/app/PrinterHandler;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/app/PrinterHandler;->e:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method protected g(Landroid/view/View;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/dataline/util/i;->D:Lcom/tencent/widget/BubblePopupWindow;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/widget/BubblePopupWindow;->isShowing()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/utils/dialogutils/a;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/mobileqq/utils/dialogutils/a;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/dataline/util/h;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/dataline/util/h;->i()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/tencent/mobileqq/data/PrinterItemMsgRecord;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget-object v4, v4, Lcom/dataline/util/h$a;->m:Landroid/widget/RelativeLayout;

    .line 38
    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    return v3

    .line 42
    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const v4, 0x7f121e0a

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    const v5, 0x7f0a13a3

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v5, v4}, Lcom/tencent/mobileqq/utils/dialogutils/a;->a(ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v4, Lcom/dataline/util/i$d;

    .line 60
    .line 61
    invoke-direct {v4, p0, v2, v3}, Lcom/dataline/util/i$d;-><init>(Lcom/dataline/util/i;Lcom/tencent/mobileqq/data/PrinterItemMsgRecord;Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p1, Lcom/dataline/util/h;->i:Landroid/widget/RelativeLayout;

    .line 65
    .line 66
    invoke-static {p1, v0, v4}, Lcom/tencent/mobileqq/utils/s;->c(Landroid/view/View;Lcom/tencent/mobileqq/utils/dialogutils/a;Landroid/view/View$OnClickListener;)Lcom/tencent/widget/BubblePopupWindow;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lcom/dataline/util/i;->D:Lcom/tencent/widget/BubblePopupWindow;

    .line 71
    .line 72
    new-instance v0, Lcom/dataline/util/i$b;

    .line 73
    .line 74
    invoke-direct {v0, p0}, Lcom/dataline/util/i$b;-><init>(Lcom/dataline/util/i;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Lcom/tencent/widget/BubblePopupWindow;->setOnDismissListener(Lcom/tencent/widget/BubblePopupWindow$OnDismissListener;)V

    .line 78
    .line 79
    .line 80
    return v1

    .line 81
    :cond_2
    return v3
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dataline/util/i;->i:Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/app/DataLineHandler;->D:Lcom/tencent/mobileqq/app/PrinterHandler;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/app/PrinterHandler;->e:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dataline/util/i;->i:Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/app/DataLineHandler;->D:Lcom/tencent/mobileqq/app/PrinterHandler;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/app/PrinterHandler;->e:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-le v0, p1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/dataline/util/i;->i:Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/mobileqq/app/DataLineHandler;->D:Lcom/tencent/mobileqq/app/PrinterHandler;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/mobileqq/app/PrinterHandler;->e:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/dataline/util/i;->i:Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/app/DataLineHandler;->D:Lcom/tencent/mobileqq/app/PrinterHandler;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/app/PrinterHandler;->e:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-le v0, p1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/dataline/util/i;->i:Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/mobileqq/app/DataLineHandler;->D:Lcom/tencent/mobileqq/app/PrinterHandler;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/app/PrinterHandler;->e:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/mobileqq/data/PrinterItemMsgRecord;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v0, v1

    .line 28
    :goto_0
    if-nez v0, :cond_1

    .line 29
    .line 30
    move-object v4, p2

    .line 31
    goto/16 :goto_5

    .line 32
    .line 33
    :cond_1
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x1

    .line 35
    if-nez p2, :cond_2

    .line 36
    .line 37
    iget-object p2, p0, Lcom/dataline/util/i;->f:Landroid/view/LayoutInflater;

    .line 38
    .line 39
    const v4, 0x7f0d03b5

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v4, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    new-instance v1, Lcom/dataline/util/h;

    .line 47
    .line 48
    invoke-direct {v1}, Lcom/dataline/util/h;-><init>()V

    .line 49
    .line 50
    .line 51
    const v4, 0x7f0a3b05

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Landroid/widget/RelativeLayout;

    .line 59
    .line 60
    iput-object v4, v1, Lcom/dataline/util/h;->i:Landroid/widget/RelativeLayout;

    .line 61
    .line 62
    invoke-virtual {v4, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v4, v1, Lcom/dataline/util/h;->i:Landroid/widget/RelativeLayout;

    .line 66
    .line 67
    invoke-virtual {v4, v3}, Landroid/view/View;->setClickable(Z)V

    .line 68
    .line 69
    .line 70
    iget-object v4, v1, Lcom/dataline/util/h;->i:Landroid/widget/RelativeLayout;

    .line 71
    .line 72
    invoke-virtual {v4, v3}, Landroid/view/View;->setLongClickable(Z)V

    .line 73
    .line 74
    .line 75
    iget-object v4, v1, Lcom/dataline/util/h;->i:Landroid/widget/RelativeLayout;

    .line 76
    .line 77
    iget-object v5, p0, Lcom/dataline/util/i;->m:Landroid/view/View$OnClickListener;

    .line 78
    .line 79
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    .line 81
    .line 82
    iget-object v4, v1, Lcom/dataline/util/h;->i:Landroid/widget/RelativeLayout;

    .line 83
    .line 84
    iget-object v5, p0, Lcom/dataline/util/i;->C:Landroid/view/View$OnLongClickListener;

    .line 85
    .line 86
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 87
    .line 88
    .line 89
    iget-object v4, v1, Lcom/dataline/util/h;->i:Landroid/widget/RelativeLayout;

    .line 90
    .line 91
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->setAddStatesFromChildren(Z)V

    .line 92
    .line 93
    .line 94
    const v4, 0x7f0a656c

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Landroid/widget/TextView;

    .line 102
    .line 103
    invoke-virtual {v1, v4}, Lcom/dataline/util/h;->r(Landroid/widget/TextView;)V

    .line 104
    .line 105
    .line 106
    const v4, 0x7f0a1a80

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    check-cast v4, Landroid/widget/RelativeLayout;

    .line 114
    .line 115
    invoke-virtual {v1}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    iput-object v4, v5, Lcom/dataline/util/h$a;->m:Landroid/widget/RelativeLayout;

    .line 120
    .line 121
    invoke-virtual {v1}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    const v5, 0x7f0a1a63

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    check-cast v5, Lcom/dataline/util/widget/AsyncImageView;

    .line 133
    .line 134
    iput-object v5, v4, Lcom/dataline/util/h$a;->a:Lcom/dataline/util/widget/AsyncImageView;

    .line 135
    .line 136
    invoke-virtual {v1}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    const v5, 0x7f0a1aa4

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    check-cast v5, Landroid/widget/TextView;

    .line 148
    .line 149
    iput-object v5, v4, Lcom/dataline/util/h$a;->e:Landroid/widget/TextView;

    .line 150
    .line 151
    invoke-virtual {v1}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    const v5, 0x7f0a1a6d

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    check-cast v5, Landroid/widget/ProgressBar;

    .line 163
    .line 164
    iput-object v5, v4, Lcom/dataline/util/h$a;->l:Landroid/widget/ProgressBar;

    .line 165
    .line 166
    invoke-virtual {v1}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    iget-object v4, v4, Lcom/dataline/util/h$a;->a:Lcom/dataline/util/widget/AsyncImageView;

    .line 171
    .line 172
    const v5, 0x7f085098

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4, v5}, Lcom/dataline/util/widget/AsyncImageView;->setDefaultImage(I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    iget-object v4, v4, Lcom/dataline/util/h$a;->a:Lcom/dataline/util/widget/AsyncImageView;

    .line 183
    .line 184
    invoke-virtual {v4, v2}, Lcom/dataline/util/widget/AsyncImageView;->setIsDrawRound(Z)V

    .line 185
    .line 186
    .line 187
    const v4, 0x7f0a1343

    .line 188
    .line 189
    .line 190
    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    check-cast v4, Landroid/widget/TextView;

    .line 195
    .line 196
    invoke-virtual {v1, v4}, Lcom/dataline/util/h;->u(Landroid/widget/TextView;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    check-cast v1, Lcom/dataline/util/h;

    .line 208
    .line 209
    :goto_1
    invoke-virtual {v1, v0}, Lcom/dataline/util/h;->s(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    iget-object v4, v4, Lcom/dataline/util/h$a;->a:Lcom/dataline/util/widget/AsyncImageView;

    .line 217
    .line 218
    invoke-virtual {v4, v2}, Lcom/dataline/util/widget/AsyncImageView;->setIsDrawRound(Z)V

    .line 219
    .line 220
    .line 221
    iget-object v4, v0, Lcom/tencent/mobileqq/data/PrinterItemMsgRecord;->filename:Ljava/lang/String;

    .line 222
    .line 223
    invoke-static {v4}, Lcom/tencent/mobileqq/filemanager/util/p;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    if-nez v4, :cond_3

    .line 228
    .line 229
    invoke-virtual {v1}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    iget-object v4, v4, Lcom/dataline/util/h$a;->a:Lcom/dataline/util/widget/AsyncImageView;

    .line 234
    .line 235
    const v5, 0x7f0827ef

    .line 236
    .line 237
    .line 238
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 239
    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_3
    invoke-virtual {v1}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    iget-object v5, v5, Lcom/dataline/util/h$a;->a:Lcom/dataline/util/widget/AsyncImageView;

    .line 247
    .line 248
    invoke-static {v4}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileIconResId(Ljava/lang/String;)I

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    invoke-virtual {v5, v6}, Lcom/dataline/util/widget/AsyncImageView;->setDefaultImage(I)V

    .line 253
    .line 254
    .line 255
    invoke-static {v4}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileType(Ljava/lang/String;)I

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    if-eqz v5, :cond_4

    .line 260
    .line 261
    invoke-static {v4}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileIconResId(Ljava/lang/String;)I

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    if-eqz v4, :cond_5

    .line 266
    .line 267
    invoke-virtual {v1}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    iget-object v5, v5, Lcom/dataline/util/h$a;->a:Lcom/dataline/util/widget/AsyncImageView;

    .line 272
    .line 273
    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 274
    .line 275
    .line 276
    goto :goto_2

    .line 277
    :cond_4
    invoke-virtual {v1}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    iget-object v4, v4, Lcom/dataline/util/h$a;->a:Lcom/dataline/util/widget/AsyncImageView;

    .line 282
    .line 283
    const/16 v5, 0x80

    .line 284
    .line 285
    invoke-virtual {v4, v5, v5}, Lcom/dataline/util/widget/AsyncImageView;->setAsyncClipSize(II)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    iget-object v4, v4, Lcom/dataline/util/h$a;->a:Lcom/dataline/util/widget/AsyncImageView;

    .line 293
    .line 294
    iget-object v5, v0, Lcom/tencent/mobileqq/data/PrinterItemMsgRecord;->filename:Ljava/lang/String;

    .line 295
    .line 296
    invoke-virtual {v4, v5}, Lcom/dataline/util/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    :cond_5
    :goto_2
    iget-object v4, v0, Lcom/tencent/mobileqq/data/PrinterItemMsgRecord;->filename:Ljava/lang/String;

    .line 300
    .line 301
    const-string/jumbo v5, "/"

    .line 302
    .line 303
    .line 304
    invoke-virtual {v4, v5}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    if-ltz v5, :cond_6

    .line 309
    .line 310
    iget-object v4, v0, Lcom/tencent/mobileqq/data/PrinterItemMsgRecord;->filename:Ljava/lang/String;

    .line 311
    .line 312
    add-int/2addr v5, v3

    .line 313
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    invoke-static {v4}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->cutLongName(Ljava/lang/String;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    :cond_6
    invoke-virtual {v1}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    iget-object v5, v5, Lcom/dataline/util/h$a;->e:Landroid/widget/TextView;

    .line 326
    .line 327
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 328
    .line 329
    .line 330
    iget v4, v0, Lcom/tencent/mobileqq/data/PrinterItemMsgRecord;->status:I

    .line 331
    .line 332
    const/4 v5, 0x4

    .line 333
    if-eq v4, v3, :cond_8

    .line 334
    .line 335
    const/4 v3, 0x2

    .line 336
    if-eq v4, v3, :cond_7

    .line 337
    .line 338
    packed-switch v4, :pswitch_data_0

    .line 339
    .line 340
    .line 341
    goto :goto_3

    .line 342
    :pswitch_0
    invoke-virtual {v1}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    iget-object v3, v3, Lcom/dataline/util/h$a;->l:Landroid/widget/ProgressBar;

    .line 347
    .line 348
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v1}, Lcom/dataline/util/h;->g()Landroid/widget/TextView;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    const v4, 0x7f120ba7

    .line 356
    .line 357
    .line 358
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(I)V

    .line 359
    .line 360
    .line 361
    goto :goto_3

    .line 362
    :pswitch_1
    invoke-virtual {v1}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    iget-object v3, v3, Lcom/dataline/util/h$a;->l:Landroid/widget/ProgressBar;

    .line 367
    .line 368
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1}, Lcom/dataline/util/h;->g()Landroid/widget/TextView;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    const v4, 0x7f120ba5

    .line 376
    .line 377
    .line 378
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(I)V

    .line 379
    .line 380
    .line 381
    goto :goto_3

    .line 382
    :pswitch_2
    invoke-virtual {v1}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    iget-object v3, v3, Lcom/dataline/util/h$a;->l:Landroid/widget/ProgressBar;

    .line 387
    .line 388
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v1}, Lcom/dataline/util/h;->g()Landroid/widget/TextView;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    const v4, 0x7f120ba6

    .line 396
    .line 397
    .line 398
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(I)V

    .line 399
    .line 400
    .line 401
    goto :goto_3

    .line 402
    :cond_7
    invoke-virtual {v1}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    iget-object v3, v3, Lcom/dataline/util/h$a;->l:Landroid/widget/ProgressBar;

    .line 407
    .line 408
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v1}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    iget-object v3, v3, Lcom/dataline/util/h$a;->l:Landroid/widget/ProgressBar;

    .line 416
    .line 417
    iget-wide v6, v0, Lcom/tencent/mobileqq/data/PrinterItemMsgRecord;->progress:D

    .line 418
    .line 419
    const-wide/high16 v8, 0x4059000000000000L    # 100.0

    .line 420
    .line 421
    mul-double/2addr v6, v8

    .line 422
    double-to-int v4, v6

    .line 423
    invoke-virtual {v3, v4}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v1}, Lcom/dataline/util/h;->g()Landroid/widget/TextView;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    const v4, 0x7f120ba4

    .line 431
    .line 432
    .line 433
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(I)V

    .line 434
    .line 435
    .line 436
    goto :goto_3

    .line 437
    :cond_8
    invoke-virtual {v1}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    iget-object v3, v3, Lcom/dataline/util/h$a;->l:Landroid/widget/ProgressBar;

    .line 442
    .line 443
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v1}, Lcom/dataline/util/h;->g()Landroid/widget/TextView;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    const v4, 0x7f120ba3

    .line 451
    .line 452
    .line 453
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(I)V

    .line 454
    .line 455
    .line 456
    :goto_3
    iget-object v3, p0, Lcom/dataline/util/i;->h:Lcom/dataline/activities/PrinterActivity;

    .line 457
    .line 458
    iget-object v3, v3, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 459
    .line 460
    invoke-static {v3}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isInNightMode(Lmqq/app/AppRuntime;)Z

    .line 461
    .line 462
    .line 463
    move-result v3

    .line 464
    if-eqz v3, :cond_9

    .line 465
    .line 466
    iget-object v3, p0, Lcom/dataline/util/i;->h:Lcom/dataline/activities/PrinterActivity;

    .line 467
    .line 468
    iget-object v3, v3, Lcom/dataline/activities/PrinterActivity;->d0:Landroid/view/ViewGroup;

    .line 469
    .line 470
    const v4, 0x7f0a0037

    .line 471
    .line 472
    .line 473
    invoke-virtual {v3, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    instance-of v4, v3, Lcom/tencent/mobileqq/vas/theme/chatbg/ChatBackgroundDrawable;

    .line 478
    .line 479
    if-eqz v4, :cond_9

    .line 480
    .line 481
    check-cast v3, Lcom/tencent/mobileqq/vas/theme/chatbg/ChatBackgroundDrawable;

    .line 482
    .line 483
    invoke-virtual {v3}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/aio/s;->h(Landroid/graphics/Bitmap;)I

    .line 488
    .line 489
    .line 490
    move-result v3

    .line 491
    invoke-virtual {v1}, Lcom/dataline/util/h;->l()Landroid/widget/TextView;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 500
    .line 501
    .line 502
    :cond_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 503
    .line 504
    .line 505
    move-result v3

    .line 506
    if-eqz v3, :cond_a

    .line 507
    .line 508
    new-instance v3, Ljava/lang/StringBuilder;

    .line 509
    .line 510
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 511
    .line 512
    .line 513
    const-string/jumbo v4, "time["

    .line 514
    .line 515
    .line 516
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    iget-wide v6, v0, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 520
    .line 521
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    const-string/jumbo v4, "], uniseq["

    .line 525
    .line 526
    .line 527
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    iget-wide v6, v0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 531
    .line 532
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    const-string/jumbo v4, "], lastShowTime["

    .line 536
    .line 537
    .line 538
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    iget-wide v6, p0, Lcom/dataline/util/l;->d:J

    .line 542
    .line 543
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    const-string/jumbo v4, "], filename["

    .line 547
    .line 548
    .line 549
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    iget-object v4, v0, Lcom/tencent/mobileqq/data/PrinterItemMsgRecord;->filename:Ljava/lang/String;

    .line 553
    .line 554
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    const-string/jumbo v4, "], position["

    .line 558
    .line 559
    .line 560
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    const-string/jumbo v4, "], mapShowTime["

    .line 567
    .line 568
    .line 569
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    iget-wide v6, v0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 573
    .line 574
    invoke-virtual {p0, v6, v7}, Lcom/dataline/util/l;->d(J)Z

    .line 575
    .line 576
    .line 577
    move-result v4

    .line 578
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    const-string/jumbo v4, "dataline.time"

    .line 586
    .line 587
    .line 588
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 589
    .line 590
    .line 591
    :cond_a
    iget-wide v3, v0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 592
    .line 593
    invoke-virtual {p0, v3, v4}, Lcom/dataline/util/l;->d(J)Z

    .line 594
    .line 595
    .line 596
    move-result v3

    .line 597
    if-eqz v3, :cond_b

    .line 598
    .line 599
    iget-object v3, p0, Lcom/dataline/util/i;->h:Lcom/dataline/activities/PrinterActivity;

    .line 600
    .line 601
    iget-wide v4, v0, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 602
    .line 603
    const-wide/16 v6, 0x3e8

    .line 604
    .line 605
    mul-long/2addr v4, v6

    .line 606
    const/4 v0, 0x3

    .line 607
    invoke-static {v3, v0, v4, v5}, Lcom/tencent/mobileqq/utils/eq;->d(Landroid/content/Context;IJ)Ljava/lang/CharSequence;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    invoke-virtual {v1}, Lcom/dataline/util/h;->l()Landroid/widget/TextView;

    .line 612
    .line 613
    .line 614
    move-result-object v3

    .line 615
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v1}, Lcom/dataline/util/h;->l()Landroid/widget/TextView;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 623
    .line 624
    .line 625
    goto :goto_4

    .line 626
    :cond_b
    invoke-virtual {v1}, Lcom/dataline/util/h;->l()Landroid/widget/TextView;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    const/16 v1, 0x8

    .line 631
    .line 632
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 633
    .line 634
    .line 635
    :goto_4
    move-object v1, p2

    .line 636
    move-object v4, v1

    .line 637
    :goto_5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    invoke-virtual {p0, p1}, Lcom/dataline/util/i;->getItemId(I)J

    .line 642
    .line 643
    .line 644
    move-result-wide v6

    .line 645
    move v3, p1

    .line 646
    move-object v5, p3

    .line 647
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 648
    .line 649
    .line 650
    return-object v1

    .line 651
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
