.class public final Lcom/tencent/guild/aio/panel/photo/QueryMediaTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guild/aio/panel/photo/QueryMediaTask$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 \u00172\u00020\u0001:\u0001\u0006B)\u0012\u0006\u0010\r\u001a\u00020\u0008\u0012\u0018\u0010\u0014\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000f0\u0002\u0012\u0004\u0012\u00020\u00050\u000e\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0016\u0010\u0006\u001a\u00020\u00052\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0002J\u0008\u0010\u0007\u001a\u00020\u0005H\u0016R\u0017\u0010\r\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR)\u0010\u0014\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000f0\u0002\u0012\u0004\u0012\u00020\u00050\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/guild/aio/panel/photo/QueryMediaTask;",
        "Ljava/lang/Runnable;",
        "",
        "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
        "l",
        "",
        "a",
        "run",
        "",
        "d",
        "Z",
        "getShowVideo",
        "()Z",
        "showVideo",
        "Lkotlin/Function1;",
        "Lcom/tencent/guild/api/media/album/e;",
        "e",
        "Lkotlin/jvm/functions/Function1;",
        "getCb",
        "()Lkotlin/jvm/functions/Function1;",
        "cb",
        "<init>",
        "(ZLkotlin/jvm/functions/Function1;)V",
        "f",
        "nt-guild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final f:Lcom/tencent/guild/aio/panel/photo/QueryMediaTask$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Z

.field private final e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/guild/api/media/album/e;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/panel/photo/QueryMediaTask$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/guild/aio/panel/photo/QueryMediaTask$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/guild/aio/panel/photo/QueryMediaTask;->f:Lcom/tencent/guild/aio/panel/photo/QueryMediaTask$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(ZLkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/guild/api/media/album/e;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "cb"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-boolean p1, p0, Lcom/tencent/guild/aio/panel/photo/QueryMediaTask;->d:Z

    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/guild/aio/panel/photo/QueryMediaTask;->e:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    return-void
.end method

.method private final a(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    :goto_0
    if-ge v3, v0, :cond_6

    .line 17
    .line 18
    :try_start_0
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 23
    .line 24
    iget-object v5, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 25
    .line 26
    if-nez v5, :cond_0

    .line 27
    .line 28
    goto :goto_3

    .line 29
    :cond_0
    const/4 v5, -0x1

    .line 30
    iput v5, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mMediaType:I

    .line 31
    .line 32
    invoke-static {v4}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->getMediaType(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_2

    .line 37
    .line 38
    const/4 v6, 0x1

    .line 39
    if-eq v5, v6, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    iput v6, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mMediaType:I

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    iput v2, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mMediaType:I

    .line 46
    .line 47
    :goto_1
    iget-object v5, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 48
    .line 49
    const-string/jumbo v6, "info.path"

    .line 50
    .line 51
    .line 52
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    iput-object v5, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->position:Ljava/lang/Integer;

    .line 63
    .line 64
    const/high16 v5, 0x434a0000    # 202.0f

    .line 65
    .line 66
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/x;->a(F)I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    iget v6, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->orientation:I

    .line 71
    .line 72
    const/16 v7, 0x5a

    .line 73
    .line 74
    if-eq v6, v7, :cond_4

    .line 75
    .line 76
    const/16 v7, 0x10e

    .line 77
    .line 78
    if-ne v6, v7, :cond_3

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    div-int/lit8 v6, v5, 0x2

    .line 82
    .line 83
    iput v6, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbWidth:I

    .line 84
    .line 85
    div-int/lit8 v5, v5, 0x2

    .line 86
    .line 87
    iput v5, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbHeight:I

    .line 88
    .line 89
    iget v5, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 90
    .line 91
    if-lez v5, :cond_5

    .line 92
    .line 93
    iget v6, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 94
    .line 95
    if-lez v6, :cond_5

    .line 96
    .line 97
    invoke-static {v4, v5, v6}, Lcom/tencent/mobileqq/activity/photo/FlowThumbDecoder;->determineThumbSize(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;II)V

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_4
    :goto_2
    div-int/lit8 v6, v5, 0x2

    .line 102
    .line 103
    iput v6, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbWidth:I

    .line 104
    .line 105
    div-int/lit8 v5, v5, 0x2

    .line 106
    .line 107
    iput v5, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbHeight:I

    .line 108
    .line 109
    iget v5, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 110
    .line 111
    if-lez v5, :cond_5

    .line 112
    .line 113
    iget v6, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 114
    .line 115
    if-lez v6, :cond_5

    .line 116
    .line 117
    invoke-static {v4, v5, v6}, Lcom/tencent/mobileqq/activity/photo/FlowThumbDecoder;->determineThumbSize(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;II)V

    .line 118
    .line 119
    .line 120
    iget v5, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbWidth:I

    .line 121
    .line 122
    iget v6, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbHeight:I

    .line 123
    .line 124
    iput v6, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbWidth:I

    .line 125
    .line 126
    iput v5, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbHeight:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    .line 128
    :cond_5
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :catch_0
    :cond_6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lcom/tencent/guild/aio/panel/photo/QueryMediaTask;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x5

    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;->getFilter(I)Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x6

    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;->getFilter(I)Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    move-object v5, v0

    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, v5, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;->needWebp:Z

    .line 19
    .line 20
    sget-object v1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 21
    .line 22
    const-string/jumbo v2, "$RecentAlbumId"

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const/16 v4, 0x64

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x1

    .line 31
    const/4 v9, 0x0

    .line 32
    const/4 v10, 0x0

    .line 33
    const-wide/16 v11, -0x1

    .line 34
    .line 35
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumBaseUtil;->getAlbumMedias(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/activity/photo/MediaFileFilter;IIZLjava/util/ArrayList;ZJ)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x2

    .line 40
    const-string/jumbo v2, "QueryMediaTask"

    .line 41
    .line 42
    .line 43
    if-eqz v0, :cond_5

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_1

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    new-instance v4, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v5, "get album medias size : "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    invoke-direct {p0, v0}, Lcom/tencent/guild/aio/panel/photo/QueryMediaTask;->a(Ljava/util/List;)V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_3

    .line 91
    .line 92
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    new-instance v4, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v5, "QueryMediaTask,mediaList.size :"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_3
    iget-object v1, p0, Lcom/tencent/guild/aio/panel/photo/QueryMediaTask;->e:Lkotlin/jvm/functions/Function1;

    .line 118
    .line 119
    check-cast v0, Ljava/lang/Iterable;

    .line 120
    .line 121
    new-instance v2, Ljava/util/ArrayList;

    .line 122
    .line 123
    const/16 v3, 0xa

    .line 124
    .line 125
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-eqz v3, :cond_4

    .line 141
    .line 142
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    check-cast v3, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 147
    .line 148
    new-instance v4, Lcom/tencent/guild/api/media/album/impl/a;

    .line 149
    .line 150
    const-string/jumbo v5, "it"

    .line 151
    .line 152
    .line 153
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-direct {v4, v3}, Lcom/tencent/guild/api/media/album/impl/a;-><init>(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_4
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_5
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_6

    .line 172
    .line 173
    const-string/jumbo v0, "QueryMediaTask getAlbumMedias is null"

    .line 174
    .line 175
    .line 176
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_6
    return-void
.end method
