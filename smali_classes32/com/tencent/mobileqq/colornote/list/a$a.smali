.class Lcom/tencent/mobileqq/colornote/list/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/colornote/list/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field d:Lcom/tencent/mobileqq/colornote/list/a;

.field e:Lcom/tencent/mobileqq/colornote/list/a$d;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/colornote/list/a;Lcom/tencent/mobileqq/colornote/list/a$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/list/a$a;->d:Lcom/tencent/mobileqq/colornote/list/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/colornote/list/a$a;->e:Lcom/tencent/mobileqq/colornote/list/a$d;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 14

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
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/list/a$a;->e:Lcom/tencent/mobileqq/colornote/list/a$d;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ltz v0, :cond_6

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/list/a$a;->d:Lcom/tencent/mobileqq/colornote/list/a;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/mobileqq/colornote/list/a;->o(Lcom/tencent/mobileqq/colornote/list/a;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-lt v0, v1, :cond_0

    .line 27
    .line 28
    goto/16 :goto_2

    .line 29
    .line 30
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/list/a$a;->d:Lcom/tencent/mobileqq/colornote/list/a;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/colornote/list/a;->o(Lcom/tencent/mobileqq/colornote/list/a;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/colornote/list/a$a;->d:Lcom/tencent/mobileqq/colornote/list/a;

    .line 43
    .line 44
    invoke-static {v2}, Lcom/tencent/mobileqq/colornote/list/a;->o(Lcom/tencent/mobileqq/colornote/list/a;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-interface {v2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/list/a$a;->d:Lcom/tencent/mobileqq/colornote/list/a;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getServiceType()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const/high16 v2, 0x1030000

    .line 61
    .line 62
    if-eq v0, v2, :cond_2

    .line 63
    .line 64
    const/high16 v2, 0x1090000

    .line 65
    .line 66
    if-eq v0, v2, :cond_1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/vas/api/IVasAudioApi;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcom/tencent/mobileqq/vas/api/IVasAudioApi;

    .line 76
    .line 77
    const-string/jumbo v2, ""

    .line 78
    .line 79
    .line 80
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/vas/api/IVasAudioApi;->pause(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    const-class v0, Lcom/tencent/mobileqq/music/api/IQQPlayer;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lcom/tencent/mobileqq/music/api/IQQPlayer;

    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/music/api/IQQPlayer;->stopPlayMusic(Landroid/content/Context;)V

    .line 97
    .line 98
    .line 99
    :goto_0
    invoke-static {v1}, Lcom/tencent/mobileqq/colornote/data/a;->w(Lcom/tencent/mobileqq/colornote/data/ColorNote;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    invoke-static {}, Lcom/tencent/mobileqq/colornote/data/ColorNoteRecentConfigProcessor;->a()Lyj1/c;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Lyj1/c;->a()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_4

    .line 114
    .line 115
    invoke-static {}, Lcom/tencent/mobileqq/colornote/e;->c()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_4

    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/list/a$a;->d:Lcom/tencent/mobileqq/colornote/list/a;

    .line 122
    .line 123
    invoke-static {v0}, Lcom/tencent/mobileqq/colornote/list/a;->r(Lcom/tencent/mobileqq/colornote/list/a;)Lcom/tencent/mobileqq/colornote/list/a$c;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/colornote/list/a$c;->a(Landroid/view/View;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_3
    const/4 v2, 0x0

    .line 132
    const-string/jumbo v3, "dc00898"

    .line 133
    .line 134
    .line 135
    const-string/jumbo v4, ""

    .line 136
    .line 137
    .line 138
    const-string/jumbo v5, ""

    .line 139
    .line 140
    .line 141
    const-string/jumbo v6, "0X800A747"

    .line 142
    .line 143
    .line 144
    const-string/jumbo v7, "0X800A747"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getServiceType()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    invoke-static {v0}, Lcom/tencent/mobileqq/colornote/a;->b(I)I

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    const/4 v9, 0x0

    .line 156
    const-string/jumbo v10, ""

    .line 157
    .line 158
    .line 159
    const-string/jumbo v11, ""

    .line 160
    .line 161
    .line 162
    const-string/jumbo v12, ""

    .line 163
    .line 164
    .line 165
    const-string/jumbo v13, ""

    .line 166
    .line 167
    .line 168
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/list/a$a;->d:Lcom/tencent/mobileqq/colornote/list/a;

    .line 172
    .line 173
    invoke-virtual {v0}, Lcom/tencent/mobileqq/colornote/list/a;->getItemCount()I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-nez v0, :cond_5

    .line 178
    .line 179
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/list/a$a;->d:Lcom/tencent/mobileqq/colornote/list/a;

    .line 180
    .line 181
    invoke-static {v0}, Lcom/tencent/mobileqq/colornote/list/a;->q(Lcom/tencent/mobileqq/colornote/list/a;)Lcom/tencent/mobileqq/colornote/list/i;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    if-eqz v0, :cond_5

    .line 186
    .line 187
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/list/a$a;->d:Lcom/tencent/mobileqq/colornote/list/a;

    .line 188
    .line 189
    invoke-static {v0}, Lcom/tencent/mobileqq/colornote/list/a;->q(Lcom/tencent/mobileqq/colornote/list/a;)Lcom/tencent/mobileqq/colornote/list/i;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/list/i;->a()V

    .line 194
    .line 195
    .line 196
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/list/a$a;->d:Lcom/tencent/mobileqq/colornote/list/a;

    .line 197
    .line 198
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/colornote/list/a;->t(Lcom/tencent/mobileqq/colornote/list/a;Landroid/view/View;Lcom/tencent/mobileqq/colornote/data/ColorNote;)V

    .line 199
    .line 200
    .line 201
    :cond_6
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 206
    .line 207
    .line 208
    return-void
.end method
