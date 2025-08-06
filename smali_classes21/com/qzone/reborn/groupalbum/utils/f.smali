.class public final Lcom/qzone/reborn/groupalbum/utils/f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\n\u0010\u0002\u001a\u00020\u0001*\u00020\u0000\u001a\n\u0010\u0004\u001a\u00020\u0001*\u00020\u0003\u001a\u000e\u0010\u0007\u001a\u0004\u0018\u00010\u0006*\u0004\u0018\u00010\u0005\u001a\u000c\u0010\n\u001a\u00020\t*\u0004\u0018\u00010\u0008\u001a\u000e\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\u0005\u001a&\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u00012\u0006\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u000e\u001a\u001e\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0010\u001a\u00020\u00012\u0006\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u000e\u001a.\u0010\u001b\u001a\u0012\u0012\u0004\u0012\u00020\u001a0\u0017j\u0008\u0012\u0004\u0012\u00020\u001a`\u0019*\u0016\u0012\u0006\u0012\u0004\u0018\u00010\u00180\u0017j\n\u0012\u0006\u0012\u0004\u0018\u00010\u0018`\u0019\u001a\n\u0010\u001e\u001a\u00020\u001d*\u00020\u001c\u00a8\u0006\u001f"
    }
    d2 = {
        "Landroid/content/Intent;",
        "",
        "e",
        "Landroid/content/Context;",
        "d",
        "Lcom/qzone/proxy/feedcomponent/model/PictureItem;",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;",
        "g",
        "Lcom/qzone/proxy/feedcomponent/model/VideoInfo;",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStVideo;",
        "h",
        "pictureItem",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;",
        "b",
        "",
        "spec",
        "url",
        "width",
        "height",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicSpecUrlEntry;",
        "a",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicUrl;",
        "c",
        "Ljava/util/ArrayList;",
        "Lcom/qzone/album/data/model/AlbumCacheData;",
        "Lkotlin/collections/ArrayList;",
        "Lcooperation/qzone/model/BusinessAlbumInfo;",
        "f",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonFacePerson;",
        "Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagFacePersonBean;",
        "i",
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
.method public static final a(ILjava/lang/String;II)Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicSpecUrlEntry;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicSpecUrlEntry;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicSpecUrlEntry;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicSpecUrlEntry;->e(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    invoke-static {p1, p2, p3}, Lcom/qzone/reborn/groupalbum/utils/f;->c(Ljava/lang/String;II)Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicUrl;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v0, p0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicSpecUrlEntry;->f(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicUrl;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public static final b(Lcom/qzone/proxy/feedcomponent/model/PictureItem;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;
    .locals 7
    .param p0    # Lcom/qzone/proxy/feedcomponent/model/PictureItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "pictureItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->picname:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v2, "pictureItem.picname"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;->m(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->lloc:Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo v2, "pictureItem.lloc"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;->l(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->sloc:Ljava/lang/String;

    .line 35
    .line 36
    const-string/jumbo v2, "pictureItem.sloc"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;->o(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;->f()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    sget-object v2, Lcom/qzone/reborn/albumx/common/convert/enumtype/CommonEnumPhotoSpec;->PHOTO_SPEC_ORIGIN:Lcom/qzone/reborn/albumx/common/convert/enumtype/CommonEnumPhotoSpec;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    iget-object v3, p0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->originUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 56
    .line 57
    iget-object v4, v3, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 58
    .line 59
    const-string/jumbo v5, ""

    .line 60
    .line 61
    .line 62
    if-nez v4, :cond_0

    .line 63
    .line 64
    move-object v4, v5

    .line 65
    :cond_0
    iget v6, v3, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->width:I

    .line 66
    .line 67
    iget v3, v3, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->height:I

    .line 68
    .line 69
    invoke-static {v2, v4, v6, v3}, Lcom/qzone/reborn/groupalbum/utils/f;->a(ILjava/lang/String;II)Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicSpecUrlEntry;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;->f()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    sget-object v2, Lcom/qzone/reborn/albumx/common/convert/enumtype/CommonEnumPhotoSpec;->PHOTO_SPEC_BIG:Lcom/qzone/reborn/albumx/common/convert/enumtype/CommonEnumPhotoSpec;

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    iget-object v3, p0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 87
    .line 88
    iget-object v4, v3, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 89
    .line 90
    if-nez v4, :cond_1

    .line 91
    .line 92
    move-object v4, v5

    .line 93
    :cond_1
    iget v6, v3, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->width:I

    .line 94
    .line 95
    iget v3, v3, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->height:I

    .line 96
    .line 97
    invoke-static {v2, v4, v6, v3}, Lcom/qzone/reborn/groupalbum/utils/f;->a(ILjava/lang/String;II)Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicSpecUrlEntry;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;->f()Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    sget-object v2, Lcom/qzone/reborn/albumx/common/convert/enumtype/CommonEnumPhotoSpec;->PHOTO_SPEC_CURRENT:Lcom/qzone/reborn/albumx/common/convert/enumtype/CommonEnumPhotoSpec;

    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    iget-object v3, p0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 115
    .line 116
    iget-object v4, v3, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 117
    .line 118
    if-nez v4, :cond_2

    .line 119
    .line 120
    move-object v4, v5

    .line 121
    :cond_2
    iget v6, v3, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->width:I

    .line 122
    .line 123
    iget v3, v3, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->height:I

    .line 124
    .line 125
    invoke-static {v2, v4, v6, v3}, Lcom/qzone/reborn/groupalbum/utils/f;->a(ILjava/lang/String;II)Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicSpecUrlEntry;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;->f()Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    sget-object v2, Lcom/qzone/reborn/albumx/common/convert/enumtype/CommonEnumPhotoSpec;->PHOTO_SPEC_DOWNLOAD:Lcom/qzone/reborn/albumx/common/convert/enumtype/CommonEnumPhotoSpec;

    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    iget-object v3, p0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->downloadUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 143
    .line 144
    iget-object v4, v3, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 145
    .line 146
    if-nez v4, :cond_3

    .line 147
    .line 148
    move-object v4, v5

    .line 149
    :cond_3
    iget v6, v3, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->width:I

    .line 150
    .line 151
    iget v3, v3, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->height:I

    .line 152
    .line 153
    invoke-static {v2, v4, v6, v3}, Lcom/qzone/reborn/groupalbum/utils/f;->a(ILjava/lang/String;II)Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicSpecUrlEntry;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 161
    .line 162
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_4

    .line 169
    .line 170
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->originUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 171
    .line 172
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_4
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 176
    .line 177
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 178
    .line 179
    :goto_0
    if-nez v1, :cond_5

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_5
    move-object v5, v1

    .line 183
    :goto_1
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 184
    .line 185
    iget v1, p0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->width:I

    .line 186
    .line 187
    iget p0, p0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->height:I

    .line 188
    .line 189
    invoke-static {v5, v1, p0}, Lcom/qzone/reborn/groupalbum/utils/f;->c(Ljava/lang/String;II)Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicUrl;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-virtual {v0, p0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;->i(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicUrl;)V

    .line 194
    .line 195
    .line 196
    return-object v0
.end method

.method public static final c(Ljava/lang/String;II)Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicUrl;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicUrl;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicUrl;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicUrl;->e(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicUrl;->f(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicUrl;->b(I)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public static final d(Landroid/content/Context;)Ljava/lang/String;
    .locals 1
    .param p0    # Landroid/content/Context;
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
    instance-of v0, p0, Landroid/app/Activity;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Landroid/app/Activity;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-static {p0}, Lcom/qzone/reborn/groupalbum/utils/f;->e(Landroid/content/Intent;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-nez p0, :cond_2

    .line 28
    .line 29
    :cond_1
    const-string/jumbo p0, ""

    .line 30
    .line 31
    .line 32
    :cond_2
    return-object p0
.end method

.method public static final e(Landroid/content/Intent;)Ljava/lang/String;
    .locals 5
    .param p0    # Landroid/content/Intent;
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
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    if-eqz p0, :cond_4

    .line 15
    .line 16
    const-string/jumbo v1, "key_bundle_common_init_bean"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_4

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    instance-of v3, v2, Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumInitBean;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    check-cast v2, Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumInitBean;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v2, v4

    .line 38
    :goto_0
    if-nez v2, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    instance-of v1, p0, Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumInitBean;

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    move-object v4, p0

    .line 49
    check-cast v4, Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumInitBean;

    .line 50
    .line 51
    :cond_1
    move-object v2, v4

    .line 52
    :cond_2
    if-eqz v2, :cond_4

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumInitBean;->getGroupId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    if-nez p0, :cond_3

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    move-object v0, p0

    .line 62
    :cond_4
    :goto_1
    return-object v0
.end method

.method public static final f(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 17
    .param p0    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/data/model/AlbumCacheData;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcooperation/qzone/model/BusinessAlbumInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p0

    .line 5
    .line 6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string/jumbo v2, "iterator()"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_3

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/qzone/album/data/model/AlbumCacheData;

    .line 35
    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v3, v2, Lcom/qzone/album/data/model/AlbumCacheData;->albumid:Ljava/lang/String;

    .line 40
    .line 41
    iget v4, v2, Lcom/qzone/album/data/model/AlbumCacheData;->albumtype:I

    .line 42
    .line 43
    iget-object v5, v2, Lcom/qzone/album/data/model/AlbumCacheData;->albumname:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/qzone/album/data/model/AlbumCacheData;->getLloc()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    iget v7, v2, Lcom/qzone/album/data/model/AlbumCacheData;->albumrights:I

    .line 50
    .line 51
    iget v8, v2, Lcom/qzone/album/data/model/AlbumCacheData;->albumnum:I

    .line 52
    .line 53
    iget v9, v2, Lcom/qzone/album/data/model/AlbumCacheData;->anonymity:I

    .line 54
    .line 55
    iget-wide v10, v2, Lcom/qzone/album/data/model/AlbumCacheData;->individual:J

    .line 56
    .line 57
    iget v12, v2, Lcom/qzone/album/data/model/AlbumCacheData;->operatemask:I

    .line 58
    .line 59
    iget v13, v2, Lcom/qzone/album/data/model/AlbumCacheData;->allow_share:I

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/qzone/album/data/model/AlbumCacheData;->isSharingAlbumOnServer()Z

    .line 62
    .line 63
    .line 64
    move-result v14

    .line 65
    invoke-static {v2}, Lcom/qzone/album/util/b;->a(Lcom/qzone/album/data/model/AlbumCacheData;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v15

    .line 69
    iget-boolean v2, v2, Lcom/qzone/album/data/model/AlbumCacheData;->isSharingOwner:Z

    .line 70
    .line 71
    move/from16 v16, v2

    .line 72
    .line 73
    invoke-static/range {v3 .. v16}, Lcooperation/qzone/model/BusinessAlbumInfo;->createFrom(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IIIJIIZLjava/lang/String;Z)Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iget v3, v2, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAlbumType:I

    .line 78
    .line 79
    const/16 v4, 0x15

    .line 80
    .line 81
    if-eq v3, v4, :cond_0

    .line 82
    .line 83
    const/16 v4, 0x66

    .line 84
    .line 85
    if-eq v3, v4, :cond_0

    .line 86
    .line 87
    const/16 v4, 0xa

    .line 88
    .line 89
    if-eq v3, v4, :cond_0

    .line 90
    .line 91
    const/16 v4, 0x65

    .line 92
    .line 93
    if-eq v3, v4, :cond_0

    .line 94
    .line 95
    invoke-virtual {v2}, Lcooperation/qzone/model/BusinessAlbumInfo;->isShareAlbum()Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_2

    .line 100
    .line 101
    iget v3, v2, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->isSharingOwner:I

    .line 102
    .line 103
    if-nez v3, :cond_2

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    return-object v0
.end method

.method public static final g(Lcom/qzone/proxy/feedcomponent/model/PictureItem;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;
    .locals 3
    .param p0    # Lcom/qzone/proxy/feedcomponent/model/PictureItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->isVideo()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    sget-object v1, Lcom/qzone/reborn/albumx/common/convert/enumtype/CommonEnumMediaType;->VIDEO:Lcom/qzone/reborn/albumx/common/convert/enumtype/CommonEnumMediaType;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->O(I)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/qzone/reborn/groupalbum/utils/f;->h(Lcom/qzone/proxy/feedcomponent/model/VideoInfo;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonStVideo;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->d0(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStVideo;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    sget-object v1, Lcom/qzone/reborn/albumx/common/convert/enumtype/CommonEnumMediaType;->IMAGE:Lcom/qzone/reborn/albumx/common/convert/enumtype/CommonEnumMediaType;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->O(I)V

    .line 42
    .line 43
    .line 44
    invoke-static {p0}, Lcom/qzone/reborn/groupalbum/utils/f;->b(Lcom/qzone/proxy/feedcomponent/model/PictureItem;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->C(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->desc:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->B(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->uploadUid:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->X(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-wide v1, p0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->uploadTime:J

    .line 62
    .line 63
    invoke-virtual {v0, v1, v2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->b0(J)V

    .line 64
    .line 65
    .line 66
    return-object v0
.end method

.method public static final h(Lcom/qzone/proxy/feedcomponent/model/VideoInfo;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonStVideo;
    .locals 6
    .param p0    # Lcom/qzone/proxy/feedcomponent/model/VideoInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStVideo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStVideo;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoId:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v2, "videoId"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStVideo;->i(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget v1, p0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->width:I

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStVideo;->m(I)V

    .line 23
    .line 24
    .line 25
    iget v1, p0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->height:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStVideo;->h(I)V

    .line 28
    .line 29
    .line 30
    iget-wide v1, p0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoTime:J

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStVideo;->l(J)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;->url:Ljava/lang/String;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move-object v1, v2

    .line 44
    :goto_0
    const-string/jumbo v3, ""

    .line 45
    .line 46
    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    move-object v1, v3

    .line 50
    :cond_2
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStVideo;->j(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v1, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;

    .line 54
    .line 55
    invoke-direct {v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;-><init>()V

    .line 56
    .line 57
    .line 58
    iget-object v4, p0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->lloc:Ljava/lang/String;

    .line 59
    .line 60
    const-string/jumbo v5, "lloc"

    .line 61
    .line 62
    .line 63
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v4}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;->l(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v4, p0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->sloc:Ljava/lang/String;

    .line 70
    .line 71
    const-string/jumbo v5, "sloc"

    .line 72
    .line 73
    .line 74
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v4}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;->o(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-instance v4, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicUrl;

    .line 81
    .line 82
    invoke-direct {v4}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicUrl;-><init>()V

    .line 83
    .line 84
    .line 85
    iget-object v5, p0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->coverUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 86
    .line 87
    if-eqz v5, :cond_3

    .line 88
    .line 89
    iget-object v2, v5, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 90
    .line 91
    :cond_3
    if-nez v2, :cond_4

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    move-object v3, v2

    .line 95
    :goto_1
    invoke-virtual {v4, v3}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicUrl;->e(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget v2, p0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->width:I

    .line 99
    .line 100
    invoke-virtual {v4, v2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicUrl;->f(I)V

    .line 101
    .line 102
    .line 103
    iget p0, p0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->height:I

    .line 104
    .line 105
    invoke-virtual {v4, p0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicUrl;->b(I)V

    .line 106
    .line 107
    .line 108
    new-instance p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicSpecUrlEntry;

    .line 109
    .line 110
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicSpecUrlEntry;-><init>()V

    .line 111
    .line 112
    .line 113
    sget-object v2, Lcom/qzone/reborn/albumx/common/convert/enumtype/CommonEnumPhotoSpec;->PHOTO_SPEC_ORIGIN:Lcom/qzone/reborn/albumx/common/convert/enumtype/CommonEnumPhotoSpec;

    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    invoke-virtual {p0, v2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicSpecUrlEntry;->e(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v4}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicSpecUrlEntry;->f(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicUrl;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v4}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;->i(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicUrl;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;->f()Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-interface {v2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStVideo;->g(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;)V

    .line 136
    .line 137
    .line 138
    return-object v0
.end method

.method public static final i(Lcom/qzone/reborn/albumx/common/convert/bean/CommonFacePerson;)Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagFacePersonBean;
    .locals 9
    .param p0    # Lcom/qzone/reborn/albumx/common/convert/bean/CommonFacePerson;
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
    new-instance v0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagFacePersonBean;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonFacePerson;->e()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonFacePerson;->b()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonFacePerson;->g()Lcom/qzone/reborn/albumx/common/convert/bean/CommonUserData;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonUserData;->a()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonFacePerson;->g()Lcom/qzone/reborn/albumx/common/convert/bean/CommonUserData;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonUserData;->b()Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonFacePerson;->f()Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumSummary;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumSummary;->a()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonFacePerson;->f()Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumSummary;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumSummary;->b()I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonFacePerson;->a()Lcom/qzone/reborn/albumx/common/convert/bean/CommonPersonRecentMedia;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonPersonRecentMedia;->a()I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    move-object v1, v0

    .line 58
    invoke-direct/range {v1 .. v8}, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagFacePersonBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIII)V

    .line 59
    .line 60
    .line 61
    return-object v0
.end method
