.class public Lcom/tencent/biz/PoiMapActivity$w;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/PoiMapActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "w"
.end annotation


# instance fields
.field protected d:Landroid/view/LayoutInflater;

.field final synthetic e:Lcom/tencent/biz/PoiMapActivity;


# direct methods
.method public constructor <init>(Lcom/tencent/biz/PoiMapActivity;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/PoiMapActivity$w;->e:Lcom/tencent/biz/PoiMapActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/tencent/biz/PoiMapActivity$w;->d:Landroid/view/LayoutInflater;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/PoiMapActivity$w;->e:Lcom/tencent/biz/PoiMapActivity;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/biz/PoiMapActivity;->L0:Ljava/util/List;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    iget-boolean v0, v0, Lcom/tencent/biz/PoiMapActivity;->H0:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    return v0

    .line 20
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/PoiMapActivity$w;->e:Lcom/tencent/biz/PoiMapActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/biz/PoiMapActivity;->L0:Ljava/util/List;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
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
    .locals 7

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    new-instance p2, Lcom/tencent/biz/PoiMapActivity$u;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/PoiMapActivity$w;->e:Lcom/tencent/biz/PoiMapActivity;

    .line 6
    .line 7
    invoke-direct {p2, v0}, Lcom/tencent/biz/PoiMapActivity$u;-><init>(Lcom/tencent/biz/PoiMapActivity;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/biz/PoiMapActivity$w;->e:Lcom/tencent/biz/PoiMapActivity;

    .line 11
    .line 12
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const v1, 0x7f0d0e98

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const v1, 0x7f0a3c4d

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Landroid/widget/TextView;

    .line 32
    .line 33
    iput-object v1, p2, Lcom/tencent/biz/PoiMapActivity$u;->b:Landroid/widget/TextView;

    .line 34
    .line 35
    const v1, 0x7f0a021d

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Landroid/widget/TextView;

    .line 43
    .line 44
    iput-object v1, p2, Lcom/tencent/biz/PoiMapActivity$u;->c:Landroid/widget/TextView;

    .line 45
    .line 46
    const v1, 0x7f0a613b

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object v1, p2, Lcom/tencent/biz/PoiMapActivity$u;->i:Landroid/view/View;

    .line 54
    .line 55
    const/4 v2, 0x4

    .line 56
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    const v1, 0x7f0a3ab9

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iput-object v1, p2, Lcom/tencent/biz/PoiMapActivity$u;->j:Landroid/view/View;

    .line 67
    .line 68
    const v1, 0x7f0a13f1

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iput-object v1, p2, Lcom/tencent/biz/PoiMapActivity$u;->a:Landroid/view/View;

    .line 76
    .line 77
    const v1, 0x7f0a628e

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iput-object v1, p2, Lcom/tencent/biz/PoiMapActivity$u;->d:Landroid/view/View;

    .line 85
    .line 86
    invoke-virtual {v0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object v6, v0

    .line 90
    goto :goto_0

    .line 91
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lcom/tencent/biz/PoiMapActivity$u;

    .line 96
    .line 97
    move-object v6, p2

    .line 98
    move-object p2, v0

    .line 99
    :goto_0
    iget-object v0, p2, Lcom/tencent/biz/PoiMapActivity$u;->d:Landroid/view/View;

    .line 100
    .line 101
    const/16 v1, 0x8

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/biz/PoiMapActivity$w;->e:Lcom/tencent/biz/PoiMapActivity;

    .line 107
    .line 108
    iget-object v0, v0, Lcom/tencent/biz/PoiMapActivity;->L0:Ljava/util/List;

    .line 109
    .line 110
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    const/4 v2, 0x0

    .line 115
    if-ne p1, v0, :cond_1

    .line 116
    .line 117
    iget-object v0, p2, Lcom/tencent/biz/PoiMapActivity$u;->j:Landroid/view/View;

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    iget-object p2, p2, Lcom/tencent/biz/PoiMapActivity$u;->a:Landroid/view/View;

    .line 123
    .line 124
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_1
    iget-object v0, p2, Lcom/tencent/biz/PoiMapActivity$u;->j:Landroid/view/View;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p2, Lcom/tencent/biz/PoiMapActivity$u;->a:Landroid/view/View;

    .line 134
    .line 135
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, p1}, Lcom/tencent/biz/PoiMapActivity$w;->getItem(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Lcom/tencent/biz/PoiMapActivity$s;

    .line 143
    .line 144
    if-eqz v0, :cond_2

    .line 145
    .line 146
    iget-object v1, p2, Lcom/tencent/biz/PoiMapActivity$u;->b:Landroid/widget/TextView;

    .line 147
    .line 148
    iget-object v2, v0, Lcom/tencent/biz/PoiMapActivity$s;->a:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 151
    .line 152
    .line 153
    iget-object p2, p2, Lcom/tencent/biz/PoiMapActivity$u;->c:Landroid/widget/TextView;

    .line 154
    .line 155
    iget-object v0, v0, Lcom/tencent/biz/PoiMapActivity$s;->b:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 158
    .line 159
    .line 160
    :cond_2
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {p0, p1}, Lcom/tencent/biz/PoiMapActivity$w;->getItemId(I)J

    .line 165
    .line 166
    .line 167
    move-result-wide v4

    .line 168
    move v1, p1

    .line 169
    move-object v2, v6

    .line 170
    move-object v3, p3

    .line 171
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 172
    .line 173
    .line 174
    return-object v6
.end method
