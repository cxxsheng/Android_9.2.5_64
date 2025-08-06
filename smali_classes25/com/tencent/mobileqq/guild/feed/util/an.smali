.class public Lcom/tencent/mobileqq/guild/feed/util/an;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lcom/tencent/mobileqq/guild/feed/adapter/n;Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/adapter/n;->c()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->setImage(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->setPageId(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->setType(I)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public static b(Lcom/tencent/mobileqq/guild/feed/adapter/n;Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/adapter/n;->d()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->setVideo(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->setPageId(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->setType(I)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public static c(Ljava/util/List;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lsx1/d;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_5

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lsx1/d;

    .line 23
    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v4, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;

    .line 28
    .line 29
    invoke-direct {v4}, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;-><init>()V

    .line 30
    .line 31
    .line 32
    iget v5, v3, Lsx1/d;->type:I

    .line 33
    .line 34
    if-nez v5, :cond_1

    .line 35
    .line 36
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->setType(I)V

    .line 37
    .line 38
    .line 39
    new-instance v5, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

    .line 40
    .line 41
    invoke-direct {v5}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v6, v3, Lsx1/d;->fileId:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v6, v5, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->picId:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v6, v3, Lsx1/d;->imageUrl:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v6, v5, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->picUrl:Ljava/lang/String;

    .line 51
    .line 52
    iget v6, v3, Lsx1/d;->width:I

    .line 53
    .line 54
    iput v6, v5, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->width:I

    .line 55
    .line 56
    iget v6, v3, Lsx1/d;->height:I

    .line 57
    .line 58
    iput v6, v5, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->height:I

    .line 59
    .line 60
    iget-boolean v6, v3, Lsx1/d;->isOriginal:Z

    .line 61
    .line 62
    iput-boolean v6, v5, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->isOrig:Z

    .line 63
    .line 64
    iget-boolean v6, v3, Lsx1/d;->isGif:Z

    .line 65
    .line 66
    iput-boolean v6, v5, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->isGif:Z

    .line 67
    .line 68
    iget v6, v3, Lsx1/d;->originalSize:I

    .line 69
    .line 70
    iput v6, v5, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->origSize:I

    .line 71
    .line 72
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/feed/util/bk;->q(Lsx1/d;)Ljava/util/ArrayList;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iput-object v3, v5, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->vecImageUrlList:Ljava/util/ArrayList;

    .line 77
    .line 78
    add-int/lit8 v3, v2, 0x1

    .line 79
    .line 80
    iput v2, v5, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->displayIndex:I

    .line 81
    .line 82
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->setImage(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;)V

    .line 83
    .line 84
    .line 85
    :goto_1
    move v2, v3

    .line 86
    goto :goto_4

    .line 87
    :cond_1
    const/4 v6, 0x1

    .line 88
    if-ne v5, v6, :cond_4

    .line 89
    .line 90
    invoke-virtual {v4, v6}, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->setType(I)V

    .line 91
    .line 92
    .line 93
    new-instance v5, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;

    .line 94
    .line 95
    invoke-direct {v5}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;-><init>()V

    .line 96
    .line 97
    .line 98
    iget-object v6, v3, Lsx1/d;->videoUrl:Ljava/lang/String;

    .line 99
    .line 100
    const-string/jumbo v7, "http"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    const-string/jumbo v8, ""

    .line 108
    .line 109
    .line 110
    if-nez v7, :cond_2

    .line 111
    .line 112
    new-instance v7, Ljava/io/File;

    .line 113
    .line 114
    invoke-direct {v7, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v7}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    new-instance v7, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    iput-object v7, v5, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;->fileId:Ljava/lang/String;

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_2
    iget-object v7, v3, Lsx1/d;->fileId:Ljava/lang/String;

    .line 148
    .line 149
    iput-object v7, v5, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;->fileId:Ljava/lang/String;

    .line 150
    .line 151
    new-instance v7, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

    .line 152
    .line 153
    invoke-direct {v7}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;-><init>()V

    .line 154
    .line 155
    .line 156
    iget-object v9, v3, Lsx1/d;->coverUrl:Ljava/lang/String;

    .line 157
    .line 158
    if-nez v9, :cond_3

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_3
    move-object v8, v9

    .line 162
    :goto_2
    iput-object v8, v7, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->picUrl:Ljava/lang/String;

    .line 163
    .line 164
    iget v8, v3, Lsx1/d;->width:I

    .line 165
    .line 166
    iput v8, v7, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->width:I

    .line 167
    .line 168
    iget v8, v3, Lsx1/d;->height:I

    .line 169
    .line 170
    iput v8, v7, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->height:I

    .line 171
    .line 172
    iput-object v7, v5, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;->cover:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

    .line 173
    .line 174
    :goto_3
    iput-object v6, v5, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;->playUrl:Ljava/lang/String;

    .line 175
    .line 176
    iget v6, v3, Lsx1/d;->duration:I

    .line 177
    .line 178
    iput v6, v5, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;->duration:I

    .line 179
    .line 180
    iget v6, v3, Lsx1/d;->width:I

    .line 181
    .line 182
    iput v6, v5, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;->width:I

    .line 183
    .line 184
    iget v3, v3, Lsx1/d;->height:I

    .line 185
    .line 186
    iput v3, v5, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;->height:I

    .line 187
    .line 188
    add-int/lit8 v3, v2, 0x1

    .line 189
    .line 190
    iput v2, v5, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;->displayIndex:I

    .line 191
    .line 192
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->setVideo(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;)V

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_4
    :goto_4
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :cond_5
    return-object v0
.end method

.method public static d(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/feed/adapter/n;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/mobileqq/guild/feed/adapter/n;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/adapter/n;->e()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x1

    .line 27
    if-ne v2, v3, :cond_1

    .line 28
    .line 29
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/guild/feed/util/an;->a(Lcom/tencent/mobileqq/guild/feed/adapter/n;Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/adapter/n;->e()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/4 v3, 0x2

    .line 42
    if-ne v2, v3, :cond_0

    .line 43
    .line 44
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/guild/feed/util/an;->b(Lcom/tencent/mobileqq/guild/feed/adapter/n;Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    return-object v0
.end method

.method public static e(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->images:Ljava/util/ArrayList;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->setImage(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->setPageId(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->setType(I)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public static f(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->videos:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->videos:Ljava/util/ArrayList;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;

    .line 27
    .line 28
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->setVideo(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->setPageId(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->setType(I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method public static g(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Landroid/view/View;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;-><init>()V

    .line 9
    .line 10
    .line 11
    iget v2, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 12
    .line 13
    iput v2, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->width:I

    .line 14
    .line 15
    iget v2, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 16
    .line 17
    iput v2, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->height:I

    .line 18
    .line 19
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->picUrl:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->setImage(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->setType(I)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->setRichMediaDataList(Ljava/util/List;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 40
    .line 41
    .line 42
    new-instance v0, Lcom/tencent/biz/richframework/animation/transition/TransitionBean;

    .line 43
    .line 44
    invoke-direct {v0}, Lcom/tencent/biz/richframework/animation/transition/TransitionBean;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p2}, Lcom/tencent/biz/richframework/animation/transition/TransitionBean;->setEnterViewRect(Landroid/view/View;)Lcom/tencent/biz/richframework/animation/transition/TransitionBean;

    .line 48
    .line 49
    .line 50
    iget-object v2, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->picUrl:Ljava/lang/String;

    .line 51
    .line 52
    iget v3, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->width:I

    .line 53
    .line 54
    iget v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->height:I

    .line 55
    .line 56
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/biz/richframework/animation/transition/TransitionBean;->setStImage(Ljava/lang/String;II)Lcom/tencent/biz/richframework/animation/transition/TransitionBean;

    .line 57
    .line 58
    .line 59
    instance-of v1, p2, Landroid/widget/ImageView;

    .line 60
    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    check-cast p2, Landroid/widget/ImageView;

    .line 64
    .line 65
    invoke-virtual {p2}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {v0, p2}, Lcom/tencent/biz/richframework/animation/transition/TransitionBean;->setScaleType(Landroid/widget/ImageView$ScaleType;)Lcom/tencent/biz/richframework/animation/transition/TransitionBean;

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    sget-object p2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 74
    .line 75
    invoke-virtual {v0, p2}, Lcom/tencent/biz/richframework/animation/transition/TransitionBean;->setScaleType(Landroid/widget/ImageView$ScaleType;)Lcom/tencent/biz/richframework/animation/transition/TransitionBean;

    .line 76
    .line 77
    .line 78
    :goto_0
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->setTransitionBean(Lcom/tencent/biz/richframework/animation/transition/TransitionBean;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->setShowMoreIcon(Z)V

    .line 82
    .line 83
    .line 84
    return-object p0
.end method
