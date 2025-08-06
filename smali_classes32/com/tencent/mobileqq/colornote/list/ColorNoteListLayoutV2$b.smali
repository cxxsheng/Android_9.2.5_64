.class public Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$b;->d:Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 17
    .line 18
    iget-object v3, v0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$b;->d:Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;

    .line 19
    .line 20
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->g(Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;Ljava/lang/Object;)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    new-instance v4, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v5, "removePosition: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    const-string/jumbo v5, "ColorNoteListLayoutV2"

    .line 43
    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-static {v5, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getServiceType()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    const/high16 v5, 0x1030000

    .line 54
    .line 55
    if-ne v4, v5, :cond_0

    .line 56
    .line 57
    const-class v4, Lcom/tencent/mobileqq/music/api/IQQPlayer;

    .line 58
    .line 59
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Lcom/tencent/mobileqq/music/api/IQQPlayer;

    .line 64
    .line 65
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/music/api/IQQPlayer;->stopPlayMusic(Landroid/content/Context;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    invoke-virtual {v2}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getServiceType()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    const/high16 v5, 0x1090000

    .line 77
    .line 78
    if-ne v4, v5, :cond_1

    .line 79
    .line 80
    const-class v4, Lcom/tencent/mobileqq/vas/api/IVasAudioApi;

    .line 81
    .line 82
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Lcom/tencent/mobileqq/vas/api/IVasAudioApi;

    .line 87
    .line 88
    const-string/jumbo v5, ""

    .line 89
    .line 90
    .line 91
    invoke-interface {v4, v5}, Lcom/tencent/mobileqq/vas/api/IVasAudioApi;->pause(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    invoke-virtual {v2}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getServiceType()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    const v5, 0x1020005

    .line 99
    .line 100
    .line 101
    if-ne v4, v5, :cond_2

    .line 102
    .line 103
    iget-object v2, v0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$b;->d:Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;

    .line 104
    .line 105
    invoke-static {v2}, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->c(Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;)Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$d;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$d;->a(Landroid/view/View;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    invoke-static {v2}, Lcom/tencent/mobileqq/colornote/data/a;->w(Lcom/tencent/mobileqq/colornote/data/ColorNote;)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    const/4 v5, 0x1

    .line 118
    if-eqz v4, :cond_3

    .line 119
    .line 120
    invoke-static {}, Lcom/tencent/mobileqq/colornote/data/ColorNoteRecentConfigProcessor;->a()Lyj1/c;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-virtual {v4}, Lyj1/c;->a()Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-eqz v4, :cond_4

    .line 129
    .line 130
    invoke-static {}, Lcom/tencent/mobileqq/colornote/e;->c()Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-eqz v4, :cond_4

    .line 135
    .line 136
    iget-object v4, v0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$b;->d:Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;

    .line 137
    .line 138
    invoke-static {v4}, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->d(Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;)Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$e;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-interface {v4, v1}, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$e;->a(Landroid/view/View;)V

    .line 143
    .line 144
    .line 145
    const/4 v4, 0x0

    .line 146
    move v5, v4

    .line 147
    goto :goto_0

    .line 148
    :cond_3
    const/4 v6, 0x0

    .line 149
    const-string/jumbo v7, "dc00898"

    .line 150
    .line 151
    .line 152
    const-string/jumbo v8, ""

    .line 153
    .line 154
    .line 155
    const-string/jumbo v9, ""

    .line 156
    .line 157
    .line 158
    const-string/jumbo v10, "0X800A747"

    .line 159
    .line 160
    .line 161
    const-string/jumbo v11, "0X800A747"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getServiceType()I

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    invoke-static {v4}, Lcom/tencent/mobileqq/colornote/a;->b(I)I

    .line 169
    .line 170
    .line 171
    move-result v12

    .line 172
    const/4 v13, 0x0

    .line 173
    const-string/jumbo v14, ""

    .line 174
    .line 175
    .line 176
    const-string/jumbo v15, ""

    .line 177
    .line 178
    .line 179
    const-string/jumbo v16, ""

    .line 180
    .line 181
    .line 182
    const-string/jumbo v17, ""

    .line 183
    .line 184
    .line 185
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :cond_4
    :goto_0
    if-eqz v5, :cond_5

    .line 189
    .line 190
    iget-object v4, v0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$b;->d:Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;

    .line 191
    .line 192
    invoke-static {v4, v3}, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->h(Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;I)V

    .line 193
    .line 194
    .line 195
    :cond_5
    iget-object v3, v0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$b;->d:Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;

    .line 196
    .line 197
    invoke-virtual {v3, v1, v2}, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;->l(Landroid/view/View;Lcom/tencent/mobileqq/colornote/data/ColorNote;)V

    .line 198
    .line 199
    .line 200
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 205
    .line 206
    .line 207
    return-void
.end method
