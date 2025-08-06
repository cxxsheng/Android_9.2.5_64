.class public Lcom/tencent/aelight/camera/ae/album/logic/AEAlbumListLogicBase;
.super Lcom/tencent/aelight/camera/ae/album/logic/a;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/ae/album/logic/a$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractAlbumListFragment;",
        ">",
        "Lcom/tencent/aelight/camera/ae/album/logic/a<",
        "TK;>;",
        "Lcom/tencent/aelight/camera/ae/album/logic/a$a;"
    }
.end annotation


# instance fields
.field protected f:Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;


# direct methods
.method protected constructor <init>(Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractAlbumListFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/album/logic/a;-><init>(Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractAlbumListFragment;)V

    .line 2
    .line 3
    .line 4
    iput-object p0, p0, Lcom/tencent/aelight/camera/ae/album/logic/a;->d:Lcom/tencent/aelight/camera/ae/album/logic/a$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/a;->b:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->filter:Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;

    .line 4
    .line 5
    iget-boolean v1, v0, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;->needHeif:Z

    .line 6
    .line 7
    iget-boolean v0, v0, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;->needWebp:Z

    .line 8
    .line 9
    new-instance v2, Ljava/lang/StringBuffer;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "_size>0 and (mime_type=\'image/jpeg\' or mime_type=\'image/gif\' or (mime_type=\'*/*\' and _display_name LIKE\'%.jpg%\' )  or (mime_type=\'*/*\' and _display_name LIKE\'%.jpeg%\' )  or (mime_type=\'*/*\' and _display_name LIKE\'%.gif%\' )  or (mime_type=\'*/*\' and _display_name LIKE\'%.bmp%\' )  or (mime_type=\'*/*\' and _display_name LIKE\'%.png%\' )  or mime_type LIKE\'%bmp%\' or mime_type LIKE\'%bitmap%\' or mime_type=\'image/png\'"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 18
    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const-string/jumbo v1, " or mime_type=\'image/heif\' or mime_type=\'image/heic\'"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 26
    .line 27
    .line 28
    :cond_0
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const-string/jumbo v0, " or mime_type=\'image/webp\'"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 34
    .line 35
    .line 36
    :cond_1
    const-string/jumbo v0, ")"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0
.end method

.method public b(I)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/album/logic/AEAlbumListLogicBase;->k()Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/album/logic/a;->b:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->filter:Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;

    .line 8
    .line 9
    const/4 v2, -0x1

    .line 10
    const-string/jumbo v3, "PEAK"

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;->showImage()Z

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    if-eqz v7, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/mobileqq/utils/bn;->a()V

    .line 25
    .line 26
    .line 27
    iget-object v7, p0, Lcom/tencent/aelight/camera/ae/album/logic/a;->a:Lmqq/util/WeakReference;

    .line 28
    .line 29
    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    check-cast v7, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractAlbumListFragment;

    .line 34
    .line 35
    invoke-virtual {v7}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    invoke-virtual {v0, v7, p1}, Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;->l(Landroid/content/Context;I)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    if-eq p1, v2, :cond_0

    .line 44
    .line 45
    if-eqz v7, :cond_0

    .line 46
    .line 47
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    if-ne v8, p1, :cond_0

    .line 52
    .line 53
    move v8, v4

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v8, v5

    .line 56
    :goto_0
    const-string/jumbo v9, "queryImageBuckets"

    .line 57
    .line 58
    .line 59
    invoke-static {v3, v9}, Lcom/tencent/mobileqq/utils/bn;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move v8, v5

    .line 64
    move-object v7, v6

    .line 65
    :goto_1
    if-eqz v1, :cond_3

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;->showVideo()Z

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    if-eqz v9, :cond_3

    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/mobileqq/utils/bn;->a()V

    .line 74
    .line 75
    .line 76
    iget-object v6, p0, Lcom/tencent/aelight/camera/ae/album/logic/a;->a:Lmqq/util/WeakReference;

    .line 77
    .line 78
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    check-cast v6, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractAlbumListFragment;

    .line 83
    .line 84
    invoke-virtual {v6}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-virtual {v0, v6, p1, v1}, Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;->p(Landroid/content/Context;ILcom/tencent/mobileqq/activity/photo/MediaFileFilter;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    if-eq p1, v2, :cond_2

    .line 93
    .line 94
    if-eqz v6, :cond_2

    .line 95
    .line 96
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    if-ne v9, p1, :cond_2

    .line 101
    .line 102
    move v8, v4

    .line 103
    :cond_2
    const-string/jumbo v9, "queryVideoBuckets"

    .line 104
    .line 105
    .line 106
    invoke-static {v3, v9}, Lcom/tencent/mobileqq/utils/bn;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/utils/bn;->a()V

    .line 110
    .line 111
    .line 112
    iget-object v9, p0, Lcom/tencent/aelight/camera/ae/album/logic/a;->d:Lcom/tencent/aelight/camera/ae/album/logic/a$a;

    .line 113
    .line 114
    invoke-interface {v9, v7, v6, p1}, Lcom/tencent/aelight/camera/ae/album/logic/a$a;->c(Ljava/util/List;Ljava/util/List;I)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    if-eqz v6, :cond_7

    .line 119
    .line 120
    move v7, v4

    .line 121
    :goto_2
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    if-ge v7, v9, :cond_4

    .line 126
    .line 127
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    check-cast v9, Lcom/tencent/mobileqq/data/QQAlbumInfo;

    .line 132
    .line 133
    iget v9, v9, Lcom/tencent/mobileqq/data/QQAlbumInfo;->mMediaFileCount:I

    .line 134
    .line 135
    add-int/2addr v5, v9

    .line 136
    add-int/lit8 v7, v7, 0x1

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_4
    new-instance v7, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v9, "compact("

    .line 145
    .line 146
    .line 147
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    sub-int/2addr v9, v4

    .line 155
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string/jumbo v4, ","

    .line 159
    .line 160
    .line 161
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string/jumbo v4, ")"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/utils/bn;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v6}, Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;->g(Ljava/util/List;)V

    .line 181
    .line 182
    .line 183
    if-eq p1, v2, :cond_6

    .line 184
    .line 185
    if-eqz v8, :cond_5

    .line 186
    .line 187
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    new-instance v1, Lcom/tencent/aelight/camera/ae/album/logic/AEAlbumListLogicBase$2;

    .line 192
    .line 193
    invoke-direct {v1, p0, v0}, Lcom/tencent/aelight/camera/ae/album/logic/AEAlbumListLogicBase$2;-><init>(Lcom/tencent/aelight/camera/ae/album/logic/AEAlbumListLogicBase;Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_5
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    new-instance v2, Lcom/tencent/aelight/camera/ae/album/logic/AEAlbumListLogicBase$3;

    .line 205
    .line 206
    invoke-direct {v2, p0, v0, v1}, Lcom/tencent/aelight/camera/ae/album/logic/AEAlbumListLogicBase$3;-><init>(Lcom/tencent/aelight/camera/ae/album/logic/AEAlbumListLogicBase;Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 210
    .line 211
    .line 212
    :cond_6
    :goto_3
    return-void

    .line 213
    :cond_7
    const-string/jumbo p1, "compact: medias ==null"

    .line 214
    .line 215
    .line 216
    invoke-static {v3, p1}, Lcom/tencent/mobileqq/utils/bn;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    return-void
.end method

.method public c(Ljava/util/List;Ljava/util/List;I)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/QQAlbumInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/QQAlbumInfo;",
            ">;I)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/QQAlbumInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/a;->a:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_14

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/a;->a:Lmqq/util/WeakReference;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractAlbumListFragment;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto/16 :goto_c

    .line 25
    .line 26
    :cond_0
    const/4 v0, 0x1

    .line 27
    const/4 v2, 0x0

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    if-nez p2, :cond_1

    .line 31
    .line 32
    move-object p1, v1

    .line 33
    goto/16 :goto_4

    .line 34
    .line 35
    :cond_1
    if-nez p1, :cond_2

    .line 36
    .line 37
    move-object p1, p2

    .line 38
    goto/16 :goto_4

    .line 39
    .line 40
    :cond_2
    if-nez p2, :cond_3

    .line 41
    .line 42
    goto :goto_4

    .line 43
    :cond_3
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    :cond_4
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_a

    .line 52
    .line 53
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lcom/tencent/mobileqq/data/QQAlbumInfo;

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_6

    .line 68
    .line 69
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Lcom/tencent/mobileqq/data/QQAlbumInfo;

    .line 74
    .line 75
    iget-object v5, v4, Lcom/tencent/mobileqq/data/QQAlbumInfo;->id:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v6, v1, Lcom/tencent/mobileqq/data/QQAlbumInfo;->id:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_5

    .line 84
    .line 85
    iget v3, v4, Lcom/tencent/mobileqq/data/QQAlbumInfo;->mMediaFileCount:I

    .line 86
    .line 87
    iget v5, v1, Lcom/tencent/mobileqq/data/QQAlbumInfo;->mMediaFileCount:I

    .line 88
    .line 89
    add-int/2addr v3, v5

    .line 90
    iput v3, v4, Lcom/tencent/mobileqq/data/QQAlbumInfo;->mMediaFileCount:I

    .line 91
    .line 92
    move v3, v0

    .line 93
    goto :goto_1

    .line 94
    :cond_6
    move v3, v2

    .line 95
    :goto_1
    if-eqz v3, :cond_7

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    move v4, v2

    .line 103
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_9

    .line 108
    .line 109
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    check-cast v5, Lcom/tencent/mobileqq/data/QQAlbumInfo;

    .line 114
    .line 115
    iget-wide v6, v1, Lcom/tencent/mobileqq/data/QQAlbumInfo;->coverDate:J

    .line 116
    .line 117
    iget-wide v8, v5, Lcom/tencent/mobileqq/data/QQAlbumInfo;->coverDate:J

    .line 118
    .line 119
    cmp-long v5, v6, v8

    .line 120
    .line 121
    if-lez v5, :cond_8

    .line 122
    .line 123
    invoke-interface {p1, v4, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    move v3, v0

    .line 127
    goto :goto_3

    .line 128
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_9
    move v3, v2

    .line 132
    :goto_3
    if-nez v3, :cond_4

    .line 133
    .line 134
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_a
    :goto_4
    invoke-static {}, Lcom/tencent/mobileqq/utils/bn;->a()V

    .line 139
    .line 140
    .line 141
    if-eqz p1, :cond_13

    .line 142
    .line 143
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    if-nez p2, :cond_13

    .line 148
    .line 149
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    move v1, v2

    .line 154
    :goto_5
    if-ge v1, p2, :cond_c

    .line 155
    .line 156
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Lcom/tencent/mobileqq/data/QQAlbumInfo;

    .line 161
    .line 162
    if-eqz v1, :cond_b

    .line 163
    .line 164
    iget-object v4, v3, Lcom/tencent/mobileqq/data/QQAlbumInfo;->name:Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {v4}, Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;->f(Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    if-eqz v4, :cond_b

    .line 171
    .line 172
    invoke-interface {p1, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    invoke-interface {p1, v2, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_b
    add-int/lit8 v1, v1, 0x1

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_c
    const/4 p2, -0x1

    .line 182
    if-ne p3, p2, :cond_d

    .line 183
    .line 184
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/album/logic/AEAlbumListLogicBase;->k()Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/album/logic/a;->a:Lmqq/util/WeakReference;

    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    check-cast v1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractAlbumListFragment;

    .line 195
    .line 196
    invoke-virtual {v1}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    const/16 v5, 0xd2

    .line 201
    .line 202
    const/4 v6, -0x1

    .line 203
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/album/logic/a;->b:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 204
    .line 205
    iget-object v7, v1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->filter:Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;

    .line 206
    .line 207
    const/4 v8, -0x1

    .line 208
    const/4 v9, 0x0

    .line 209
    const/4 v10, 0x0

    .line 210
    invoke-virtual/range {v3 .. v10}, Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;->n(Landroid/content/Context;IILcom/tencent/mobileqq/activity/photo/MediaFileFilter;IZLjava/util/ArrayList;)Lcom/tencent/mobileqq/data/QQAlbumInfo;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    goto :goto_6

    .line 215
    :cond_d
    new-instance v1, Lcom/tencent/mobileqq/data/QQAlbumInfo;

    .line 216
    .line 217
    invoke-direct {v1}, Lcom/tencent/mobileqq/data/QQAlbumInfo;-><init>()V

    .line 218
    .line 219
    .line 220
    const-string/jumbo v3, "$RecentAlbumId"

    .line 221
    .line 222
    .line 223
    iput-object v3, v1, Lcom/tencent/mobileqq/data/QQAlbumInfo;->id:Ljava/lang/String;

    .line 224
    .line 225
    sget-object v3, Lcom/tencent/mobileqq/activity/photo/album/QAlbumCustomAlbumConstants;->RECENT_ALBUM_NAME:Ljava/lang/String;

    .line 226
    .line 227
    iput-object v3, v1, Lcom/tencent/mobileqq/data/QQAlbumInfo;->name:Ljava/lang/String;

    .line 228
    .line 229
    new-instance v3, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 230
    .line 231
    invoke-direct {v3}, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;-><init>()V

    .line 232
    .line 233
    .line 234
    iput-object v3, v1, Lcom/tencent/mobileqq/data/QQAlbumInfo;->mCoverInfo:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 235
    .line 236
    :goto_6
    invoke-interface {p1, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/album/logic/a;->b:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 240
    .line 241
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->filter:Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;

    .line 242
    .line 243
    if-eqz v1, :cond_13

    .line 244
    .line 245
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;->showVideo()Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    if-eqz v1, :cond_13

    .line 250
    .line 251
    const-string/jumbo v6, "_size>0 "

    .line 252
    .line 253
    .line 254
    const-string/jumbo v1, "_id"

    .line 255
    .line 256
    .line 257
    filled-new-array {v1}, [Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    sget-object v4, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 262
    .line 263
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/album/logic/a;->a:Lmqq/util/WeakReference;

    .line 264
    .line 265
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    check-cast v1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractAlbumListFragment;

    .line 270
    .line 271
    invoke-virtual {v1}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    const/4 v7, 0x0

    .line 280
    const/4 v8, 0x0

    .line 281
    invoke-static/range {v3 .. v8}, Lcom/tencent/qmethod/pandoraex/monitor/ContactsMonitor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    if-eqz v1, :cond_e

    .line 286
    .line 287
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 292
    .line 293
    .line 294
    goto :goto_7

    .line 295
    :cond_e
    move v3, v2

    .line 296
    :goto_7
    if-lez v3, :cond_f

    .line 297
    .line 298
    :goto_8
    move v2, v0

    .line 299
    goto :goto_a

    .line 300
    :cond_f
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/photo/MediaScanner;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/activity/photo/MediaScanner;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    if-eqz v1, :cond_10

    .line 309
    .line 310
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/photo/MediaScanner;->getMediaScannerInfosCount()I

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    goto :goto_9

    .line 315
    :cond_10
    move v1, v2

    .line 316
    :goto_9
    if-lez v1, :cond_11

    .line 317
    .line 318
    goto :goto_8

    .line 319
    :cond_11
    :goto_a
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/album/logic/AEAlbumListLogicBase;->k()Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    iput-boolean v2, v1, Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;->i:Z

    .line 324
    .line 325
    if-eqz v2, :cond_13

    .line 326
    .line 327
    if-ne p3, p2, :cond_12

    .line 328
    .line 329
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/album/logic/AEAlbumListLogicBase;->k()Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;

    .line 330
    .line 331
    .line 332
    move-result-object p2

    .line 333
    iget-object p3, p0, Lcom/tencent/aelight/camera/ae/album/logic/a;->a:Lmqq/util/WeakReference;

    .line 334
    .line 335
    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object p3

    .line 339
    check-cast p3, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractAlbumListFragment;

    .line 340
    .line 341
    invoke-virtual {p3}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 342
    .line 343
    .line 344
    move-result-object p3

    .line 345
    invoke-virtual {p2, p3}, Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;->k(Landroid/content/Context;)Lcom/tencent/mobileqq/data/QQAlbumInfo;

    .line 346
    .line 347
    .line 348
    move-result-object p2

    .line 349
    goto :goto_b

    .line 350
    :cond_12
    new-instance p2, Lcom/tencent/mobileqq/data/QQAlbumInfo;

    .line 351
    .line 352
    invoke-direct {p2}, Lcom/tencent/mobileqq/data/QQAlbumInfo;-><init>()V

    .line 353
    .line 354
    .line 355
    const-string/jumbo p3, "$VideoAlbumId"

    .line 356
    .line 357
    .line 358
    iput-object p3, p2, Lcom/tencent/mobileqq/data/QQAlbumInfo;->id:Ljava/lang/String;

    .line 359
    .line 360
    sget-object p3, Lcom/tencent/mobileqq/activity/photo/album/QAlbumCustomAlbumConstants;->VIDEO_ALBUM_NAME:Ljava/lang/String;

    .line 361
    .line 362
    iput-object p3, p2, Lcom/tencent/mobileqq/data/QQAlbumInfo;->name:Ljava/lang/String;

    .line 363
    .line 364
    new-instance p3, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 365
    .line 366
    invoke-direct {p3}, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;-><init>()V

    .line 367
    .line 368
    .line 369
    iput-object p3, p2, Lcom/tencent/mobileqq/data/QQAlbumInfo;->mCoverInfo:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 370
    .line 371
    :goto_b
    invoke-interface {p1, v0, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    :cond_13
    const-string/jumbo p2, "PEAK"

    .line 375
    .line 376
    .line 377
    const-string/jumbo p3, "compact.queryRecentBucket"

    .line 378
    .line 379
    .line 380
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/utils/bn;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    return-object p1

    .line 384
    :cond_14
    :goto_c
    return-object v1
.end method

.method public d(Landroid/content/Context;IILcom/tencent/mobileqq/activity/photo/MediaFileFilter;IZLjava/util/ArrayList;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "II",
            "Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;",
            "IZ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v7, 0x0

    .line 2
    move-object v0, p1

    .line 3
    move v1, p5

    .line 4
    move v2, p3

    .line 5
    move-object v3, p4

    .line 6
    move v4, p6

    .line 7
    move v5, p2

    .line 8
    move-object v6, p7

    .line 9
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumBaseUtil;->queryRecentImages(Landroid/content/Context;IILcom/tencent/mobileqq/activity/photo/MediaFileFilter;ZILjava/util/ArrayList;Z)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public f(Landroid/content/Intent;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "PeakConstants.selectedMediaInfoHashMap"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/util/HashMap;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/album/logic/a;->b:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedMediaInfoHashMap:Ljava/util/HashMap;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/album/logic/a;->b:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedMediaInfoHashMap:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/album/logic/a;->b:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 34
    .line 35
    iput-object v0, v1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedMediaInfoHashMap:Ljava/util/HashMap;

    .line 36
    .line 37
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/a;->b:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 38
    .line 39
    const-string/jumbo v1, "ALBUM_ID"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->albumId:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/a;->b:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 49
    .line 50
    const-string/jumbo v1, "ALBUM_NAME"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->albumName:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/a;->b:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 60
    .line 61
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->albumId:Ljava/lang/String;

    .line 62
    .line 63
    if-nez v1, :cond_3

    .line 64
    .line 65
    const-string/jumbo v1, "$RecentAlbumId"

    .line 66
    .line 67
    .line 68
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->albumId:Ljava/lang/String;

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->albumName:Ljava/lang/String;

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v1, "passed in albumId="

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/album/logic/a;->b:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 86
    .line 87
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->albumId:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v1, ", albumName="

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/album/logic/a;->b:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 99
    .line 100
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->albumName:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const-string/jumbo v1, "AEAlbumListLogicBase"

    .line 110
    .line 111
    .line 112
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :goto_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/a;->b:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 116
    .line 117
    const-string/jumbo v1, "PhotoConst.PHOTOLIST_KEY_SHOW_MEDIA"

    .line 118
    .line 119
    .line 120
    const/4 v2, 0x1

    .line 121
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    iput p1, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->showMediaType:I

    .line 126
    .line 127
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/a;->b:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 128
    .line 129
    iget v0, p1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->showMediaType:I

    .line 130
    .line 131
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;->getFilter(I)Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iput-object v0, p1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->filter:Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;

    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/album/logic/AEAlbumListLogicBase;->j()Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEAlbumListLogicBase;->f:Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;

    .line 142
    .line 143
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/a;->a:Lmqq/util/WeakReference;

    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractAlbumListFragment;

    .line 150
    .line 151
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEAlbumListLogicBase;->f:Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;

    .line 152
    .line 153
    iput-object v0, p1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractAlbumListFragment;->i:Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;

    .line 154
    .line 155
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    new-instance v0, Lcom/tencent/aelight/camera/ae/album/logic/AEAlbumListLogicBase$1;

    .line 160
    .line 161
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/album/logic/AEAlbumListLogicBase$1;-><init>(Lcom/tencent/aelight/camera/ae/album/logic/AEAlbumListLogicBase;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method public g(Lcom/tencent/mobileqq/data/QQAlbumInfo;ILandroid/content/Intent;)Z
    .locals 3

    .line 1
    iget-object p2, p1, Lcom/tencent/mobileqq/data/QQAlbumInfo;->id:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "ALBUM_ID"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    const-string/jumbo p2, "ALBUM_NAME"

    .line 10
    .line 11
    .line 12
    iget-object v0, p1, Lcom/tencent/mobileqq/data/QQAlbumInfo;->name:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p3, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    const-string/jumbo p2, "album_enter_directly"

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p3, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/album/logic/a;->a:Lmqq/util/WeakReference;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractAlbumListFragment;

    .line 31
    .line 32
    iget-object p2, p2, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractAlbumListFragment;->m:Lcom/tencent/widget/XListView;

    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const-string/jumbo v2, "PhotoConst.photo_selection_index"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-nez v1, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    :goto_0
    const-string/jumbo v1, "PhotoConst.photo_selection_y"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, "save Scroll Position,index:"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo p2, " top:"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    const-string/jumbo v0, "QQAlbum"

    .line 99
    .line 100
    .line 101
    const/4 v1, 0x2

    .line 102
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_1
    invoke-virtual {p0, p3, p1}, Lcom/tencent/aelight/camera/ae/album/logic/AEAlbumListLogicBase;->i(Landroid/content/Intent;Lcom/tencent/mobileqq/data/QQAlbumInfo;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    return p1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 9

    .line 1
    iget-object p3, p0, Lcom/tencent/aelight/camera/ae/album/logic/a;->a:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    check-cast p3, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractAlbumListFragment;

    .line 8
    .line 9
    invoke-virtual {p3}, Landroid/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/album/logic/AEAlbumListLogicBase;->k()Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/album/logic/a;->a:Lmqq/util/WeakReference;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractAlbumListFragment;

    .line 27
    .line 28
    invoke-virtual {p2}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p2}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const v2, 0x7f0d1554

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    move-object v2, p2

    .line 44
    check-cast v2, Landroid/widget/TextView;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move-object v2, p2

    .line 48
    check-cast v2, Landroid/widget/TextView;

    .line 49
    .line 50
    :goto_0
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;->d(I)Lcom/tencent/mobileqq/data/QQAlbumInfo;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    new-instance v4, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    iget-object v5, v3, Lcom/tencent/mobileqq/data/QQAlbumInfo;->name:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v5, "\uff0c"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget v5, v3, Lcom/tencent/mobileqq/data/QQAlbumInfo;->mMediaFileCount:I

    .line 71
    .line 72
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v5, "\u5f20\u7167\u7247"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {p2, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    iget-object v4, v3, Lcom/tencent/mobileqq/data/QQAlbumInfo;->name:Ljava/lang/String;

    .line 89
    .line 90
    iget v5, v3, Lcom/tencent/mobileqq/data/QQAlbumInfo;->mMediaFileCount:I

    .line 91
    .line 92
    const/4 v6, 0x1

    .line 93
    const/4 v7, 0x0

    .line 94
    if-lez v5, :cond_1

    .line 95
    .line 96
    new-instance v4, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    iget-object v5, v3, Lcom/tencent/mobileqq/data/QQAlbumInfo;->name:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    new-array v5, v6, [Ljava/lang/Object;

    .line 107
    .line 108
    iget v8, v3, Lcom/tencent/mobileqq/data/QQAlbumInfo;->mMediaFileCount:I

    .line 109
    .line 110
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    aput-object v8, v5, v7

    .line 115
    .line 116
    const-string/jumbo v8, " (%d)"

    .line 117
    .line 118
    .line 119
    invoke-static {v8, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    :cond_1
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    aget-object v4, v4, v7

    .line 138
    .line 139
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;->getItemViewType(I)I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-ne p1, v6, :cond_3

    .line 144
    .line 145
    iget-object p1, v3, Lcom/tencent/mobileqq/data/QQAlbumInfo;->mCoverInfo:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 146
    .line 147
    iget-boolean v5, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->isSystemMeidaStore:Z

    .line 148
    .line 149
    if-eqz v5, :cond_2

    .line 150
    .line 151
    const-string/jumbo v5, "VIDEO"

    .line 152
    .line 153
    .line 154
    invoke-static {p1, v5}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->generateAlbumThumbURL(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Ljava/lang/String;)Ljava/net/URL;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    goto :goto_1

    .line 159
    :cond_2
    const-string/jumbo v5, "APP_VIDEO"

    .line 160
    .line 161
    .line 162
    invoke-static {p1, v5}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->generateAlbumThumbURL(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Ljava/lang/String;)Ljava/net/URL;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    goto :goto_1

    .line 167
    :cond_3
    iget-object p1, v3, Lcom/tencent/mobileqq/data/QQAlbumInfo;->mCoverInfo:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 168
    .line 169
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->generateAlbumThumbURL(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Ljava/net/URL;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    :goto_1
    iget-object v5, v3, Lcom/tencent/mobileqq/data/QQAlbumInfo;->mCoverInfo:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 174
    .line 175
    const/16 v6, 0xc8

    .line 176
    .line 177
    iput v6, v5, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbHeight:I

    .line 178
    .line 179
    iput v6, v5, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbWidth:I

    .line 180
    .line 181
    if-eqz v4, :cond_4

    .line 182
    .line 183
    const-class v5, Lcom/tencent/image/URLDrawable;

    .line 184
    .line 185
    invoke-virtual {v5, v4}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    if-eqz v5, :cond_4

    .line 190
    .line 191
    check-cast v4, Lcom/tencent/image/URLDrawable;

    .line 192
    .line 193
    invoke-virtual {v4}, Lcom/tencent/image/URLDrawable;->getURL()Ljava/net/URL;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    invoke-virtual {p1, v5}, Ljava/net/URL;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    if-eqz v5, :cond_4

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_4
    move-object v4, v1

    .line 205
    :goto_2
    if-nez v4, :cond_5

    .line 206
    .line 207
    sget-object v4, Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;->F:Landroid/graphics/drawable/ColorDrawable;

    .line 208
    .line 209
    invoke-static {p1, v4, v4}, Lcom/tencent/mobileqq/transfile/URLDrawableHelper;->getDrawable(Ljava/net/URL;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lcom/tencent/image/URLDrawable;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    iget-object p1, v3, Lcom/tencent/mobileqq/data/QQAlbumInfo;->mCoverInfo:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 214
    .line 215
    invoke-virtual {v4, p1}, Lcom/tencent/image/URLDrawable;->setTag(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    iget p1, v0, Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;->f:I

    .line 219
    .line 220
    iget v5, v0, Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;->h:I

    .line 221
    .line 222
    invoke-virtual {v4, v7, v7, p1, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 223
    .line 224
    .line 225
    :cond_5
    iget-object p1, v3, Lcom/tencent/mobileqq/data/QQAlbumInfo;->id:Ljava/lang/String;

    .line 226
    .line 227
    if-eqz p1, :cond_6

    .line 228
    .line 229
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/album/logic/a;->b:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 230
    .line 231
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->albumId:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    if-eqz p1, :cond_6

    .line 238
    .line 239
    iget-object p1, v0, Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;->C:Landroid/graphics/drawable/Drawable$ConstantState;

    .line 240
    .line 241
    invoke-virtual {p1, p3}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 246
    .line 247
    .line 248
    move-result p3

    .line 249
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    invoke-virtual {p1, v7, v7, p3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 254
    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_6
    move-object p1, v1

    .line 258
    :goto_3
    invoke-virtual {v2, v4, v1, p1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 259
    .line 260
    .line 261
    return-object p2
.end method

.method i(Landroid/content/Intent;Lcom/tencent/mobileqq/data/QQAlbumInfo;)Z
    .locals 4

    .line 1
    const-string/jumbo v0, "ALBUM_NAME"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "ALBUM_ID"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/album/logic/a;->b:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 20
    .line 21
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->albumName:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    :cond_0
    if-eqz p1, :cond_2

    .line 30
    .line 31
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/album/logic/a;->b:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 32
    .line 33
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->albumId:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_2

    .line 40
    .line 41
    :cond_1
    move v3, v1

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    move v3, v2

    .line 44
    :goto_0
    invoke-virtual {p0, v3, p2}, Lcom/tencent/aelight/camera/ae/album/logic/AEAlbumListLogicBase;->l(ZLcom/tencent/mobileqq/data/QQAlbumInfo;)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_3

    .line 49
    .line 50
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/album/logic/a;->b:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 51
    .line 52
    iput-object v0, p2, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->albumName:Ljava/lang/String;

    .line 53
    .line 54
    iput-object p1, p2, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->albumId:Ljava/lang/String;

    .line 55
    .line 56
    return v1

    .line 57
    :cond_3
    return v2
.end method

.method protected j()Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method protected k()Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEAlbumListLogicBase;->f:Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;

    .line 2
    .line 3
    return-object v0
.end method

.method l(ZLcom/tencent/mobileqq/data/QQAlbumInfo;)Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
