.class public final Lcom/tencent/mobileqq/guild/feed/util/m;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0003\u001a\n\u0010\u0002\u001a\u00020\u0001*\u00020\u0000\u001a\n\u0010\u0003\u001a\u00020\u0001*\u00020\u0000\u001a\u000c\u0010\u0005\u001a\u00020\u0000*\u0004\u0018\u00010\u0004\u001a\u000c\u0010\u0006\u001a\u00020\u0004*\u0004\u0018\u00010\u0000\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;",
        "Lcom/tencent/mobileqq/guild/feed/util/n;",
        "b",
        "c",
        "",
        "a",
        "d",
        "qqguild_feed_impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a([B)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;
    .locals 1
    .param p0    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/util/l;->c()Lcom/tencent/qqnt/kernel/api/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    new-array p0, p0, [B

    .line 11
    .line 12
    :cond_0
    invoke-interface {v0, p0}, Lcom/tencent/qqnt/kernel/api/o;->decodeStFeed([B)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-nez p0, :cond_2

    .line 17
    .line 18
    :cond_1
    new-instance p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    new-instance p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;-><init>()V

    .line 27
    .line 28
    .line 29
    :cond_2
    :goto_0
    return-object p0
.end method

.method public static final b(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)Lcom/tencent/mobileqq/guild/feed/util/n;
    .locals 10
    .param p0    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;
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
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->cover:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

    .line 8
    .line 9
    const-string/jumbo v1, "cover"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Law1/a;->h(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImageUrl;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImageUrl;->url:Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo v2, "cover.getLevelTwoDisplayPicInfo().url"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v2, 0x0

    .line 32
    if-lez v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v0, v2

    .line 37
    :goto_0
    const-string/jumbo v3, "info.url"

    .line 38
    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object p0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->cover:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

    .line 43
    .line 44
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p0}, Law1/a;->h(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImageUrl;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImageUrl;->url:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImageUrl;->width:I

    .line 57
    .line 58
    iget p0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImageUrl;->height:I

    .line 59
    .line 60
    goto/16 :goto_2

    .line 61
    .line 62
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->images:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const/4 v1, -0x1

    .line 69
    if-lez v0, :cond_2

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->images:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

    .line 78
    .line 79
    iget-boolean v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->isGif:Z

    .line 80
    .line 81
    iget-object v4, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->images:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    const-string/jumbo v5, "images[0]"

    .line 88
    .line 89
    .line 90
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    check-cast v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

    .line 94
    .line 95
    invoke-static {v4}, Law1/a;->h(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImageUrl;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    iget-object v5, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImageUrl;->url:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget v6, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImageUrl;->width:I

    .line 105
    .line 106
    iget v4, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImageUrl;->height:I

    .line 107
    .line 108
    iget-object v7, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->images:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    check-cast v7, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

    .line 115
    .line 116
    iget v7, v7, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->displayIndex:I

    .line 117
    .line 118
    move-object v9, v5

    .line 119
    move v5, v0

    .line 120
    move-object v0, v9

    .line 121
    goto :goto_1

    .line 122
    :cond_2
    const-string/jumbo v0, ""

    .line 123
    .line 124
    .line 125
    move v7, v1

    .line 126
    move v4, v2

    .line 127
    move v5, v4

    .line 128
    move v6, v5

    .line 129
    :goto_1
    iget-object v8, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->videos:Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    if-lez v8, :cond_4

    .line 136
    .line 137
    iget-object v8, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->videos:Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    check-cast v8, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;

    .line 144
    .line 145
    iget v8, v8, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;->displayIndex:I

    .line 146
    .line 147
    if-lt v8, v7, :cond_3

    .line 148
    .line 149
    if-ne v7, v1, :cond_4

    .line 150
    .line 151
    :cond_3
    iget-object p0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->videos:Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    check-cast p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;

    .line 158
    .line 159
    iget-object p0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;->cover:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

    .line 160
    .line 161
    const-string/jumbo v0, "videos[0].cover"

    .line 162
    .line 163
    .line 164
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-static {p0}, Law1/a;->h(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImageUrl;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImageUrl;->url:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImageUrl;->width:I

    .line 177
    .line 178
    iget p0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImageUrl;->height:I

    .line 179
    .line 180
    const/4 v2, 0x2

    .line 181
    goto :goto_2

    .line 182
    :cond_4
    move p0, v4

    .line 183
    move v2, v5

    .line 184
    move v1, v6

    .line 185
    :goto_2
    new-instance v3, Lcom/tencent/mobileqq/guild/feed/util/n;

    .line 186
    .line 187
    invoke-direct {v3, v0, v2, v1, p0}, Lcom/tencent/mobileqq/guild/feed/util/n;-><init>(Ljava/lang/String;III)V

    .line 188
    .line 189
    .line 190
    return-object v3
.end method

.method public static final c(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)Lcom/tencent/mobileqq/guild/feed/util/n;
    .locals 10
    .param p0    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;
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
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->cover:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

    .line 8
    .line 9
    const-string/jumbo v1, "cover"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Law1/a;->e(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImageUrl;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImageUrl;->url:Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo v2, "cover.getLevelThreeDisplayPicInfo().url"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v2, 0x0

    .line 32
    if-lez v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v0, v2

    .line 37
    :goto_0
    const-string/jumbo v3, "info.url"

    .line 38
    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object p0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->cover:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

    .line 43
    .line 44
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p0}, Law1/a;->e(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImageUrl;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImageUrl;->url:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImageUrl;->width:I

    .line 57
    .line 58
    iget p0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImageUrl;->height:I

    .line 59
    .line 60
    goto/16 :goto_2

    .line 61
    .line 62
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->images:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const/4 v1, -0x1

    .line 69
    if-lez v0, :cond_2

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->images:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

    .line 78
    .line 79
    iget-boolean v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->isGif:Z

    .line 80
    .line 81
    iget-object v4, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->images:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    const-string/jumbo v5, "images[0]"

    .line 88
    .line 89
    .line 90
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    check-cast v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

    .line 94
    .line 95
    invoke-static {v4}, Law1/a;->e(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImageUrl;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    iget-object v5, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImageUrl;->url:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget v6, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImageUrl;->width:I

    .line 105
    .line 106
    iget v4, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImageUrl;->height:I

    .line 107
    .line 108
    iget-object v7, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->images:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    check-cast v7, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

    .line 115
    .line 116
    iget v7, v7, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->displayIndex:I

    .line 117
    .line 118
    move-object v9, v5

    .line 119
    move v5, v0

    .line 120
    move-object v0, v9

    .line 121
    goto :goto_1

    .line 122
    :cond_2
    const-string/jumbo v0, ""

    .line 123
    .line 124
    .line 125
    move v7, v1

    .line 126
    move v4, v2

    .line 127
    move v5, v4

    .line 128
    move v6, v5

    .line 129
    :goto_1
    iget-object v8, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->videos:Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    if-lez v8, :cond_4

    .line 136
    .line 137
    iget-object v8, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->videos:Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    check-cast v8, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;

    .line 144
    .line 145
    iget v8, v8, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;->displayIndex:I

    .line 146
    .line 147
    if-lt v8, v7, :cond_3

    .line 148
    .line 149
    if-ne v7, v1, :cond_4

    .line 150
    .line 151
    :cond_3
    iget-object p0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->videos:Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    check-cast p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;

    .line 158
    .line 159
    iget-object p0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;->cover:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

    .line 160
    .line 161
    const-string/jumbo v0, "videos[0].cover"

    .line 162
    .line 163
    .line 164
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-static {p0}, Law1/a;->e(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImageUrl;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImageUrl;->url:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImageUrl;->width:I

    .line 177
    .line 178
    iget p0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImageUrl;->height:I

    .line 179
    .line 180
    const/4 v2, 0x2

    .line 181
    goto :goto_2

    .line 182
    :cond_4
    move p0, v4

    .line 183
    move v2, v5

    .line 184
    move v1, v6

    .line 185
    :goto_2
    new-instance v3, Lcom/tencent/mobileqq/guild/feed/util/n;

    .line 186
    .line 187
    invoke-direct {v3, v0, v2, v1, p0}, Lcom/tencent/mobileqq/guild/feed/util/n;-><init>(Ljava/lang/String;III)V

    .line 188
    .line 189
    .line 190
    return-object v3
.end method

.method public static final d(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)[B
    .locals 2
    .param p0    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/util/l;->c()Lcom/tencent/qqnt/kernel/api/o;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    new-instance p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;-><init>()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-interface {v1, p0}, Lcom/tencent/qqnt/kernel/api/o;->encodeStFeed(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)[B

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-nez p0, :cond_2

    .line 20
    .line 21
    :cond_1
    new-array p0, v0, [B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    new-array p0, v0, [B

    .line 25
    .line 26
    :cond_2
    :goto_0
    return-object p0
.end method
