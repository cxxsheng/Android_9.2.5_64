.class Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/album/protocol/AbsCompatRequest$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$i;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/qzone/album/protocol/AbsCompatRequest;Lcom/qzone/adapter/feedcomponent/s;ILjava/lang/String;)V
    .locals 3

    .line 1
    iget-object p3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$i;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 2
    .line 3
    invoke-virtual {p3}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->i1()V

    .line 4
    .line 5
    .line 6
    instance-of p3, p1, Lcom/qzone/album/protocol/QZoneAlbumSortPhotoRequest;

    .line 7
    .line 8
    const p4, 0x7f126bb0

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$i;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 15
    .line 16
    iget-boolean v2, v1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->n1:Z

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const p3, 0x7f126a6f

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p3}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->I(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$i;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 28
    .line 29
    invoke-virtual {v1, p4}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->I(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p4

    .line 33
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$i;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 34
    .line 35
    iput-boolean v0, v1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->n1:Z

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_0
    instance-of v1, p1, Lcom/qzone/album/protocol/QZoneOperateTravelPhotoSceneRequest;

    .line 39
    .line 40
    if-nez v1, :cond_6

    .line 41
    .line 42
    if-eqz p3, :cond_1

    .line 43
    .line 44
    iget-object p3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$i;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 45
    .line 46
    iget-boolean p3, p3, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->n1:Z

    .line 47
    .line 48
    if-eqz p3, :cond_6

    .line 49
    .line 50
    :cond_1
    instance-of p3, p1, Lcom/qzone/album/protocol/QZoneOptAlbumRequest;

    .line 51
    .line 52
    if-eqz p3, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    instance-of p3, p1, Lcom/qzone/album/protocol/QZoneMoveBatchPhotosRequest;

    .line 56
    .line 57
    if-eqz p3, :cond_3

    .line 58
    .line 59
    iget-object p3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$i;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 60
    .line 61
    const p4, 0x7f126bb5

    .line 62
    .line 63
    .line 64
    invoke-virtual {p3, p4}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->I(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    iget-object p4, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$i;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 69
    .line 70
    const v1, 0x7f126bb3

    .line 71
    .line 72
    .line 73
    invoke-virtual {p4, v1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->I(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p4

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    instance-of p3, p1, Lcom/qzone/album/protocol/QZoneDelBatchPhotosRequest;

    .line 79
    .line 80
    if-nez p3, :cond_5

    .line 81
    .line 82
    instance-of p3, p1, Lcom/qzone/album/protocol/QzoneBatchDeleteVideoRequest;

    .line 83
    .line 84
    if-eqz p3, :cond_4

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    const-string/jumbo p3, ""

    .line 88
    .line 89
    .line 90
    move-object p4, p3

    .line 91
    goto :goto_2

    .line 92
    :cond_5
    :goto_0
    iget-object p3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$i;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 93
    .line 94
    const p4, 0x7f126baa

    .line 95
    .line 96
    .line 97
    invoke-virtual {p3, p4}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->I(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    iget-object p4, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$i;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 102
    .line 103
    const v1, 0x7f126ba9

    .line 104
    .line 105
    .line 106
    invoke-virtual {p4, v1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->I(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p4

    .line 110
    goto :goto_2

    .line 111
    :cond_6
    :goto_1
    iget-object p3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$i;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 112
    .line 113
    const v1, 0x7f126bb1

    .line 114
    .line 115
    .line 116
    invoke-virtual {p3, v1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->I(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$i;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 121
    .line 122
    invoke-virtual {v1, p4}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->I(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p4

    .line 126
    :goto_2
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getSucceed()Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_8

    .line 131
    .line 132
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    const/4 p4, 0x2

    .line 137
    invoke-virtual {p2, p3, p4}, Lcom/qzone/album/env/common/a;->W(Ljava/lang/String;I)V

    .line 138
    .line 139
    .line 140
    iget-object p2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$i;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 141
    .line 142
    invoke-virtual {p2}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->h1()V

    .line 143
    .line 144
    .line 145
    iget-object p2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$i;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 146
    .line 147
    invoke-virtual {p2}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->g1()V

    .line 148
    .line 149
    .line 150
    iget-object p2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$i;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 151
    .line 152
    invoke-virtual {p2}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->P4()V

    .line 153
    .line 154
    .line 155
    iget-object p2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$i;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 156
    .line 157
    iget-boolean p3, p2, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->m1:Z

    .line 158
    .line 159
    if-eqz p3, :cond_7

    .line 160
    .line 161
    invoke-virtual {p2, v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Z0(Z)V

    .line 162
    .line 163
    .line 164
    iget-object p2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$i;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 165
    .line 166
    invoke-virtual {p2}, Lb4/b;->o0()V

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_7
    iget-boolean p3, p2, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->o1:Z

    .line 171
    .line 172
    if-eqz p3, :cond_a

    .line 173
    .line 174
    invoke-virtual {p2}, Lb4/b;->o0()V

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_8
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getMessage()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p3

    .line 182
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 183
    .line 184
    .line 185
    move-result p3

    .line 186
    if-nez p3, :cond_9

    .line 187
    .line 188
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 189
    .line 190
    .line 191
    move-result-object p3

    .line 192
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getMessage()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    invoke-virtual {p3, p2}, Lcom/qzone/album/env/common/a;->V(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_9
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    const/4 p3, 0x1

    .line 205
    invoke-virtual {p2, p4, p3}, Lcom/qzone/album/env/common/a;->W(Ljava/lang/String;I)V

    .line 206
    .line 207
    .line 208
    :cond_a
    :goto_3
    iget-object p2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$i;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 209
    .line 210
    iput-boolean v0, p2, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->m1:Z

    .line 211
    .line 212
    iput-boolean v0, p2, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->o1:Z

    .line 213
    .line 214
    instance-of p3, p1, Lcom/qzone/album/protocol/QZoneOptAlbumRequest;

    .line 215
    .line 216
    if-nez p3, :cond_b

    .line 217
    .line 218
    instance-of p3, p1, Lcom/qzone/album/protocol/QZoneOperateTravelPhotoSceneRequest;

    .line 219
    .line 220
    if-eqz p3, :cond_c

    .line 221
    .line 222
    check-cast p1, Lcom/qzone/album/protocol/QZoneOperateTravelPhotoSceneRequest;

    .line 223
    .line 224
    iget-boolean p1, p1, Lcom/qzone/album/protocol/QZoneOperateTravelPhotoSceneRequest;->singleNodeModify:Z

    .line 225
    .line 226
    if-eqz p1, :cond_c

    .line 227
    .line 228
    :cond_b
    invoke-virtual {p2, v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->n3(Z)V

    .line 229
    .line 230
    .line 231
    :cond_c
    return-void
.end method
