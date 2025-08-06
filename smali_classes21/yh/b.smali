.class public final Lyh/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\n\u0010\u0002\u001a\u00020\u0001*\u00020\u0000\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/tencent/qqnt/kernel/nativeinterface/BatchInfo;",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;",
        "a",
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
.method public static final a(Lcom/tencent/qqnt/kernel/nativeinterface/BatchInfo;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;
    .locals 7
    .param p0    # Lcom/tencent/qqnt/kernel/nativeinterface/BatchInfo;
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
    new-instance v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchInfo;->linkId:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;->s(J)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchInfo;->desc:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v2, "this.desc"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;->q(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchInfo;->showTime:Ljava/lang/String;

    .line 29
    .line 30
    const-string/jumbo v2, "this.showTime"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;->w(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchInfo;->user:Lcom/tencent/qqnt/kernel/nativeinterface/StUser;

    .line 40
    .line 41
    const-string/jumbo v2, "this.user"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Lyh/i;->a(Lcom/tencent/qqnt/kernel/nativeinterface/StUser;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;->A(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;)V

    .line 52
    .line 53
    .line 54
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchInfo;->uploadNumber:J

    .line 55
    .line 56
    invoke-virtual {v0, v1, v2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;->z(J)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchInfo;->lbs:Lcom/tencent/qqnt/kernel/nativeinterface/StLBS;

    .line 60
    .line 61
    const-string/jumbo v2, "this.lbs"

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v1}, Lyh/g;->a(Lcom/tencent/qqnt/kernel/nativeinterface/StLBS;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonStLBS;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;->r(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStLBS;)V

    .line 72
    .line 73
    .line 74
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchInfo;->linkType:I

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;->t(I)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchInfo;->subTitle:Ljava/lang/String;

    .line 80
    .line 81
    const-string/jumbo v2, "this.subTitle"

    .line 82
    .line 83
    .line 84
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;->x(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchInfo;->medias:Ljava/util/ArrayList;

    .line 91
    .line 92
    const-string/jumbo v2, "this.medias"

    .line 93
    .line 94
    .line 95
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_0

    .line 107
    .line 108
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;->i()Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    const-string/jumbo v4, "it"

    .line 119
    .line 120
    .line 121
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v2}, Lyh/h;->b(Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_0
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchInfo;->originUploadNumber:J

    .line 133
    .line 134
    invoke-virtual {v0, v1, v2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;->v(J)V

    .line 135
    .line 136
    .line 137
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchInfo;->ext:Ljava/util/ArrayList;

    .line 138
    .line 139
    const-string/jumbo v2, "this.ext"

    .line 140
    .line 141
    .line 142
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-eqz v2, :cond_1

    .line 154
    .line 155
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    check-cast v2, Lcom/tencent/qqnt/kernel/nativeinterface/Entry;

    .line 160
    .line 161
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;->e()Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    new-instance v4, Lcom/qzone/reborn/albumx/common/convert/bean/CommonEntry;

    .line 166
    .line 167
    invoke-direct {v4}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonEntry;-><init>()V

    .line 168
    .line 169
    .line 170
    iget-object v5, v2, Lcom/tencent/qqnt/kernel/nativeinterface/Entry;->key:Ljava/lang/String;

    .line 171
    .line 172
    const-string/jumbo v6, "it.key"

    .line 173
    .line 174
    .line 175
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4, v5}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonEntry;->e(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    iget-object v5, v2, Lcom/tencent/qqnt/kernel/nativeinterface/Entry;->value:Ljava/lang/String;

    .line 182
    .line 183
    const-string/jumbo v6, "it.value"

    .line 184
    .line 185
    .line 186
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v4, v5}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonEntry;->g(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iget v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/Entry;->numberKey:I

    .line 193
    .line 194
    invoke-virtual {v4, v2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonEntry;->f(I)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_1
    iget-object p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchInfo;->banner:Lcom/tencent/qqnt/kernel/nativeinterface/BatchInfoBanner;

    .line 202
    .line 203
    const-string/jumbo v1, "this.banner"

    .line 204
    .line 205
    .line 206
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-static {p0}, Lxa/a;->d(Lcom/tencent/qqnt/kernel/nativeinterface/BatchInfoBanner;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfoBanner;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    invoke-virtual {v0, p0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;->p(Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfoBanner;)V

    .line 214
    .line 215
    .line 216
    return-object v0
.end method
