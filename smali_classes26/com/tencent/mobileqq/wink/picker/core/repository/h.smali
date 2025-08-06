.class public Lcom/tencent/mobileqq/wink/picker/core/repository/h;
.super Lcom/tencent/mobileqq/wink/picker/core/repository/a;
.source "P"


# instance fields
.field private final c:Lcom/tencent/mobileqq/wink/picker/MediaType;

.field private final d:Lcom/tencent/mobileqq/wink/picker/MediaFilter;

.field private final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final g:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/wink/picker/MediaType;Lcom/tencent/mobileqq/wink/picker/MediaFilter;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/core/repository/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/repository/h;->e:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/repository/h;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/repository/h;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/repository/h;->c:Lcom/tencent/mobileqq/wink/picker/MediaType;

    .line 27
    .line 28
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/picker/core/repository/h;->d:Lcom/tencent/mobileqq/wink/picker/MediaFilter;

    .line 29
    .line 30
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/wink/picker/core/repository/h;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/wink/picker/core/repository/h;->g(Ljava/lang/String;Ljava/util/Map;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/wink/picker/core/repository/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/core/repository/h;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;
    .locals 6

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$Builder;

    .line 8
    .line 9
    invoke-direct {v1}, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$Builder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$Builder;->setAlbumId(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$Builder;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/16 v2, 0x32

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$Builder;->setEachCount(I)Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/picker/core/repository/h;->c:Lcom/tencent/mobileqq/wink/picker/MediaType;

    .line 23
    .line 24
    sget-object v3, Lcom/tencent/mobileqq/wink/picker/MediaType;->LOCAL_VIDEO:Lcom/tencent/mobileqq/wink/picker/MediaType;

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    const/4 v5, 0x0

    .line 28
    if-ne v2, v3, :cond_0

    .line 29
    .line 30
    move v2, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v2, v4

    .line 33
    :goto_0
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$Builder;->needImage(Z)Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/picker/core/repository/h;->c:Lcom/tencent/mobileqq/wink/picker/MediaType;

    .line 38
    .line 39
    sget-object v3, Lcom/tencent/mobileqq/wink/picker/MediaType;->LOCAL_IMAGE:Lcom/tencent/mobileqq/wink/picker/MediaType;

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    move v4, v5

    .line 44
    :cond_1
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$Builder;->needVideo(Z)Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v2, Lcom/tencent/mobileqq/wink/picker/core/repository/i;

    .line 49
    .line 50
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/picker/core/repository/h;->d:Lcom/tencent/mobileqq/wink/picker/MediaFilter;

    .line 51
    .line 52
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/wink/picker/core/repository/i;-><init>(Lcom/tencent/mobileqq/wink/picker/MediaFilter;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$Builder;->setListener(Lcom/tencent/mobileqq/activity/photo/album/querymedia/ICursor$FilterListener;)Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$Builder;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string/jumbo v2, "$VideoAlbumId"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$Builder;->needImage(Z)Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$Builder;

    .line 69
    .line 70
    .line 71
    :cond_2
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$Builder;->build(Landroid/content/Context;)Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/picker/core/repository/h;->e:Ljava/util/Map;

    .line 76
    .line 77
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    return-object v0
.end method

.method private f(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/repository/h;->e:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/repository/h;->e:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/picker/core/repository/h;->e(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method private synthetic g(Ljava/lang/String;Ljava/util/Map;I)V
    .locals 13

    .line 1
    move-object v1, p0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/picker/core/repository/h;->f(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    const/4 v8, 0x0

    .line 7
    const-string/jumbo v9, "WinkLocalMediaRepository"

    .line 8
    .line 9
    .line 10
    if-eqz v2, :cond_8

    .line 11
    .line 12
    iget-object v0, v2, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;->mediaList:Ljava/util/List;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto/16 :goto_2

    .line 17
    .line 18
    :cond_0
    iget-boolean v3, v2, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;->mTraversalDone:Z

    .line 19
    .line 20
    const/4 v10, 0x2

    .line 21
    const/4 v11, 0x1

    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    iget-object v0, v1, Lcom/tencent/mobileqq/wink/picker/core/repository/a;->a:Lcom/tencent/mobileqq/wink/picker/core/repository/a$b;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    new-instance v12, Lcom/tencent/mobileqq/wink/picker/core/repository/b;

    .line 35
    .line 36
    iget-object v4, v2, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;->mediaList:Ljava/util/List;

    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    const/4 v6, 0x0

    .line 40
    move-object v2, v12

    .line 41
    move-object v3, p1

    .line 42
    move-object v7, p2

    .line 43
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/wink/picker/core/repository/b;-><init>(Ljava/lang/String;Ljava/util/List;ZZLjava/util/Map;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v12}, Lcom/tencent/mobileqq/wink/picker/core/repository/a$b;->a(Lcom/tencent/mobileqq/wink/picker/core/repository/b;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    new-array v0, v10, [Ljava/lang/Object;

    .line 50
    .line 51
    aput-object p1, v0, v8

    .line 52
    .line 53
    aput-object p2, v0, v11

    .line 54
    .line 55
    const-string/jumbo v2, "[queryMediaNext] onQueryNextFinish: albumId=%s, payload=%s"

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v9, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, v1, Lcom/tencent/mobileqq/wink/picker/core/repository/h;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 66
    .line 67
    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    iget-object v0, v2, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;->mediaList:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    :try_start_0
    const-string/jumbo v0, "[queryMediaNext] before: albumId=%s, payload=%s"

    .line 78
    .line 79
    .line 80
    new-array v4, v10, [Ljava/lang/Object;

    .line 81
    .line 82
    aput-object p1, v4, v8

    .line 83
    .line 84
    aput-object p2, v4, v11

    .line 85
    .line 86
    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v9, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    move/from16 v0, p3

    .line 94
    .line 95
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;->queryNext(I)Z

    .line 96
    .line 97
    .line 98
    const-string/jumbo v0, "[queryMediaNext] after: albumId=%s, payload=%s"

    .line 99
    .line 100
    .line 101
    new-array v4, v10, [Ljava/lang/Object;

    .line 102
    .line 103
    aput-object p1, v4, v8

    .line 104
    .line 105
    aput-object p2, v4, v11

    .line 106
    .line 107
    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v9, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :catch_0
    move-exception v0

    .line 116
    new-array v4, v10, [Ljava/lang/Object;

    .line 117
    .line 118
    aput-object p1, v4, v8

    .line 119
    .line 120
    aput-object p2, v4, v11

    .line 121
    .line 122
    const-string/jumbo v5, "[queryMediaNext] exception: albumId=%s, payload=%s"

    .line 123
    .line 124
    .line 125
    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-static {v9, v4, v0}, Lfa3/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    :goto_0
    iget-object v0, v1, Lcom/tencent/mobileqq/wink/picker/core/repository/h;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 133
    .line 134
    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 135
    .line 136
    .line 137
    iget-object v0, v1, Lcom/tencent/mobileqq/wink/picker/core/repository/h;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 138
    .line 139
    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_3

    .line 144
    .line 145
    const-string/jumbo v0, "realReleaseResources"

    .line 146
    .line 147
    .line 148
    invoke-static {v9, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/core/repository/h;->i()V

    .line 152
    .line 153
    .line 154
    :cond_3
    iget-object v0, v2, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;->mediaList:Ljava/util/List;

    .line 155
    .line 156
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    iget-boolean v4, v2, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;->mTraversalDone:Z

    .line 161
    .line 162
    const-string/jumbo v5, " newSize = "

    .line 163
    .line 164
    .line 165
    if-eqz v4, :cond_4

    .line 166
    .line 167
    if-nez v3, :cond_4

    .line 168
    .line 169
    if-nez v0, :cond_4

    .line 170
    .line 171
    iget-object v4, v1, Lcom/tencent/mobileqq/wink/picker/core/repository/a;->a:Lcom/tencent/mobileqq/wink/picker/core/repository/a$b;

    .line 172
    .line 173
    if-eqz v4, :cond_4

    .line 174
    .line 175
    new-instance v2, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string/jumbo v4, "[queryMediaNext] media list empty, mTraversalDone = true, prevSize = "

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-static {v9, v0}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    iget-object v0, v1, Lcom/tencent/mobileqq/wink/picker/core/repository/a;->a:Lcom/tencent/mobileqq/wink/picker/core/repository/a$b;

    .line 203
    .line 204
    new-instance v8, Lcom/tencent/mobileqq/wink/picker/core/repository/b;

    .line 205
    .line 206
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    const/4 v5, 0x1

    .line 211
    const/4 v6, 0x0

    .line 212
    move-object v2, v8

    .line 213
    move-object v3, p1

    .line 214
    move-object v7, p2

    .line 215
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/wink/picker/core/repository/b;-><init>(Ljava/lang/String;Ljava/util/List;ZZLjava/util/Map;)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v0, v8}, Lcom/tencent/mobileqq/wink/picker/core/repository/a$b;->a(Lcom/tencent/mobileqq/wink/picker/core/repository/b;)V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :cond_4
    if-eqz v0, :cond_5

    .line 223
    .line 224
    if-le v3, v0, :cond_6

    .line 225
    .line 226
    :cond_5
    iget-object v4, v1, Lcom/tencent/mobileqq/wink/picker/core/repository/a;->a:Lcom/tencent/mobileqq/wink/picker/core/repository/a$b;

    .line 227
    .line 228
    if-eqz v4, :cond_6

    .line 229
    .line 230
    new-instance v2, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 233
    .line 234
    .line 235
    const-string/jumbo v4, "[queryMediaNext] failed prevSize = "

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-static {v9, v0}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    iget-object v0, v1, Lcom/tencent/mobileqq/wink/picker/core/repository/a;->a:Lcom/tencent/mobileqq/wink/picker/core/repository/a$b;

    .line 258
    .line 259
    new-instance v8, Lcom/tencent/mobileqq/wink/picker/core/repository/b;

    .line 260
    .line 261
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    const/4 v5, 0x0

    .line 266
    const/4 v6, 0x0

    .line 267
    move-object v2, v8

    .line 268
    move-object v3, p1

    .line 269
    move-object v7, p2

    .line 270
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/wink/picker/core/repository/b;-><init>(Ljava/lang/String;Ljava/util/List;ZZLjava/util/Map;)V

    .line 271
    .line 272
    .line 273
    invoke-interface {v0, v8}, Lcom/tencent/mobileqq/wink/picker/core/repository/a$b;->a(Lcom/tencent/mobileqq/wink/picker/core/repository/b;)V

    .line 274
    .line 275
    .line 276
    return-void

    .line 277
    :cond_6
    iget-object v12, v1, Lcom/tencent/mobileqq/wink/picker/core/repository/a;->a:Lcom/tencent/mobileqq/wink/picker/core/repository/a$b;

    .line 278
    .line 279
    if-eqz v12, :cond_7

    .line 280
    .line 281
    new-instance v8, Lcom/tencent/mobileqq/wink/picker/core/repository/b;

    .line 282
    .line 283
    iget-object v4, v2, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;->mediaList:Ljava/util/List;

    .line 284
    .line 285
    invoke-interface {v4, v3, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    const/4 v5, 0x1

    .line 290
    iget-boolean v0, v2, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;->mTraversalDone:Z

    .line 291
    .line 292
    xor-int/lit8 v6, v0, 0x1

    .line 293
    .line 294
    move-object v2, v8

    .line 295
    move-object v3, p1

    .line 296
    move-object v7, p2

    .line 297
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/wink/picker/core/repository/b;-><init>(Ljava/lang/String;Ljava/util/List;ZZLjava/util/Map;)V

    .line 298
    .line 299
    .line 300
    invoke-interface {v12, v8}, Lcom/tencent/mobileqq/wink/picker/core/repository/a$b;->a(Lcom/tencent/mobileqq/wink/picker/core/repository/b;)V

    .line 301
    .line 302
    .line 303
    goto :goto_1

    .line 304
    :cond_7
    new-array v0, v10, [Ljava/lang/Object;

    .line 305
    .line 306
    aput-object p1, v0, v8

    .line 307
    .line 308
    aput-object p2, v0, v11

    .line 309
    .line 310
    const-string/jumbo v2, "[queryMediaNext] mediaQueryListener is null: albumId=%s, payload=%s"

    .line 311
    .line 312
    .line 313
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-static {v9, v0}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    :goto_1
    return-void

    .line 321
    :cond_8
    :goto_2
    const-string/jumbo v0, "[queryMediaNext] helper query failed, helper is null"

    .line 322
    .line 323
    .line 324
    invoke-static {v9, v0}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    iget-object v0, v1, Lcom/tencent/mobileqq/wink/picker/core/repository/h;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 328
    .line 329
    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 330
    .line 331
    .line 332
    return-void
.end method

.method private synthetic h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/repository/h;->e:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;->close()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/util/Map;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    aput-object p3, v0, v1

    .line 9
    .line 10
    const-string/jumbo v2, "[queryMediaNext] enter: albumId=%s, payload=%s"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v2, "WinkLocalMediaRepository"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/repository/h;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcom/tencent/mobileqq/wink/picker/core/repository/g;

    .line 29
    .line 30
    invoke-direct {v0, p0, p1, p3, p2}, Lcom/tencent/mobileqq/wink/picker/core/repository/g;-><init>(Lcom/tencent/mobileqq/wink/picker/core/repository/h;Ljava/lang/String;Ljava/util/Map;I)V

    .line 31
    .line 32
    .line 33
    const/16 p1, 0x20

    .line 34
    .line 35
    const/4 p2, 0x0

    .line 36
    invoke-static {v0, p1, p2, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public i()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/picker/core/repository/f;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/picker/core/repository/f;-><init>(Lcom/tencent/mobileqq/wink/picker/core/repository/h;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0x40

    .line 9
    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/repository/h;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "WinkLocalMediaRepository"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "releaseResources"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/core/repository/h;->i()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/repository/h;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method
