.class public Lcom/dataline/activities/PrinterSubOptionActivity$c;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dataline/activities/PrinterSubOptionActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field private d:Landroid/view/View$OnClickListener;

.field final synthetic e:Lcom/dataline/activities/PrinterSubOptionActivity;


# direct methods
.method public constructor <init>(Lcom/dataline/activities/PrinterSubOptionActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dataline/activities/PrinterSubOptionActivity$c;->e:Lcom/dataline/activities/PrinterSubOptionActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/dataline/activities/PrinterSubOptionActivity$c$a;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lcom/dataline/activities/PrinterSubOptionActivity$c$a;-><init>(Lcom/dataline/activities/PrinterSubOptionActivity$c;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/dataline/activities/PrinterSubOptionActivity$c;->d:Landroid/view/View$OnClickListener;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dataline/activities/PrinterSubOptionActivity$c;->e:Lcom/dataline/activities/PrinterSubOptionActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/dataline/activities/PrinterSubOptionActivity;->h0:Ljava/util/List;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/dataline/activities/PrinterSubOptionActivity$c;->e:Lcom/dataline/activities/PrinterSubOptionActivity;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/dataline/activities/PrinterSubOptionActivity;->h0:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0

    .line 22
    :cond_0
    const/4 v0, 0x1

    .line 23
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/dataline/activities/PrinterSubOptionActivity$c;->e:Lcom/dataline/activities/PrinterSubOptionActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/dataline/activities/PrinterSubOptionActivity;->h0:Ljava/util/List;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ge p1, v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/dataline/activities/PrinterSubOptionActivity$c;->e:Lcom/dataline/activities/PrinterSubOptionActivity;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/dataline/activities/PrinterSubOptionActivity;->h0:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_0
    new-instance p1, Lcom/dataline/activities/PrinterSubOptionActivity$b;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/dataline/activities/PrinterSubOptionActivity$c;->e:Lcom/dataline/activities/PrinterSubOptionActivity;

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    const-wide/16 v3, 0x0

    .line 28
    .line 29
    iget-object v5, v1, Lcom/dataline/activities/PrinterSubOptionActivity;->e0:Ljava/lang/String;

    .line 30
    .line 31
    move-object v0, p1

    .line 32
    invoke-direct/range {v0 .. v5}, Lcom/dataline/activities/PrinterSubOptionActivity$b;-><init>(Lcom/dataline/activities/PrinterSubOptionActivity;IJLjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/dataline/activities/PrinterSubOptionActivity$c;->e:Lcom/dataline/activities/PrinterSubOptionActivity;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/dataline/activities/PrinterSubOptionActivity;->h0:Ljava/util/List;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-lez p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, 0x1

    .line 16
    return p1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 9

    .line 1
    invoke-virtual {p0, p1}, Lcom/dataline/activities/PrinterSubOptionActivity$c;->getItem(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/dataline/activities/PrinterSubOptionActivity$b;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/dataline/activities/PrinterSubOptionActivity$b;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/dataline/activities/PrinterSubOptionActivity$c;->getItemViewType(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/dataline/activities/PrinterSubOptionActivity$c;->getItem(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/dataline/activities/PrinterSubOptionActivity$b;

    .line 21
    .line 22
    iget v1, v1, Lcom/dataline/activities/PrinterSubOptionActivity$b;->c:I

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    if-ne v1, v3, :cond_0

    .line 26
    .line 27
    iget-object p2, p0, Lcom/dataline/activities/PrinterSubOptionActivity$c;->e:Lcom/dataline/activities/PrinterSubOptionActivity;

    .line 28
    .line 29
    iget-object p2, p2, Lcom/dataline/activities/PrinterSubOptionActivity;->d0:Landroid/view/LayoutInflater;

    .line 30
    .line 31
    const v1, 0x7f0d0d35

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const v1, 0x7f0a69b6

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    move-object v2, v1

    .line 46
    check-cast v2, Landroid/widget/TextView;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v4, 0x2

    .line 50
    if-ne v1, v4, :cond_2

    .line 51
    .line 52
    iget-object p2, p0, Lcom/dataline/activities/PrinterSubOptionActivity$c;->e:Lcom/dataline/activities/PrinterSubOptionActivity;

    .line 53
    .line 54
    iget-object p2, p2, Lcom/dataline/activities/PrinterSubOptionActivity;->d0:Landroid/view/LayoutInflater;

    .line 55
    .line 56
    const v1, 0x7f0d0d36

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    const v1, 0x7f0a0d18

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const v2, 0x7f0a0d19

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Landroid/widget/TextView;

    .line 78
    .line 79
    invoke-virtual {v1, v3}, Landroid/view/View;->setClickable(Z)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 83
    .line 84
    .line 85
    iget-object v3, p0, Lcom/dataline/activities/PrinterSubOptionActivity$c;->d:Landroid/view/View$OnClickListener;

    .line 86
    .line 87
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    iget-object p2, p0, Lcom/dataline/activities/PrinterSubOptionActivity$c;->e:Lcom/dataline/activities/PrinterSubOptionActivity;

    .line 92
    .line 93
    iget-object p2, p2, Lcom/dataline/activities/PrinterSubOptionActivity;->d0:Landroid/view/LayoutInflater;

    .line 94
    .line 95
    const v1, 0x7f0d03be

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    const v1, 0x7f0a33dd

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const/16 v2, 0x8

    .line 110
    .line 111
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    const v1, 0x7f0a33de

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    move-object v2, v1

    .line 122
    check-cast v2, Landroid/widget/TextView;

    .line 123
    .line 124
    const/high16 v1, 0x41980000    # 19.0f

    .line 125
    .line 126
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 127
    .line 128
    .line 129
    const/high16 v1, -0x1000000

    .line 130
    .line 131
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 132
    .line 133
    .line 134
    :cond_2
    :goto_0
    if-eqz v2, :cond_3

    .line 135
    .line 136
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_3
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {p0, p1}, Lcom/dataline/activities/PrinterSubOptionActivity$c;->getItemId(I)J

    .line 151
    .line 152
    .line 153
    move-result-wide v7

    .line 154
    move v4, p1

    .line 155
    move-object v5, p2

    .line 156
    move-object v6, p3

    .line 157
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 158
    .line 159
    .line 160
    return-object p2
.end method

.method public getViewTypeCount()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method
