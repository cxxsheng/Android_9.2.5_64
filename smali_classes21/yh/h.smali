.class public final Lyh/h;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\n\u0010\u0002\u001a\u00020\u0001*\u00020\u0000\u001a\n\u0010\u0003\u001a\u00020\u0000*\u00020\u0001\u001a\n\u0010\u0006\u001a\u00020\u0005*\u00020\u0004\u001a\n\u0010\u0007\u001a\u00020\u0004*\u00020\u0005\u001a\n\u0010\n\u001a\u00020\t*\u00020\u0008\u001a\n\u0010\u000b\u001a\u00020\u0008*\u00020\t\u001a\n\u0010\u000e\u001a\u00020\r*\u00020\u000c\u001a\n\u0010\u0011\u001a\u00020\u0010*\u00020\u000f\u001a\n\u0010\u0014\u001a\u00020\u0013*\u00020\u0012\u001a\n\u0010\u0015\u001a\u00020\u0012*\u00020\u0013\u001a\n\u0010\u0018\u001a\u00020\u0017*\u00020\u0016\u001a\n\u0010\u0019\u001a\u00020\u0016*\u00020\u0017\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;",
        "b",
        "i",
        "Lcom/tencent/qqnt/kernel/nativeinterface/StImage;",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;",
        "a",
        "h",
        "Lcom/tencent/qqnt/kernel/nativeinterface/StVideo;",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStVideo;",
        "g",
        "l",
        "Lcom/tencent/qqnt/kernel/nativeinterface/StMediaLike;",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMediaLike;",
        "d",
        "Lcom/tencent/qqnt/kernel/nativeinterface/StMediaComment;",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMediaComment;",
        "c",
        "Lcom/tencent/qqnt/kernel/nativeinterface/StPicSpecUrlEntry;",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicSpecUrlEntry;",
        "e",
        "j",
        "Lcom/tencent/qqnt/kernel/nativeinterface/StPicUrl;",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicUrl;",
        "f",
        "k",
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
.method public static final a(Lcom/tencent/qqnt/kernel/nativeinterface/StImage;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;
    .locals 5
    .param p0    # Lcom/tencent/qqnt/kernel/nativeinterface/StImage;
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
    new-instance v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StImage;->name:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v2, "this.name"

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
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StImage;->sloc:Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo v2, "this.sloc"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;->o(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StImage;->lloc:Ljava/lang/String;

    .line 35
    .line 36
    const-string/jumbo v2, "this.lloc"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;->l(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StImage;->photoUrl:Ljava/util/ArrayList;

    .line 46
    .line 47
    const-string/jumbo v2, "this.photoUrl"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_0

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lcom/tencent/qqnt/kernel/nativeinterface/StPicSpecUrlEntry;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;->f()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const-string/jumbo v4, "it"

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v2}, Lyh/h;->e(Lcom/tencent/qqnt/kernel/nativeinterface/StPicSpecUrlEntry;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicSpecUrlEntry;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StImage;->defaultUrl:Lcom/tencent/qqnt/kernel/nativeinterface/StPicUrl;

    .line 88
    .line 89
    const-string/jumbo v2, "this.defaultUrl"

    .line 90
    .line 91
    .line 92
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v1}, Lyh/h;->f(Lcom/tencent/qqnt/kernel/nativeinterface/StPicUrl;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicUrl;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;->i(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicUrl;)V

    .line 100
    .line 101
    .line 102
    iget-boolean p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StImage;->isGif:Z

    .line 103
    .line 104
    invoke-virtual {v0, p0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;->j(Z)V

    .line 105
    .line 106
    .line 107
    return-object v0
.end method

.method public static final b(Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;
    .locals 3
    .param p0    # Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;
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
    new-instance v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;-><init>()V

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;->type:I

    .line 13
    .line 14
    sget-object v2, Lcom/tencent/qqnt/kernel/nativeinterface/MediaType;->KMEDIATYPEIMAGE:Lcom/tencent/qqnt/kernel/nativeinterface/MediaType;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ne v1, v2, :cond_0

    .line 21
    .line 22
    sget-object v1, Lcom/qzone/reborn/albumx/common/convert/enumtype/CommonEnumMediaType;->IMAGE:Lcom/qzone/reborn/albumx/common/convert/enumtype/CommonEnumMediaType;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->O(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;->type:I

    .line 33
    .line 34
    sget-object v2, Lcom/tencent/qqnt/kernel/nativeinterface/MediaType;->KMEDIATYPEVIDEO:Lcom/tencent/qqnt/kernel/nativeinterface/MediaType;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    sget-object v1, Lcom/qzone/reborn/albumx/common/convert/enumtype/CommonEnumMediaType;->VIDEO:Lcom/qzone/reborn/albumx/common/convert/enumtype/CommonEnumMediaType;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->O(I)V

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;->image:Lcom/tencent/qqnt/kernel/nativeinterface/StImage;

    .line 52
    .line 53
    const-string/jumbo v2, "this.image"

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v1}, Lyh/h;->a(Lcom/tencent/qqnt/kernel/nativeinterface/StImage;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->C(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;->video:Lcom/tencent/qqnt/kernel/nativeinterface/StVideo;

    .line 67
    .line 68
    const-string/jumbo v2, "this.video"

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v1}, Lyh/h;->g(Lcom/tencent/qqnt/kernel/nativeinterface/StVideo;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonStVideo;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->d0(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStVideo;)V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;->desc:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->B(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;->uploader:Ljava/lang/String;

    .line 87
    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_2

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    const/4 v1, 0x0

    .line 98
    goto :goto_2

    .line 99
    :cond_3
    :goto_1
    const/4 v1, 0x1

    .line 100
    :goto_2
    if-eqz v1, :cond_4

    .line 101
    .line 102
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;->uploadUser:Lcom/tencent/qqnt/kernel/nativeinterface/StUser;

    .line 103
    .line 104
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;->uin:Ljava/lang/String;

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_4
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;->uploader:Ljava/lang/String;

    .line 108
    .line 109
    :goto_3
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->X(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;->uploadUser:Lcom/tencent/qqnt/kernel/nativeinterface/StUser;

    .line 113
    .line 114
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;->nick:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->c0(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;->batchId:J

    .line 120
    .line 121
    invoke-virtual {v0, v1, v2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->z(J)V

    .line 122
    .line 123
    .line 124
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;->uploadTime:J

    .line 125
    .line 126
    invoke-virtual {v0, v1, v2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->b0(J)V

    .line 127
    .line 128
    .line 129
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;->uploadOrder:I

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->Z(I)V

    .line 132
    .line 133
    .line 134
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;->like:Lcom/tencent/qqnt/kernel/nativeinterface/StMediaLike;

    .line 135
    .line 136
    const-string/jumbo v2, "this.like"

    .line 137
    .line 138
    .line 139
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v1}, Lyh/h;->d(Lcom/tencent/qqnt/kernel/nativeinterface/StMediaLike;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMediaLike;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->E(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMediaLike;)V

    .line 147
    .line 148
    .line 149
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;->comment:Lcom/tencent/qqnt/kernel/nativeinterface/StMediaComment;

    .line 150
    .line 151
    const-string/jumbo v2, "this.comment"

    .line 152
    .line 153
    .line 154
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v1}, Lyh/h;->c(Lcom/tencent/qqnt/kernel/nativeinterface/StMediaComment;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMediaComment;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->A(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMediaComment;)V

    .line 162
    .line 163
    .line 164
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;->shootTime:J

    .line 165
    .line 166
    invoke-virtual {v0, v1, v2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->H(J)V

    .line 167
    .line 168
    .line 169
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;->lbs:Lcom/tencent/qqnt/kernel/nativeinterface/StLBS;

    .line 170
    .line 171
    const-string/jumbo v2, "this.lbs"

    .line 172
    .line 173
    .line 174
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v1}, Lyh/g;->a(Lcom/tencent/qqnt/kernel/nativeinterface/StLBS;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonStLBS;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->D(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStLBS;)V

    .line 182
    .line 183
    .line 184
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;->linkId:J

    .line 185
    .line 186
    invoke-virtual {v0, v1, v2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->F(J)V

    .line 187
    .line 188
    .line 189
    iget-object p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;->opMask:Ljava/util/ArrayList;

    .line 190
    .line 191
    const-string/jumbo v1, "this.opMask"

    .line 192
    .line 193
    .line 194
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, p0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->G(Ljava/util/ArrayList;)V

    .line 198
    .line 199
    .line 200
    return-object v0
.end method

.method public static final c(Lcom/tencent/qqnt/kernel/nativeinterface/StMediaComment;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMediaComment;
    .locals 1
    .param p0    # Lcom/tencent/qqnt/kernel/nativeinterface/StMediaComment;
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
    new-instance v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMediaComment;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMediaComment;-><init>()V

    .line 10
    .line 11
    .line 12
    iget p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StMediaComment;->num:I

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMediaComment;->b(I)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static final d(Lcom/tencent/qqnt/kernel/nativeinterface/StMediaLike;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMediaLike;
    .locals 3
    .param p0    # Lcom/tencent/qqnt/kernel/nativeinterface/StMediaLike;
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
    new-instance v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMediaLike;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMediaLike;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StMediaLike;->key:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v2, "this.key"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMediaLike;->f(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StMediaLike;->num:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMediaLike;->h(I)V

    .line 26
    .line 27
    .line 28
    iget-boolean p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StMediaLike;->liked:Z

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMediaLike;->g(I)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public static final e(Lcom/tencent/qqnt/kernel/nativeinterface/StPicSpecUrlEntry;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicSpecUrlEntry;
    .locals 3
    .param p0    # Lcom/tencent/qqnt/kernel/nativeinterface/StPicSpecUrlEntry;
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
    new-instance v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicSpecUrlEntry;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicSpecUrlEntry;-><init>()V

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StPicSpecUrlEntry;->spec:I

    .line 13
    .line 14
    sget-object v2, Lcom/tencent/qqnt/kernel/nativeinterface/PhotoSpec;->KPHOTOSPECORIGIN:Lcom/tencent/qqnt/kernel/nativeinterface/PhotoSpec;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ne v1, v2, :cond_0

    .line 21
    .line 22
    sget-object v1, Lcom/qzone/reborn/albumx/common/convert/enumtype/CommonEnumPhotoSpec;->PHOTO_SPEC_ORIGIN:Lcom/qzone/reborn/albumx/common/convert/enumtype/CommonEnumPhotoSpec;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicSpecUrlEntry;->e(I)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :cond_0
    sget-object v2, Lcom/tencent/qqnt/kernel/nativeinterface/PhotoSpec;->KPHOTOSPECBIG:Lcom/tencent/qqnt/kernel/nativeinterface/PhotoSpec;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-ne v1, v2, :cond_1

    .line 40
    .line 41
    sget-object v1, Lcom/qzone/reborn/albumx/common/convert/enumtype/CommonEnumPhotoSpec;->PHOTO_SPEC_BIG:Lcom/qzone/reborn/albumx/common/convert/enumtype/CommonEnumPhotoSpec;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicSpecUrlEntry;->e(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    sget-object v2, Lcom/tencent/qqnt/kernel/nativeinterface/PhotoSpec;->KPHOTOSPECMEDIUM:Lcom/tencent/qqnt/kernel/nativeinterface/PhotoSpec;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-ne v1, v2, :cond_2

    .line 58
    .line 59
    sget-object v1, Lcom/qzone/reborn/albumx/common/convert/enumtype/CommonEnumPhotoSpec;->PHOTO_SPEC_MEDIUM:Lcom/qzone/reborn/albumx/common/convert/enumtype/CommonEnumPhotoSpec;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicSpecUrlEntry;->e(I)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    sget-object v2, Lcom/tencent/qqnt/kernel/nativeinterface/PhotoSpec;->KPHOTOSPECSMALL:Lcom/tencent/qqnt/kernel/nativeinterface/PhotoSpec;

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-ne v1, v2, :cond_3

    .line 76
    .line 77
    sget-object v1, Lcom/qzone/reborn/albumx/common/convert/enumtype/CommonEnumPhotoSpec;->PHOTO_SPEC_SMALL:Lcom/qzone/reborn/albumx/common/convert/enumtype/CommonEnumPhotoSpec;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicSpecUrlEntry;->e(I)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    sget-object v2, Lcom/tencent/qqnt/kernel/nativeinterface/PhotoSpec;->KPHOTOSPECTHUMB:Lcom/tencent/qqnt/kernel/nativeinterface/PhotoSpec;

    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-ne v1, v2, :cond_4

    .line 94
    .line 95
    sget-object v1, Lcom/qzone/reborn/albumx/common/convert/enumtype/CommonEnumPhotoSpec;->PHOTO_SPEC_THUMB:Lcom/qzone/reborn/albumx/common/convert/enumtype/CommonEnumPhotoSpec;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicSpecUrlEntry;->e(I)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_4
    sget-object v2, Lcom/tencent/qqnt/kernel/nativeinterface/PhotoSpec;->KPHOTOSPECCURRENT:Lcom/tencent/qqnt/kernel/nativeinterface/PhotoSpec;

    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-ne v1, v2, :cond_5

    .line 112
    .line 113
    sget-object v1, Lcom/qzone/reborn/albumx/common/convert/enumtype/CommonEnumPhotoSpec;->PHOTO_SPEC_CURRENT:Lcom/qzone/reborn/albumx/common/convert/enumtype/CommonEnumPhotoSpec;

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicSpecUrlEntry;->e(I)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_5
    sget-object v2, Lcom/tencent/qqnt/kernel/nativeinterface/PhotoSpec;->KPHOTOSPECDOWNLOAD:Lcom/tencent/qqnt/kernel/nativeinterface/PhotoSpec;

    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-ne v1, v2, :cond_6

    .line 130
    .line 131
    sget-object v1, Lcom/qzone/reborn/albumx/common/convert/enumtype/CommonEnumPhotoSpec;->PHOTO_SPEC_DOWNLOAD:Lcom/qzone/reborn/albumx/common/convert/enumtype/CommonEnumPhotoSpec;

    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicSpecUrlEntry;->e(I)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_6
    sget-object v1, Lcom/qzone/reborn/albumx/common/convert/enumtype/CommonEnumPhotoSpec;->PHOTO_SPEC_ORIGIN:Lcom/qzone/reborn/albumx/common/convert/enumtype/CommonEnumPhotoSpec;

    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicSpecUrlEntry;->e(I)V

    .line 148
    .line 149
    .line 150
    :goto_0
    iget-object p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StPicSpecUrlEntry;->url:Lcom/tencent/qqnt/kernel/nativeinterface/StPicUrl;

    .line 151
    .line 152
    const-string/jumbo v1, "this.url"

    .line 153
    .line 154
    .line 155
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-static {p0}, Lyh/h;->f(Lcom/tencent/qqnt/kernel/nativeinterface/StPicUrl;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicUrl;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-virtual {v0, p0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicSpecUrlEntry;->f(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicUrl;)V

    .line 163
    .line 164
    .line 165
    return-object v0
.end method

.method public static final f(Lcom/tencent/qqnt/kernel/nativeinterface/StPicUrl;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicUrl;
    .locals 3
    .param p0    # Lcom/tencent/qqnt/kernel/nativeinterface/StPicUrl;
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
    new-instance v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicUrl;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicUrl;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StPicUrl;->url:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v2, "this.url"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicUrl;->e(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StPicUrl;->width:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicUrl;->f(I)V

    .line 26
    .line 27
    .line 28
    iget p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StPicUrl;->height:I

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicUrl;->b(I)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public static final g(Lcom/tencent/qqnt/kernel/nativeinterface/StVideo;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonStVideo;
    .locals 4
    .param p0    # Lcom/tencent/qqnt/kernel/nativeinterface/StVideo;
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
    new-instance v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStVideo;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStVideo;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StVideo;->id:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v2, "this.id"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStVideo;->i(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StVideo;->url:Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo v2, "this.url"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStVideo;->j(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StVideo;->cover:Lcom/tencent/qqnt/kernel/nativeinterface/StImage;

    .line 35
    .line 36
    const-string/jumbo v2, "this.cover"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Lyh/h;->a(Lcom/tencent/qqnt/kernel/nativeinterface/StImage;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStVideo;->g(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;)V

    .line 47
    .line 48
    .line 49
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StVideo;->width:I

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStVideo;->m(I)V

    .line 52
    .line 53
    .line 54
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StVideo;->height:I

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStVideo;->h(I)V

    .line 57
    .line 58
    .line 59
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StVideo;->videoTime:J

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStVideo;->l(J)V

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StVideo;->videoUrl:Ljava/util/ArrayList;

    .line 65
    .line 66
    const-string/jumbo v1, "this.videoUrl"

    .line 67
    .line 68
    .line 69
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_0

    .line 81
    .line 82
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/StPicSpecUrlEntry;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStVideo;->f()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const-string/jumbo v3, "it"

    .line 93
    .line 94
    .line 95
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v1}, Lyh/h;->e(Lcom/tencent/qqnt/kernel/nativeinterface/StPicSpecUrlEntry;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicSpecUrlEntry;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    return-object v0
.end method

.method public static final h(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;)Lcom/tencent/qqnt/kernel/nativeinterface/StImage;
    .locals 4
    .param p0    # Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;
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
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/StImage;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/StImage;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;->e()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StImage;->name:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;->g()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StImage;->sloc:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;->b()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StImage;->lloc:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;->f()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/lang/Iterable;

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicSpecUrlEntry;

    .line 51
    .line 52
    iget-object v3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StImage;->photoUrl:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-static {v2}, Lyh/h;->j(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicSpecUrlEntry;)Lcom/tencent/qqnt/kernel/nativeinterface/StPicSpecUrlEntry;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;->a()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicUrl;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v1}, Lyh/h;->k(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicUrl;)Lcom/tencent/qqnt/kernel/nativeinterface/StPicUrl;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StImage;->defaultUrl:Lcom/tencent/qqnt/kernel/nativeinterface/StPicUrl;

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;->h()Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    iput-boolean p0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StImage;->isGif:Z

    .line 77
    .line 78
    return-object v0
.end method

.method public static final i(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;)Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;
    .locals 3
    .param p0    # Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;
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
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->getType()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    sget-object v2, Lcom/qzone/reborn/albumx/common/convert/enumtype/CommonEnumMediaType;->IMAGE:Lcom/qzone/reborn/albumx/common/convert/enumtype/CommonEnumMediaType;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-ne v1, v2, :cond_0

    .line 23
    .line 24
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/MediaType;->KMEDIATYPEIMAGE:Lcom/tencent/qqnt/kernel/nativeinterface/MediaType;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;->type:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->getType()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    sget-object v2, Lcom/qzone/reborn/albumx/common/convert/enumtype/CommonEnumMediaType;->VIDEO:Lcom/qzone/reborn/albumx/common/convert/enumtype/CommonEnumMediaType;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-ne v1, v2, :cond_1

    .line 44
    .line 45
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/MediaType;->KMEDIATYPEVIDEO:Lcom/tencent/qqnt/kernel/nativeinterface/MediaType;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;->type:I

    .line 52
    .line 53
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->g()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v1}, Lyh/h;->h(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;)Lcom/tencent/qqnt/kernel/nativeinterface/StImage;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;->image:Lcom/tencent/qqnt/kernel/nativeinterface/StImage;

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->u()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStVideo;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v1}, Lyh/h;->l(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStVideo;)Lcom/tencent/qqnt/kernel/nativeinterface/StVideo;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;->video:Lcom/tencent/qqnt/kernel/nativeinterface/StVideo;

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->f()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;->desc:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->r()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;->uploader:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->b()J

    .line 86
    .line 87
    .line 88
    move-result-wide v1

    .line 89
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;->batchId:J

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->s()J

    .line 92
    .line 93
    .line 94
    move-result-wide v1

    .line 95
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;->uploadTime:J

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->p()J

    .line 98
    .line 99
    .line 100
    move-result-wide v1

    .line 101
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;->shootTime:J

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->j()J

    .line 104
    .line 105
    .line 106
    move-result-wide v1

    .line 107
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;->linkId:J

    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->o()Ljava/util/ArrayList;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    iput-object p0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;->opMask:Ljava/util/ArrayList;

    .line 114
    .line 115
    return-object v0
.end method

.method public static final j(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicSpecUrlEntry;)Lcom/tencent/qqnt/kernel/nativeinterface/StPicSpecUrlEntry;
    .locals 3
    .param p0    # Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicSpecUrlEntry;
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
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/StPicSpecUrlEntry;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/StPicSpecUrlEntry;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicSpecUrlEntry;->a()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    sget-object v2, Lcom/qzone/reborn/albumx/common/convert/enumtype/CommonEnumPhotoSpec;->PHOTO_SPEC_ORIGIN:Lcom/qzone/reborn/albumx/common/convert/enumtype/CommonEnumPhotoSpec;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-ne v1, v2, :cond_0

    .line 23
    .line 24
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/PhotoSpec;->KPHOTOSPECORIGIN:Lcom/tencent/qqnt/kernel/nativeinterface/PhotoSpec;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StPicSpecUrlEntry;->spec:I

    .line 31
    .line 32
    goto/16 :goto_0

    .line 33
    .line 34
    :cond_0
    sget-object v2, Lcom/qzone/reborn/albumx/common/convert/enumtype/CommonEnumPhotoSpec;->PHOTO_SPEC_BIG:Lcom/qzone/reborn/albumx/common/convert/enumtype/CommonEnumPhotoSpec;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/PhotoSpec;->KPHOTOSPECBIG:Lcom/tencent/qqnt/kernel/nativeinterface/PhotoSpec;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StPicSpecUrlEntry;->spec:I

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    sget-object v2, Lcom/qzone/reborn/albumx/common/convert/enumtype/CommonEnumPhotoSpec;->PHOTO_SPEC_MEDIUM:Lcom/qzone/reborn/albumx/common/convert/enumtype/CommonEnumPhotoSpec;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-ne v1, v2, :cond_2

    .line 58
    .line 59
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/PhotoSpec;->KPHOTOSPECMEDIUM:Lcom/tencent/qqnt/kernel/nativeinterface/PhotoSpec;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StPicSpecUrlEntry;->spec:I

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    sget-object v2, Lcom/qzone/reborn/albumx/common/convert/enumtype/CommonEnumPhotoSpec;->PHOTO_SPEC_SMALL:Lcom/qzone/reborn/albumx/common/convert/enumtype/CommonEnumPhotoSpec;

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-ne v1, v2, :cond_3

    .line 75
    .line 76
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/PhotoSpec;->KPHOTOSPECSMALL:Lcom/tencent/qqnt/kernel/nativeinterface/PhotoSpec;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StPicSpecUrlEntry;->spec:I

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    sget-object v2, Lcom/qzone/reborn/albumx/common/convert/enumtype/CommonEnumPhotoSpec;->PHOTO_SPEC_THUMB:Lcom/qzone/reborn/albumx/common/convert/enumtype/CommonEnumPhotoSpec;

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-ne v1, v2, :cond_4

    .line 92
    .line 93
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/PhotoSpec;->KPHOTOSPECTHUMB:Lcom/tencent/qqnt/kernel/nativeinterface/PhotoSpec;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StPicSpecUrlEntry;->spec:I

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    sget-object v2, Lcom/qzone/reborn/albumx/common/convert/enumtype/CommonEnumPhotoSpec;->PHOTO_SPEC_CURRENT:Lcom/qzone/reborn/albumx/common/convert/enumtype/CommonEnumPhotoSpec;

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-ne v1, v2, :cond_5

    .line 109
    .line 110
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/PhotoSpec;->KPHOTOSPECCURRENT:Lcom/tencent/qqnt/kernel/nativeinterface/PhotoSpec;

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StPicSpecUrlEntry;->spec:I

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_5
    sget-object v2, Lcom/qzone/reborn/albumx/common/convert/enumtype/CommonEnumPhotoSpec;->PHOTO_SPEC_DOWNLOAD:Lcom/qzone/reborn/albumx/common/convert/enumtype/CommonEnumPhotoSpec;

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-ne v1, v2, :cond_6

    .line 126
    .line 127
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/PhotoSpec;->KPHOTOSPECDOWNLOAD:Lcom/tencent/qqnt/kernel/nativeinterface/PhotoSpec;

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StPicSpecUrlEntry;->spec:I

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_6
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/PhotoSpec;->KPHOTOSPECORIGIN:Lcom/tencent/qqnt/kernel/nativeinterface/PhotoSpec;

    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StPicSpecUrlEntry;->spec:I

    .line 143
    .line 144
    :goto_0
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicSpecUrlEntry;->b()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicUrl;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-static {p0}, Lyh/h;->k(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicUrl;)Lcom/tencent/qqnt/kernel/nativeinterface/StPicUrl;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    iput-object p0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StPicSpecUrlEntry;->url:Lcom/tencent/qqnt/kernel/nativeinterface/StPicUrl;

    .line 153
    .line 154
    return-object v0
.end method

.method public static final k(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicUrl;)Lcom/tencent/qqnt/kernel/nativeinterface/StPicUrl;
    .locals 2
    .param p0    # Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicUrl;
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
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/StPicUrl;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/StPicUrl;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicUrl;->a()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StPicUrl;->url:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicUrl;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StPicUrl;->width:I

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicUrl;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    iput p0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StPicUrl;->height:I

    .line 29
    .line 30
    return-object v0
.end method

.method public static final l(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStVideo;)Lcom/tencent/qqnt/kernel/nativeinterface/StVideo;
    .locals 3
    .param p0    # Lcom/qzone/reborn/albumx/common/convert/bean/CommonStVideo;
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
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/StVideo;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/StVideo;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStVideo;->getId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StVideo;->id:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStVideo;->b()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StVideo;->url:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStVideo;->a()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Lyh/h;->h(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;)Lcom/tencent/qqnt/kernel/nativeinterface/StImage;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StVideo;->cover:Lcom/tencent/qqnt/kernel/nativeinterface/StImage;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStVideo;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StVideo;->width:I

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStVideo;->getHeight()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StVideo;->height:I

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStVideo;->e()J

    .line 47
    .line 48
    .line 49
    move-result-wide v1

    .line 50
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StVideo;->videoTime:J

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStVideo;->f()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Ljava/lang/Iterable;

    .line 57
    .line 58
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_0

    .line 67
    .line 68
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicSpecUrlEntry;

    .line 73
    .line 74
    iget-object v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/StVideo;->videoUrl:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-static {v1}, Lyh/h;->j(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicSpecUrlEntry;)Lcom/tencent/qqnt/kernel/nativeinterface/StPicSpecUrlEntry;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    return-object v0
.end method
