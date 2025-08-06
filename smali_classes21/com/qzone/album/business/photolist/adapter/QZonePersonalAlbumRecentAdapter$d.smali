.class Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->V(Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$h;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$d;->e:Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$d;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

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
    instance-of v0, p1, Landroid/widget/CheckBox;

    .line 9
    .line 10
    if-eqz v0, :cond_5

    .line 11
    .line 12
    move-object v0, p1

    .line 13
    check-cast v0, Landroid/widget/CheckBox;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v3, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$d;->e:Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;

    .line 23
    .line 24
    invoke-static {v3}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->i(Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    add-int/2addr v4, v2

    .line 29
    invoke-static {v3, v4}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->j(Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v3, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$d;->e:Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;

    .line 34
    .line 35
    invoke-static {v3}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->i(Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    sub-int/2addr v4, v2

    .line 40
    invoke-static {v3, v4}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->j(Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;I)V

    .line 41
    .line 42
    .line 43
    :goto_0
    iget-object v3, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$d;->e:Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;

    .line 44
    .line 45
    invoke-static {v3}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->i(Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    iget-object v4, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$d;->e:Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;

    .line 50
    .line 51
    invoke-static {v4}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->h(Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;)I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-le v3, v4, :cond_1

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$d;->e:Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->i(Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    sub-int/2addr v3, v2

    .line 68
    invoke-static {v0, v3}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->j(Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;I)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$d;->e:Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->e(Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;)Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const v3, 0x7f126d04

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-array v2, v2, [Ljava/lang/Object;

    .line 85
    .line 86
    iget-object v3, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$d;->e:Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;

    .line 87
    .line 88
    invoke-static {v3}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->h(Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;)I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    aput-object v3, v2, v1

    .line 97
    .line 98
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0}, Lcom/qzone/util/ToastUtil;->r(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    iget v0, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$d;->d:I

    .line 107
    .line 108
    iget-object v2, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$d;->e:Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;

    .line 109
    .line 110
    invoke-static {v2}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->d(Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;)Ljava/util/ArrayList;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$g;

    .line 119
    .line 120
    iput-boolean v1, v2, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$g;->b:Z

    .line 121
    .line 122
    if-eqz v1, :cond_3

    .line 123
    .line 124
    iget-object v1, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$d;->e:Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;

    .line 125
    .line 126
    iget-object v2, v1, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->F:Ljava/util/ArrayList;

    .line 127
    .line 128
    if-nez v2, :cond_2

    .line 129
    .line 130
    new-instance v2, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 133
    .line 134
    .line 135
    iput-object v2, v1, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->F:Ljava/util/ArrayList;

    .line 136
    .line 137
    :cond_2
    iget-object v1, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$d;->e:Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;

    .line 138
    .line 139
    iget-object v2, v1, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->F:Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-static {v1}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->d(Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;)Ljava/util/ArrayList;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$g;

    .line 150
    .line 151
    iget-object v0, v0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$g;->a:Lcom/qzone/album/data/model/PhotoCacheData;

    .line 152
    .line 153
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_3
    iget-object v1, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$d;->e:Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;

    .line 158
    .line 159
    iget-object v2, v1, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->F:Ljava/util/ArrayList;

    .line 160
    .line 161
    if-eqz v2, :cond_4

    .line 162
    .line 163
    invoke-static {v1}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->d(Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;)Ljava/util/ArrayList;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$g;

    .line 172
    .line 173
    iget-object v1, v1, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$g;->a:Lcom/qzone/album/data/model/PhotoCacheData;

    .line 174
    .line 175
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_4

    .line 180
    .line 181
    iget-object v1, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$d;->e:Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;

    .line 182
    .line 183
    iget-object v2, v1, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->F:Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-static {v1}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->d(Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;)Ljava/util/ArrayList;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$g;

    .line 194
    .line 195
    iget-object v0, v0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$g;->a:Lcom/qzone/album/data/model/PhotoCacheData;

    .line 196
    .line 197
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$d;->e:Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;

    .line 201
    .line 202
    invoke-static {v0}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->g(Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;)Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$j;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    if-eqz v0, :cond_5

    .line 207
    .line 208
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$d;->e:Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;

    .line 209
    .line 210
    invoke-static {v0}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->g(Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;)Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$j;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    iget-object v1, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$d;->e:Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;

    .line 215
    .line 216
    invoke-static {v1}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->i(Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;)I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    invoke-interface {v0, v1}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$j;->onSelectedChanged(I)V

    .line 221
    .line 222
    .line 223
    :cond_5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 228
    .line 229
    .line 230
    return-void
.end method
