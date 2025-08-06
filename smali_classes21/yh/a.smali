.class public final Lyh/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyh/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\n\u0010\u0002\u001a\u00020\u0001*\u00020\u0000\u001a\n\u0010\u0003\u001a\u00020\u0000*\u00020\u0001\u001a\n\u0010\u0006\u001a\u00020\u0005*\u00020\u0004\u001a\n\u0010\u0008\u001a\u00020\u0005*\u00020\u0007\u001a\n\u0010\u000b\u001a\u00020\n*\u00020\t\u001a\n\u0010\u000e\u001a\u00020\r*\u00020\u000c\u001a\n\u0010\u0011\u001a\u00020\u0010*\u00020\u000f\u001a\n\u0010\u0014\u001a\u00020\u0013*\u00020\u0012\u001a\n\u0010\u0017\u001a\u00020\u0016*\u00020\u0015\u001a\n\u0010\u001a\u001a\u00020\u0019*\u00020\u0018\u001a\n\u0010\u001d\u001a\u00020\u001c*\u00020\u001b\u001a\n\u0010 \u001a\u00020\u001f*\u00020\u001e\u00a8\u0006!"
    }
    d2 = {
        "Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;",
        "b",
        "l",
        "Lcom/tencent/qqnt/kernel/nativeinterface/FaceAlbumCover;",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonFaceAlbumCover;",
        "e",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GetFaceAlbumCoverRsp;",
        "f",
        "Lcom/tencent/qqnt/kernel/nativeinterface/FacePerson;",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonFacePerson;",
        "i",
        "Lcom/tencent/qqnt/kernel/nativeinterface/UserData;",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonUserData;",
        "k",
        "Lcom/tencent/qqnt/kernel/nativeinterface/AlbumSummary;",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumSummary;",
        "c",
        "Lcom/tencent/qqnt/kernel/nativeinterface/Activity;",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonPersonRecentMedia;",
        "a",
        "Lcom/tencent/qqnt/kernel/nativeinterface/Media;",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonGroupAlbumMedia;",
        "j",
        "Lcom/tencent/qqnt/kernel/nativeinterface/FaceMediaType;",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonGroupAlbumMedia$FaceMediaType;",
        "h",
        "Lcom/tencent/qqnt/kernel/nativeinterface/BannerInfo;",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonBannerInfo;",
        "d",
        "Lcom/tencent/qqnt/kernel/nativeinterface/FaceAlbumInfo;",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonFaceAlbumInfo;",
        "g",
        "qzone_df_impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Lcom/tencent/qqnt/kernel/nativeinterface/Activity;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonPersonRecentMedia;
    .locals 3
    .param p0    # Lcom/tencent/qqnt/kernel/nativeinterface/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonPersonRecentMedia;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonPersonRecentMedia;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/Activity;->text:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v2, "this.text"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonPersonRecentMedia;->i(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/Activity;->recentMedia:Lcom/tencent/qqnt/kernel/nativeinterface/Media;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-static {v1}, Lyh/a;->j(Lcom/tencent/qqnt/kernel/nativeinterface/Media;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonGroupAlbumMedia;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    :cond_0
    new-instance v1, Lcom/qzone/reborn/albumx/common/convert/bean/CommonGroupAlbumMedia;

    .line 34
    .line 35
    invoke-direct {v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonGroupAlbumMedia;-><init>()V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonPersonRecentMedia;->g(Lcom/qzone/reborn/albumx/common/convert/bean/CommonGroupAlbumMedia;)V

    .line 39
    .line 40
    .line 41
    iget p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/Activity;->count:I

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonPersonRecentMedia;->f(I)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method public static final b(Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;
    .locals 3
    .param p0    # Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->albumId:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v2, "this.albumId"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->X(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->owner:Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo v2, "this.owner"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->q0(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->name:Ljava/lang/String;

    .line 35
    .line 36
    const-string/jumbo v2, "this.name"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->o0(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->desc:Ljava/lang/String;

    .line 46
    .line 47
    const-string/jumbo v2, "this.desc"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->h0(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->createTime:J

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->e0(J)V

    .line 59
    .line 60
    .line 61
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->modifyTime:J

    .line 62
    .line 63
    invoke-virtual {v0, v1, v2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->n0(J)V

    .line 64
    .line 65
    .line 66
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->lastUploadTime:J

    .line 67
    .line 68
    invoke-virtual {v0, v1, v2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->k0(J)V

    .line 69
    .line 70
    .line 71
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->uploadNumber:J

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->A0(J)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->cover:Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;

    .line 77
    .line 78
    const-string/jumbo v2, "this.cover"

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v1}, Lyh/h;->b(Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->c0(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;)V

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->creator:Lcom/tencent/qqnt/kernel/nativeinterface/StUser;

    .line 92
    .line 93
    const-string/jumbo v2, "this.creator"

    .line 94
    .line 95
    .line 96
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v1}, Lyh/i;->a(Lcom/tencent/qqnt/kernel/nativeinterface/StUser;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->f0(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;)V

    .line 104
    .line 105
    .line 106
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->topFlag:J

    .line 107
    .line 108
    invoke-virtual {v0, v1, v2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->y0(J)V

    .line 109
    .line 110
    .line 111
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->status:I

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->w0(I)V

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->permission:Lcom/tencent/qqnt/kernel/nativeinterface/AlbumAccessPermission;

    .line 117
    .line 118
    const-string/jumbo v2, "this.permission"

    .line 119
    .line 120
    .line 121
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v1}, Lxa/a;->b(Lcom/tencent/qqnt/kernel/nativeinterface/AlbumAccessPermission;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumAccessPermission;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->r0(Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumAccessPermission;)V

    .line 129
    .line 130
    .line 131
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->allowShare:Z

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->Z(Z)V

    .line 134
    .line 135
    .line 136
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->isSubscribe:Z

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->x0(Z)V

    .line 139
    .line 140
    .line 141
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->bitmap:Ljava/lang/String;

    .line 142
    .line 143
    const-string/jumbo v2, "this.bitmap"

    .line 144
    .line 145
    .line 146
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->b0(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->isShareAlbum:Z

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->u0(Z)V

    .line 155
    .line 156
    .line 157
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->qzAlbumType:I

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->s0(I)V

    .line 160
    .line 161
    .line 162
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->shareAlbum:Lcom/tencent/qqnt/kernel/nativeinterface/ShareAlbumMeta;

    .line 163
    .line 164
    const-string/jumbo v2, "this.shareAlbum"

    .line 165
    .line 166
    .line 167
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v1}, Lxa/a;->n(Lcom/tencent/qqnt/kernel/nativeinterface/ShareAlbumMeta;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonShareAlbumMeta;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->t0(Lcom/qzone/reborn/albumx/common/convert/bean/CommonShareAlbumMeta;)V

    .line 175
    .line 176
    .line 177
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->familyAlbum:Lcom/tencent/qqnt/kernel/nativeinterface/FamilyAlbumMeta;

    .line 178
    .line 179
    const-string/jumbo v2, "this.familyAlbum"

    .line 180
    .line 181
    .line 182
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v1}, Lxa/a;->f(Lcom/tencent/qqnt/kernel/nativeinterface/FamilyAlbumMeta;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonFamilyAlbumMeta;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->j0(Lcom/qzone/reborn/albumx/common/convert/bean/CommonFamilyAlbumMeta;)V

    .line 190
    .line 191
    .line 192
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->loverAlbum:Lcom/tencent/qqnt/kernel/nativeinterface/LoverAlbumMeta;

    .line 193
    .line 194
    const-string/jumbo v2, "this.loverAlbum"

    .line 195
    .line 196
    .line 197
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v1}, Lxa/a;->g(Lcom/tencent/qqnt/kernel/nativeinterface/LoverAlbumMeta;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonLoverAlbumMeta;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->l0(Lcom/qzone/reborn/albumx/common/convert/bean/CommonLoverAlbumMeta;)V

    .line 205
    .line 206
    .line 207
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->coverType:I

    .line 208
    .line 209
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->d0(I)V

    .line 210
    .line 211
    .line 212
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->travelAlbum:Lcom/tencent/qqnt/kernel/nativeinterface/TravelAlbumMeta;

    .line 213
    .line 214
    const-string/jumbo v2, "this.travelAlbum"

    .line 215
    .line 216
    .line 217
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v1}, Lxa/a;->v(Lcom/tencent/qqnt/kernel/nativeinterface/TravelAlbumMeta;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonTravelAlbumMeta;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->z0(Lcom/qzone/reborn/albumx/common/convert/bean/CommonTravelAlbumMeta;)V

    .line 225
    .line 226
    .line 227
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->visitorInfo:Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellVisitor;

    .line 228
    .line 229
    const-string/jumbo v2, "this.visitorInfo"

    .line 230
    .line 231
    .line 232
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v1}, Lxa/a;->r(Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellVisitor;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonStFeedCellVisitor;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->B0(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStFeedCellVisitor;)V

    .line 240
    .line 241
    .line 242
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->defaultDesc:Ljava/lang/String;

    .line 243
    .line 244
    const-string/jumbo v2, "this.defaultDesc"

    .line 245
    .line 246
    .line 247
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->g0(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->opInfo:Lcom/tencent/qqnt/kernel/nativeinterface/AlbumOpInfo;

    .line 254
    .line 255
    const-string/jumbo v2, "this.opInfo"

    .line 256
    .line 257
    .line 258
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v1}, Lxa/a;->c(Lcom/tencent/qqnt/kernel/nativeinterface/AlbumOpInfo;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumOpInfo;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->p0(Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumOpInfo;)V

    .line 266
    .line 267
    .line 268
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->activeAlbum:Lcom/tencent/qqnt/kernel/nativeinterface/ActiveAlbumInfo;

    .line 269
    .line 270
    const-string/jumbo v2, "this.activeAlbum"

    .line 271
    .line 272
    .line 273
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v1}, Lxa/a;->a(Lcom/tencent/qqnt/kernel/nativeinterface/ActiveAlbumInfo;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonActiveAlbumInfo;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->O(Lcom/qzone/reborn/albumx/common/convert/bean/CommonActiveAlbumInfo;)V

    .line 281
    .line 282
    .line 283
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->memoryInfo:Lcom/tencent/qqnt/kernel/nativeinterface/MemoryInfo;

    .line 284
    .line 285
    const-string/jumbo v2, "this.memoryInfo"

    .line 286
    .line 287
    .line 288
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v1}, Lxa/a;->j(Lcom/tencent/qqnt/kernel/nativeinterface/MemoryInfo;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonMemoryInfo;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->m0(Lcom/qzone/reborn/albumx/common/convert/bean/CommonMemoryInfo;)V

    .line 296
    .line 297
    .line 298
    iget p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->sortType:I

    .line 299
    .line 300
    invoke-virtual {v0, p0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->v0(I)V

    .line 301
    .line 302
    .line 303
    return-object v0
.end method

.method public static final c(Lcom/tencent/qqnt/kernel/nativeinterface/AlbumSummary;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumSummary;
    .locals 2
    .param p0    # Lcom/tencent/qqnt/kernel/nativeinterface/AlbumSummary;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumSummary;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumSummary;-><init>()V

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumSummary;->photoCount:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumSummary;->e(I)V

    .line 15
    .line 16
    .line 17
    iget p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumSummary;->videoCount:I

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumSummary;->f(I)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public static final d(Lcom/tencent/qqnt/kernel/nativeinterface/BannerInfo;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonBannerInfo;
    .locals 4
    .param p0    # Lcom/tencent/qqnt/kernel/nativeinterface/BannerInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBannerInfo;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBannerInfo;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BannerInfo;->isDisplay:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBannerInfo;->j(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BannerInfo;->bannerText:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v2, "this.bannerText"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBannerInfo;->i(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BannerInfo;->facePerson:Ljava/util/ArrayList;

    .line 29
    .line 30
    const-string/jumbo v1, "this.facePerson"

    .line 31
    .line 32
    .line 33
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/FacePerson;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBannerInfo;->b()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const-string/jumbo v3, "it"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v1}, Lyh/a;->i(Lcom/tencent/qqnt/kernel/nativeinterface/FacePerson;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonFacePerson;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    return-object v0
.end method

.method public static final e(Lcom/tencent/qqnt/kernel/nativeinterface/FaceAlbumCover;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonFaceAlbumCover;
    .locals 5
    .param p0    # Lcom/tencent/qqnt/kernel/nativeinterface/FaceAlbumCover;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonFaceAlbumCover;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonFaceAlbumCover;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FaceAlbumCover;->facePersons:Ljava/util/ArrayList;

    .line 13
    .line 14
    const-string/jumbo v2, "this.facePersons"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/tencent/qqnt/kernel/nativeinterface/FacePerson;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonFaceAlbumCover;->b()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const-string/jumbo v4, "it"

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v2}, Lyh/a;->i(Lcom/tencent/qqnt/kernel/nativeinterface/FacePerson;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonFacePerson;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FaceAlbumCover;->name:Ljava/lang/String;

    .line 55
    .line 56
    const-string/jumbo v2, "this.name"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonFaceAlbumCover;->j(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FaceAlbumCover;->facePersonCount:J

    .line 66
    .line 67
    invoke-virtual {v0, v1, v2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonFaceAlbumCover;->i(J)V

    .line 68
    .line 69
    .line 70
    iget-boolean p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FaceAlbumCover;->needConfirmPrivacyPolicy:Z

    .line 71
    .line 72
    invoke-virtual {v0, p0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonFaceAlbumCover;->l(Z)V

    .line 73
    .line 74
    .line 75
    return-object v0
.end method

.method public static final f(Lcom/tencent/qqnt/kernel/nativeinterface/GetFaceAlbumCoverRsp;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonFaceAlbumCover;
    .locals 5
    .param p0    # Lcom/tencent/qqnt/kernel/nativeinterface/GetFaceAlbumCoverRsp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonFaceAlbumCover;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonFaceAlbumCover;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetFaceAlbumCoverRsp;->facePersons:Ljava/util/ArrayList;

    .line 13
    .line 14
    const-string/jumbo v2, "this.facePersons"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/tencent/qqnt/kernel/nativeinterface/FacePerson;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonFaceAlbumCover;->b()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const-string/jumbo v4, "it"

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v2}, Lyh/a;->i(Lcom/tencent/qqnt/kernel/nativeinterface/FacePerson;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonFacePerson;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetFaceAlbumCoverRsp;->facePersonCount:J

    .line 55
    .line 56
    invoke-virtual {v0, v1, v2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonFaceAlbumCover;->i(J)V

    .line 57
    .line 58
    .line 59
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetFaceAlbumCoverRsp;->needConfirmPrivacyPolicy:Z

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonFaceAlbumCover;->l(Z)V

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetFaceAlbumCoverRsp;->privacyPolicyContent:Ljava/lang/String;

    .line 65
    .line 66
    const-string/jumbo v1, "this.privacyPolicyContent"

    .line 67
    .line 68
    .line 69
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonFaceAlbumCover;->m(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object v0
.end method

.method public static final g(Lcom/tencent/qqnt/kernel/nativeinterface/FaceAlbumInfo;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonFaceAlbumInfo;
    .locals 5
    .param p0    # Lcom/tencent/qqnt/kernel/nativeinterface/FaceAlbumInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonFaceAlbumInfo;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonFaceAlbumInfo;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FaceAlbumInfo;->facePersons:Ljava/util/ArrayList;

    .line 13
    .line 14
    const-string/jumbo v2, "this.facePersons"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/tencent/qqnt/kernel/nativeinterface/FacePerson;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonFaceAlbumInfo;->b()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const-string/jumbo v4, "it"

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v2}, Lyh/a;->i(Lcom/tencent/qqnt/kernel/nativeinterface/FacePerson;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonFacePerson;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FaceAlbumInfo;->facePersonCount:J

    .line 55
    .line 56
    invoke-virtual {v0, v1, v2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonFaceAlbumInfo;->e(J)V

    .line 57
    .line 58
    .line 59
    return-object v0
.end method

.method public static final h(Lcom/tencent/qqnt/kernel/nativeinterface/FaceMediaType;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonGroupAlbumMedia$FaceMediaType;
    .locals 1
    .param p0    # Lcom/tencent/qqnt/kernel/nativeinterface/FaceMediaType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lyh/a$a;->a:[I

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    aget p0, v0, p0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    if-eq p0, v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    if-eq p0, v0, :cond_0

    .line 20
    .line 21
    sget-object p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonGroupAlbumMedia$FaceMediaType;->MEDIA_TYPE_UNKNOWN:Lcom/qzone/reborn/albumx/common/convert/bean/CommonGroupAlbumMedia$FaceMediaType;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonGroupAlbumMedia$FaceMediaType;->MEDIA_TYPE_VIDEO:Lcom/qzone/reborn/albumx/common/convert/bean/CommonGroupAlbumMedia$FaceMediaType;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    sget-object p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonGroupAlbumMedia$FaceMediaType;->MEDIA_TYPE_PHOTO:Lcom/qzone/reborn/albumx/common/convert/bean/CommonGroupAlbumMedia$FaceMediaType;

    .line 28
    .line 29
    :goto_0
    return-object p0
.end method

.method public static final i(Lcom/tencent/qqnt/kernel/nativeinterface/FacePerson;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonFacePerson;
    .locals 3
    .param p0    # Lcom/tencent/qqnt/kernel/nativeinterface/FacePerson;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonFacePerson;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonFacePerson;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FacePerson;->facePersonId:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v2, "this.facePersonId"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonFacePerson;->j(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FacePerson;->faceAvatarUrl:Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo v2, "this.faceAvatarUrl"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonFacePerson;->i(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FacePerson;->userData:Lcom/tencent/qqnt/kernel/nativeinterface/UserData;

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-static {v1}, Lyh/a;->k(Lcom/tencent/qqnt/kernel/nativeinterface/UserData;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonUserData;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    :cond_0
    new-instance v1, Lcom/qzone/reborn/albumx/common/convert/bean/CommonUserData;

    .line 45
    .line 46
    invoke-direct {v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonUserData;-><init>()V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonFacePerson;->m(Lcom/qzone/reborn/albumx/common/convert/bean/CommonUserData;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FacePerson;->activity:Lcom/tencent/qqnt/kernel/nativeinterface/Activity;

    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    invoke-static {v1}, Lyh/a;->a(Lcom/tencent/qqnt/kernel/nativeinterface/Activity;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonPersonRecentMedia;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-nez v1, :cond_3

    .line 61
    .line 62
    :cond_2
    new-instance v1, Lcom/qzone/reborn/albumx/common/convert/bean/CommonPersonRecentMedia;

    .line 63
    .line 64
    invoke-direct {v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonPersonRecentMedia;-><init>()V

    .line 65
    .line 66
    .line 67
    :cond_3
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonFacePerson;->h(Lcom/qzone/reborn/albumx/common/convert/bean/CommonPersonRecentMedia;)V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FacePerson;->summary:Lcom/tencent/qqnt/kernel/nativeinterface/AlbumSummary;

    .line 71
    .line 72
    if-eqz p0, :cond_4

    .line 73
    .line 74
    invoke-static {p0}, Lyh/a;->c(Lcom/tencent/qqnt/kernel/nativeinterface/AlbumSummary;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumSummary;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    if-nez p0, :cond_5

    .line 79
    .line 80
    :cond_4
    new-instance p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumSummary;

    .line 81
    .line 82
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumSummary;-><init>()V

    .line 83
    .line 84
    .line 85
    :cond_5
    invoke-virtual {v0, p0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonFacePerson;->l(Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumSummary;)V

    .line 86
    .line 87
    .line 88
    return-object v0
.end method

.method public static final j(Lcom/tencent/qqnt/kernel/nativeinterface/Media;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonGroupAlbumMedia;
    .locals 3
    .param p0    # Lcom/tencent/qqnt/kernel/nativeinterface/Media;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonGroupAlbumMedia;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonGroupAlbumMedia;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/Media;->mediaUrl:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v2, "this.mediaUrl"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonGroupAlbumMedia;->f(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/Media;->mediaId:Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo v2, "this.mediaId"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonGroupAlbumMedia;->b(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/Media;->mediaType:Lcom/tencent/qqnt/kernel/nativeinterface/FaceMediaType;

    .line 35
    .line 36
    const-string/jumbo v2, "this.mediaType"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Lyh/a;->h(Lcom/tencent/qqnt/kernel/nativeinterface/FaceMediaType;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonGroupAlbumMedia$FaceMediaType;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonGroupAlbumMedia;->e(Lcom/qzone/reborn/albumx/common/convert/bean/CommonGroupAlbumMedia$FaceMediaType;)V

    .line 47
    .line 48
    .line 49
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/Media;->timestamp:J

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonGroupAlbumMedia;->g(J)V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method

.method public static final k(Lcom/tencent/qqnt/kernel/nativeinterface/UserData;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonUserData;
    .locals 3
    .param p0    # Lcom/tencent/qqnt/kernel/nativeinterface/UserData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonUserData;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonUserData;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UserData;->remark:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v2, "this.remark"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonUserData;->f(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-boolean p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/UserData;->isFavorite:Z

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonUserData;->e(Z)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public static final l(Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;)Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;
    .locals 3
    .param p0    # Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->e()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->albumId:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->w()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->owner:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->u()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->name:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->n()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->desc:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->t()J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->modifyTime:J

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->q()J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->lastUploadTime:J

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->j()J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->createTime:J

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->F()J

    .line 55
    .line 56
    .line 57
    move-result-wide v1

    .line 58
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->uploadNumber:J

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->h()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v1}, Lyh/h;->i(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;)Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->cover:Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->l()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v1}, Lyh/i;->b(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;)Lcom/tencent/qqnt/kernel/nativeinterface/StUser;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->creator:Lcom/tencent/qqnt/kernel/nativeinterface/StUser;

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->C()J

    .line 81
    .line 82
    .line 83
    move-result-wide v1

    .line 84
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->topFlag:J

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->B()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->status:I

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->x()Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumAccessPermission;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static {v1}, Lxa/a;->A(Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumAccessPermission;)Lcom/tencent/qqnt/kernel/nativeinterface/AlbumAccessPermission;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->permission:Lcom/tencent/qqnt/kernel/nativeinterface/AlbumAccessPermission;

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->f()Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    iput-boolean v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->allowShare:Z

    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->N()Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    iput-boolean v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->isSubscribe:Z

    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->g()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->bitmap:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->H()Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    iput-boolean v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->isShareAlbum:Z

    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->y()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->qzAlbumType:I

    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->z()Lcom/qzone/reborn/albumx/common/convert/bean/CommonShareAlbumMeta;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-static {v1}, Lxa/a;->F(Lcom/qzone/reborn/albumx/common/convert/bean/CommonShareAlbumMeta;)Lcom/tencent/qqnt/kernel/nativeinterface/ShareAlbumMeta;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->shareAlbum:Lcom/tencent/qqnt/kernel/nativeinterface/ShareAlbumMeta;

    .line 141
    .line 142
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->p()Lcom/qzone/reborn/albumx/common/convert/bean/CommonFamilyAlbumMeta;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-static {v1}, Lxa/a;->D(Lcom/qzone/reborn/albumx/common/convert/bean/CommonFamilyAlbumMeta;)Lcom/tencent/qqnt/kernel/nativeinterface/FamilyAlbumMeta;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->familyAlbum:Lcom/tencent/qqnt/kernel/nativeinterface/FamilyAlbumMeta;

    .line 151
    .line 152
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->r()Lcom/qzone/reborn/albumx/common/convert/bean/CommonLoverAlbumMeta;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-static {v1}, Lxa/a;->E(Lcom/qzone/reborn/albumx/common/convert/bean/CommonLoverAlbumMeta;)Lcom/tencent/qqnt/kernel/nativeinterface/LoverAlbumMeta;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->loverAlbum:Lcom/tencent/qqnt/kernel/nativeinterface/LoverAlbumMeta;

    .line 161
    .line 162
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->D()Lcom/qzone/reborn/albumx/common/convert/bean/CommonTravelAlbumMeta;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-static {v1}, Lxa/a;->J(Lcom/qzone/reborn/albumx/common/convert/bean/CommonTravelAlbumMeta;)Lcom/tencent/qqnt/kernel/nativeinterface/TravelAlbumMeta;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->travelAlbum:Lcom/tencent/qqnt/kernel/nativeinterface/TravelAlbumMeta;

    .line 171
    .line 172
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->G()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStFeedCellVisitor;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-static {v1}, Lxa/a;->G(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStFeedCellVisitor;)Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellVisitor;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->visitorInfo:Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellVisitor;

    .line 181
    .line 182
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->i()I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->coverType:I

    .line 187
    .line 188
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->m()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->defaultDesc:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->v()Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumOpInfo;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-static {v1}, Lxa/a;->B(Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumOpInfo;)Lcom/tencent/qqnt/kernel/nativeinterface/AlbumOpInfo;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->opInfo:Lcom/tencent/qqnt/kernel/nativeinterface/AlbumOpInfo;

    .line 203
    .line 204
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->b()Lcom/qzone/reborn/albumx/common/convert/bean/CommonActiveAlbumInfo;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-static {v1}, Lxa/a;->z(Lcom/qzone/reborn/albumx/common/convert/bean/CommonActiveAlbumInfo;)Lcom/tencent/qqnt/kernel/nativeinterface/ActiveAlbumInfo;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->activeAlbum:Lcom/tencent/qqnt/kernel/nativeinterface/ActiveAlbumInfo;

    .line 213
    .line 214
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->A()I

    .line 215
    .line 216
    .line 217
    move-result p0

    .line 218
    iput p0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;->sortType:I

    .line 219
    .line 220
    return-object v0
.end method
