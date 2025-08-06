.class Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$c;->d:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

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
    .locals 3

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
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$c;->d:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {v0, v1}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Jh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const v1, 0x7f0a43ea

    .line 19
    .line 20
    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    invoke-static {p1}, Lcom/qzone/album/util/QZoneAlbumUtil;->J(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$c;->d:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Fh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    const/16 v0, 0x192

    .line 35
    .line 36
    const/16 v1, 0x10

    .line 37
    .line 38
    invoke-static {v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(II)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$c;->d:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Wh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_1

    .line 47
    .line 48
    :cond_1
    const v1, 0x7f0a57b5

    .line 49
    .line 50
    .line 51
    const/16 v2, 0x8

    .line 52
    .line 53
    if-ne v0, v1, :cond_4

    .line 54
    .line 55
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$c;->d:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->xh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)Landroid/widget/ImageView;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$c;->d:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->xh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)Landroid/widget/ImageView;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    :cond_2
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$c;->d:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Fh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_3

    .line 79
    .line 80
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$c;->d:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->xh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)Landroid/widget/ImageView;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    const-string/jumbo v0, "keyShareNewRedDot"

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, Lcom/qzone/album/util/q;->d(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$c;->d:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    invoke-static {v0, v1}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Zh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;I)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    const v1, 0x7f0a57b1

    .line 105
    .line 106
    .line 107
    if-ne v0, v1, :cond_5

    .line 108
    .line 109
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$c;->d:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 110
    .line 111
    const v1, 0x7f0a57be

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$c;->d:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 122
    .line 123
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    invoke-static {v0, v1}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Zh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;I)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_5
    const v1, 0x7f0a57bb

    .line 132
    .line 133
    .line 134
    if-eq v0, v1, :cond_8

    .line 135
    .line 136
    const v1, 0x7f0a57b8

    .line 137
    .line 138
    .line 139
    if-eq v0, v1, :cond_8

    .line 140
    .line 141
    const v1, 0x7f0a57bf

    .line 142
    .line 143
    .line 144
    if-ne v0, v1, :cond_6

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_6
    const v1, 0x7f0a5805

    .line 148
    .line 149
    .line 150
    if-ne v0, v1, :cond_7

    .line 151
    .line 152
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$c;->d:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Wi()V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_7
    const v1, 0x7f0a5809

    .line 159
    .line 160
    .line 161
    if-ne v0, v1, :cond_9

    .line 162
    .line 163
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$c;->d:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 164
    .line 165
    invoke-static {v0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Oh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$c;->d:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 169
    .line 170
    invoke-static {v0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Fh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-nez v0, :cond_9

    .line 175
    .line 176
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$c;->d:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 177
    .line 178
    invoke-static {v0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->rh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)Landroid/widget/TextView;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    if-eqz v0, :cond_9

    .line 183
    .line 184
    const-string/jumbo v0, "keyTypeNewRedDot"

    .line 185
    .line 186
    .line 187
    invoke-static {v0}, Lcom/qzone/album/util/q;->d(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$c;->d:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 191
    .line 192
    invoke-static {v0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->rh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)Landroid/widget/TextView;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_8
    :goto_0
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$c;->d:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 201
    .line 202
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    invoke-static {v0, v1}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Zh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;I)V

    .line 207
    .line 208
    .line 209
    :cond_9
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 214
    .line 215
    .line 216
    return-void
.end method
