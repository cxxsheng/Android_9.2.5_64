.class Lcom/qzone/widget/q$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/widget/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/widget/q;


# direct methods
.method constructor <init>(Lcom/qzone/widget/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/q$h;->d:Lcom/qzone/widget/q;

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
    .locals 7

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
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_1

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/widget/q$h;->d:Lcom/qzone/widget/q;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/qzone/widget/q;->h(Lcom/qzone/widget/q;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-ltz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/widget/q$h;->d:Lcom/qzone/widget/q;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/qzone/widget/q;->b(Lcom/qzone/widget/q;)Lcom/qzone/widget/q$i;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/qzone/widget/q$h;->d:Lcom/qzone/widget/q;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/qzone/widget/q;->h(Lcom/qzone/widget/q;)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0, v1}, Lcom/qzone/widget/q$i;->getItem(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/qzone/widget/f$a;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    :goto_0
    move-object v4, v0

    .line 41
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const v1, 0x7f0a1600

    .line 46
    .line 47
    .line 48
    if-ne v0, v1, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Lcom/qzone/widget/q$h;->d:Lcom/qzone/widget/q;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/qzone/widget/q;->d(Lcom/qzone/widget/q;)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iget-object v2, p0, Lcom/qzone/widget/q$h;->d:Lcom/qzone/widget/q;

    .line 57
    .line 58
    invoke-static {v2}, Lcom/qzone/widget/q;->c(Lcom/qzone/widget/q;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v0, v1, v2}, Lcom/qzone/widget/q;->s(Lcom/qzone/widget/q;ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/qzone/widget/q$h;->d:Lcom/qzone/widget/q;

    .line 66
    .line 67
    invoke-static {v1}, Lcom/qzone/widget/q;->d(Lcom/qzone/widget/q;)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    iget-object v0, p0, Lcom/qzone/widget/q$h;->d:Lcom/qzone/widget/q;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/qzone/widget/q;->c(Lcom/qzone/widget/q;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const/16 v5, 0x21

    .line 78
    .line 79
    const/4 v6, 0x0

    .line 80
    invoke-static/range {v1 .. v6}, Lcom/qzone/widget/q;->j(Lcom/qzone/widget/q;ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/widget/f$a;IZ)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/qzone/widget/q$h;->d:Lcom/qzone/widget/q;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/qzone/widget/q;->q()V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    const v1, 0x7f0a1601

    .line 94
    .line 95
    .line 96
    if-ne v0, v1, :cond_3

    .line 97
    .line 98
    iget-object v0, p0, Lcom/qzone/widget/q$h;->d:Lcom/qzone/widget/q;

    .line 99
    .line 100
    invoke-static {v0}, Lcom/qzone/widget/q;->d(Lcom/qzone/widget/q;)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    iget-object v2, p0, Lcom/qzone/widget/q$h;->d:Lcom/qzone/widget/q;

    .line 105
    .line 106
    invoke-static {v2}, Lcom/qzone/widget/q;->c(Lcom/qzone/widget/q;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-static {v0, v1, v2}, Lcom/qzone/widget/q;->t(Lcom/qzone/widget/q;ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Lcom/qzone/widget/q$h;->d:Lcom/qzone/widget/q;

    .line 114
    .line 115
    invoke-static {v1}, Lcom/qzone/widget/q;->d(Lcom/qzone/widget/q;)I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    iget-object v0, p0, Lcom/qzone/widget/q$h;->d:Lcom/qzone/widget/q;

    .line 120
    .line 121
    invoke-static {v0}, Lcom/qzone/widget/q;->c(Lcom/qzone/widget/q;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    const/16 v5, 0x22

    .line 126
    .line 127
    const/4 v6, 0x0

    .line 128
    invoke-static/range {v1 .. v6}, Lcom/qzone/widget/q;->j(Lcom/qzone/widget/q;ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/widget/f$a;IZ)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/qzone/widget/q$h;->d:Lcom/qzone/widget/q;

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/qzone/widget/q;->q()V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    const v1, 0x7f0a15ff

    .line 142
    .line 143
    .line 144
    if-ne v0, v1, :cond_4

    .line 145
    .line 146
    iget-object v0, p0, Lcom/qzone/widget/q$h;->d:Lcom/qzone/widget/q;

    .line 147
    .line 148
    invoke-static {v0}, Lcom/qzone/widget/q;->d(Lcom/qzone/widget/q;)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    iget-object v2, p0, Lcom/qzone/widget/q$h;->d:Lcom/qzone/widget/q;

    .line 153
    .line 154
    invoke-static {v2}, Lcom/qzone/widget/q;->c(Lcom/qzone/widget/q;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-static {v0, v1, v2}, Lcom/qzone/widget/q;->r(Lcom/qzone/widget/q;ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 159
    .line 160
    .line 161
    iget-object v1, p0, Lcom/qzone/widget/q$h;->d:Lcom/qzone/widget/q;

    .line 162
    .line 163
    invoke-static {v1}, Lcom/qzone/widget/q;->d(Lcom/qzone/widget/q;)I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    iget-object v0, p0, Lcom/qzone/widget/q$h;->d:Lcom/qzone/widget/q;

    .line 168
    .line 169
    invoke-static {v0}, Lcom/qzone/widget/q;->c(Lcom/qzone/widget/q;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    const/16 v5, 0x23

    .line 174
    .line 175
    const/4 v6, 0x0

    .line 176
    invoke-static/range {v1 .. v6}, Lcom/qzone/widget/q;->j(Lcom/qzone/widget/q;ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/widget/f$a;IZ)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lcom/qzone/widget/q$h;->d:Lcom/qzone/widget/q;

    .line 180
    .line 181
    invoke-virtual {v0}, Lcom/qzone/widget/q;->q()V

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_4
    iget-object v0, p0, Lcom/qzone/widget/q$h;->d:Lcom/qzone/widget/q;

    .line 186
    .line 187
    invoke-static {v0, p1}, Lcom/qzone/widget/q;->p(Lcom/qzone/widget/q;Landroid/view/View;)V

    .line 188
    .line 189
    .line 190
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 195
    .line 196
    .line 197
    return-void
.end method
