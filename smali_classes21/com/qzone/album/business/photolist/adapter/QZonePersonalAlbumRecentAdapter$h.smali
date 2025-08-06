.class Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$h;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "h"
.end annotation


# instance fields
.field public a:Landroid/view/ViewGroup;

.field public b:I

.field public c:Lcom/qzone/album/business/albumlist/ui/VideoHeaderCell;

.field public d:[Landroid/view/ViewGroup;

.field public e:[Lcom/qzone/widget/AsyncImageView;

.field public f:[Landroid/view/ViewGroup;

.field public g:[Landroid/widget/TextView;

.field public h:[Landroid/view/ViewGroup;

.field public i:[Landroid/widget/TextView;

.field public j:[Landroid/widget/ImageView;

.field public k:[Landroid/widget/TextView;

.field public l:[Landroid/view/ViewGroup;

.field public m:[Landroid/widget/CheckBox;

.field public n:[Landroid/widget/TextView;

.field public o:[Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/view/ViewGroup;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$h;->a:Landroid/view/ViewGroup;

    .line 12
    .line 13
    const/16 v0, 0xc8

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/qzone/album/business/albumlist/ui/VideoHeaderCell;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$h;->c:Lcom/qzone/album/business/albumlist/ui/VideoHeaderCell;

    .line 22
    .line 23
    new-array v0, p2, [Landroid/view/ViewGroup;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$h;->d:[Landroid/view/ViewGroup;

    .line 26
    .line 27
    new-array v0, p2, [Lcom/qzone/widget/AsyncImageView;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$h;->e:[Lcom/qzone/widget/AsyncImageView;

    .line 30
    .line 31
    new-array v0, p2, [Landroid/view/ViewGroup;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$h;->f:[Landroid/view/ViewGroup;

    .line 34
    .line 35
    new-array v0, p2, [Landroid/widget/TextView;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$h;->g:[Landroid/widget/TextView;

    .line 38
    .line 39
    new-array v0, p2, [Landroid/view/ViewGroup;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$h;->h:[Landroid/view/ViewGroup;

    .line 42
    .line 43
    new-array v0, p2, [Landroid/widget/TextView;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$h;->i:[Landroid/widget/TextView;

    .line 46
    .line 47
    new-array v0, p2, [Landroid/widget/ImageView;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$h;->j:[Landroid/widget/ImageView;

    .line 50
    .line 51
    new-array v0, p2, [Landroid/widget/TextView;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$h;->k:[Landroid/widget/TextView;

    .line 54
    .line 55
    new-array v0, p2, [Landroid/view/ViewGroup;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$h;->l:[Landroid/view/ViewGroup;

    .line 58
    .line 59
    new-array v0, p2, [Landroid/widget/CheckBox;

    .line 60
    .line 61
    iput-object v0, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$h;->m:[Landroid/widget/CheckBox;

    .line 62
    .line 63
    new-array v0, p2, [Landroid/widget/TextView;

    .line 64
    .line 65
    iput-object v0, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$h;->n:[Landroid/widget/TextView;

    .line 66
    .line 67
    new-array v0, p2, [Landroid/widget/ImageView;

    .line 68
    .line 69
    iput-object v0, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$h;->o:[Landroid/widget/ImageView;

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    :goto_0
    if-ge v0, p2, :cond_0

    .line 73
    .line 74
    iget-object v1, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$h;->d:[Landroid/view/ViewGroup;

    .line 75
    .line 76
    add-int/lit16 v2, v0, 0x190

    .line 77
    .line 78
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Landroid/view/ViewGroup;

    .line 83
    .line 84
    aput-object v2, v1, v0

    .line 85
    .line 86
    iget-object v1, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$h;->e:[Lcom/qzone/widget/AsyncImageView;

    .line 87
    .line 88
    add-int/lit16 v2, v0, 0x1f4

    .line 89
    .line 90
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Lcom/qzone/widget/AsyncImageView;

    .line 95
    .line 96
    aput-object v2, v1, v0

    .line 97
    .line 98
    iget-object v1, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$h;->f:[Landroid/view/ViewGroup;

    .line 99
    .line 100
    add-int/lit16 v2, v0, 0x258

    .line 101
    .line 102
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Landroid/view/ViewGroup;

    .line 107
    .line 108
    aput-object v2, v1, v0

    .line 109
    .line 110
    iget-object v1, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$h;->g:[Landroid/widget/TextView;

    .line 111
    .line 112
    add-int/lit16 v2, v0, 0x2bc

    .line 113
    .line 114
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Landroid/widget/TextView;

    .line 119
    .line 120
    aput-object v2, v1, v0

    .line 121
    .line 122
    iget-object v1, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$h;->h:[Landroid/view/ViewGroup;

    .line 123
    .line 124
    add-int/lit16 v2, v0, 0x320

    .line 125
    .line 126
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Landroid/view/ViewGroup;

    .line 131
    .line 132
    aput-object v2, v1, v0

    .line 133
    .line 134
    iget-object v1, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$h;->i:[Landroid/widget/TextView;

    .line 135
    .line 136
    add-int/lit16 v2, v0, 0x384

    .line 137
    .line 138
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    check-cast v2, Landroid/widget/TextView;

    .line 143
    .line 144
    aput-object v2, v1, v0

    .line 145
    .line 146
    iget-object v1, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$h;->j:[Landroid/widget/ImageView;

    .line 147
    .line 148
    add-int/lit16 v2, v0, 0x3e8

    .line 149
    .line 150
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Landroid/widget/ImageView;

    .line 155
    .line 156
    aput-object v2, v1, v0

    .line 157
    .line 158
    iget-object v1, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$h;->k:[Landroid/widget/TextView;

    .line 159
    .line 160
    add-int/lit16 v2, v0, 0x44c

    .line 161
    .line 162
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    check-cast v2, Landroid/widget/TextView;

    .line 167
    .line 168
    aput-object v2, v1, v0

    .line 169
    .line 170
    iget-object v1, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$h;->l:[Landroid/view/ViewGroup;

    .line 171
    .line 172
    add-int/lit16 v2, v0, 0x4b0

    .line 173
    .line 174
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    check-cast v2, Landroid/view/ViewGroup;

    .line 179
    .line 180
    aput-object v2, v1, v0

    .line 181
    .line 182
    iget-object v1, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$h;->m:[Landroid/widget/CheckBox;

    .line 183
    .line 184
    add-int/lit16 v2, v0, 0x514

    .line 185
    .line 186
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    check-cast v2, Landroid/widget/CheckBox;

    .line 191
    .line 192
    aput-object v2, v1, v0

    .line 193
    .line 194
    iget-object v1, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$h;->n:[Landroid/widget/TextView;

    .line 195
    .line 196
    add-int/lit16 v2, v0, 0x578

    .line 197
    .line 198
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    check-cast v2, Landroid/widget/TextView;

    .line 203
    .line 204
    aput-object v2, v1, v0

    .line 205
    .line 206
    iget-object v1, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$h;->o:[Landroid/widget/ImageView;

    .line 207
    .line 208
    add-int/lit16 v2, v0, 0x5dc

    .line 209
    .line 210
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    check-cast v2, Landroid/widget/ImageView;

    .line 215
    .line 216
    aput-object v2, v1, v0

    .line 217
    .line 218
    add-int/lit8 v0, v0, 0x1

    .line 219
    .line 220
    goto/16 :goto_0

    .line 221
    .line 222
    :cond_0
    return-void
.end method
