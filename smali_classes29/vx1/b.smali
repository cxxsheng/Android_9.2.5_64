.class public final Lvx1/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0008\u000f\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\u001a\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0007J\u0018\u0010\u000c\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0007J\u0018\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0007J0\u0010\u0015\u001a\u001a\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\r0\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\r0\u00140\u00132\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J$\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00142\u0006\u0010\u000e\u001a\u00020\r2\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0014H\u0002J$\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00142\u0006\u0010\u000e\u001a\u00020\r2\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0014H\u0002J\u0018\u0010\u001a\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\r2\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0018\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\r2\u0006\u0010\u000b\u001a\u00020\nH\u0002J \u0010\u001d\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u001c\u001a\u00020\r2\u0006\u0010\u0019\u001a\u00020\rH\u0002J\u0018\u0010\u001f\u001a\u00020\u00062\u0006\u0010\u001e\u001a\u00020\r2\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0018\u0010 \u001a\u00020\u00062\u0006\u0010\u001e\u001a\u00020\r2\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a8\u0006#"
    }
    d2 = {
        "Lvx1/b;",
        "",
        "",
        "flag",
        "Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildPublishTaskChangeBean;",
        "changeBean",
        "",
        "k",
        "Lcom/tencent/mobileqq/guild/feed/publish/event/GuildModifyUploadTaskEvent;",
        "event",
        "Lcom/tencent/mobileqq/guild/feed/publish/ab;",
        "mainTask",
        "f",
        "",
        "mainTaskId",
        "Lut1/o;",
        "taskInfo",
        "Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;",
        "c",
        "Lkotlin/Pair;",
        "",
        "b",
        "currentShowList",
        "e",
        "d",
        "mediaTaskId",
        "i",
        "h",
        "eventId",
        "j",
        "taskId",
        "m",
        "l",
        "<init>",
        "()V",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lvx1/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lvx1/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lvx1/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvx1/b;->a:Lvx1/b;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/guild/feed/publish/event/GuildModifyUploadTaskEvent;Lcom/tencent/mobileqq/guild/feed/publish/ab;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lvx1/b;->g(Lcom/tencent/mobileqq/guild/feed/publish/event/GuildModifyUploadTaskEvent;Lcom/tencent/mobileqq/guild/feed/publish/ab;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b(Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildPublishTaskChangeBean;)Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildPublishTaskChangeBean;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildPublishTaskChangeBean;->getCurrentShowMediaList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "changeBean.currentShowMediaList"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, v0}, Lvx1/b;->e(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildPublishTaskChangeBean;->getCurrentShowMediaList()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1, p2}, Lvx1/b;->d(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance p2, Lkotlin/Pair;

    .line 27
    .line 28
    invoke-direct {p2, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-object p2
.end method

.method public static final c(Ljava/lang/String;Lut1/o;)Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;
    .locals 6
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lut1/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "mainTaskId"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "taskInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;

    .line 14
    .line 15
    invoke-virtual {p1}, Lut1/o;->getFileId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lut1/o;->isVideoTask()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x1

    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    const-string/jumbo v1, "video"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->setType(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lut1/o;->getCoverUrl()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-lez v1, :cond_0

    .line 45
    .line 46
    move v1, v2

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v1, v3

    .line 49
    :goto_0
    if-eqz v1, :cond_1

    .line 50
    .line 51
    invoke-virtual {p1}, Lut1/o;->getCoverUrl()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->setCoverUrl(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-virtual {p1}, Lut1/o;->g()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->setVideoId(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    const-string/jumbo v1, "pic"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->setType(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lut1/o;->getUrl()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->setCoverUrl(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :goto_1
    invoke-virtual {p1}, Lut1/o;->getFileId()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->setTaskId(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Lut1/o;->getState()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->setState(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Lut1/o;->n()Lut1/m;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    if-eqz v1, :cond_3

    .line 98
    .line 99
    invoke-virtual {v1}, Lut1/m;->a()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    if-nez v1, :cond_5

    .line 104
    .line 105
    :cond_3
    invoke-virtual {p1}, Lut1/o;->i()Lcom/tencent/mobileqq/guild/data/g;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    if-eqz v1, :cond_4

    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/data/g;->f()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    goto :goto_2

    .line 116
    :cond_4
    const-string/jumbo v1, ""

    .line 117
    .line 118
    .line 119
    :cond_5
    :goto_2
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->setPath(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Lut1/o;->getErrCode()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->setErrCode(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Lut1/o;->getErrMsg()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->setErrMsg(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Lut1/o;->l()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->setClientKey(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Lut1/o;->p()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->setProgress(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->setMainTaskId(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Lut1/o;->m()J

    .line 154
    .line 155
    .line 156
    move-result-wide v4

    .line 157
    invoke-virtual {v0, v4, v5}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->setUploadTaskId(J)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Lut1/o;->o()Landroid/os/Bundle;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    if-eqz p0, :cond_6

    .line 165
    .line 166
    const-string/jumbo v1, "key_original_pic"

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    if-ne p0, v2, :cond_6

    .line 174
    .line 175
    move p0, v2

    .line 176
    goto :goto_3

    .line 177
    :cond_6
    move p0, v3

    .line 178
    :goto_3
    iput p0, v0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->mOriginalPic:I

    .line 179
    .line 180
    invoke-virtual {p1}, Lut1/o;->o()Landroid/os/Bundle;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    if-eqz p0, :cond_7

    .line 185
    .line 186
    const-string/jumbo v1, "key_is_gif"

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 190
    .line 191
    .line 192
    move-result p0

    .line 193
    if-ne p0, v2, :cond_7

    .line 194
    .line 195
    move p0, v2

    .line 196
    goto :goto_4

    .line 197
    :cond_7
    move p0, v3

    .line 198
    :goto_4
    iput p0, v0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->mIsGif:I

    .line 199
    .line 200
    invoke-virtual {p1}, Lut1/o;->o()Landroid/os/Bundle;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    if-eqz p0, :cond_8

    .line 205
    .line 206
    const-string/jumbo p1, "key_is_undo"

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0, p1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 210
    .line 211
    .line 212
    move-result p0

    .line 213
    if-ne p0, v2, :cond_8

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_8
    move v2, v3

    .line 217
    :goto_5
    iput v2, v0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->mIsUndo:I

    .line 218
    .line 219
    return-object v0
.end method

.method private final d(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;->o()Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;->q(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->getMediaProgressStates()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string/jumbo v0, "taskProgressState.mediaProgressStates"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast p1, Ljava/lang/Iterable;

    .line 27
    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    const/16 v1, 0xa

    .line 31
    .line 32
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->getTaskId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    move-object v0, p2

    .line 68
    check-cast v0, Ljava/lang/Iterable;

    .line 69
    .line 70
    move-object v1, p1

    .line 71
    check-cast v1, Ljava/lang/Iterable;

    .line 72
    .line 73
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->minus(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_2

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    new-instance v2, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v3, "currentUploadList: "

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo p1, ", currentShowList: "

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo p1, ", needRedoList: "

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    const-string/jumbo p2, "GuildModifyUploadTaskHelper"

    .line 126
    .line 127
    .line 128
    const/4 v2, 0x2

    .line 129
    invoke-interface {v1, p2, v2, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_2
    return-object v0
.end method

.method private final e(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;->o()Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;->q(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->getMediaProgressStates()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string/jumbo v0, "taskProgressState.mediaProgressStates"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast p1, Ljava/lang/Iterable;

    .line 27
    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    const/16 v1, 0xa

    .line 31
    .line 32
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->getTaskId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    move-object v0, p1

    .line 68
    check-cast v0, Ljava/lang/Iterable;

    .line 69
    .line 70
    move-object v1, p2

    .line 71
    check-cast v1, Ljava/lang/Iterable;

    .line 72
    .line 73
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->minus(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_2

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    new-instance v2, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v3, "currentUploadList: "

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo p1, ", currentShowList: "

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo p1, ", needUndoList: "

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    const-string/jumbo p2, "GuildModifyUploadTaskHelper"

    .line 126
    .line 127
    .line 128
    const/4 v2, 0x2

    .line 129
    invoke-interface {v1, p2, v2, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_2
    return-object v0
.end method

.method public static final f(Lcom/tencent/mobileqq/guild/feed/publish/event/GuildModifyUploadTaskEvent;Lcom/tencent/mobileqq/guild/feed/publish/ab;)V
    .locals 2
    .param p0    # Lcom/tencent/mobileqq/guild/feed/publish/event/GuildModifyUploadTaskEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/mobileqq/guild/feed/publish/ab;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "event"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "mainTask"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lvx1/a;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1}, Lvx1/a;-><init>(Lcom/tencent/mobileqq/guild/feed/publish/event/GuildModifyUploadTaskEvent;Lcom/tencent/mobileqq/guild/feed/publish/ab;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    const/4 p1, 0x0

    .line 20
    const/16 v1, 0x20

    .line 21
    .line 22
    invoke-static {v0, v1, p0, p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private static final g(Lcom/tencent/mobileqq/guild/feed/publish/event/GuildModifyUploadTaskEvent;Lcom/tencent/mobileqq/guild/feed/publish/ab;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "$event"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$mainTask"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildModifyUploadTaskEvent;->getFlag()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-eq v0, v1, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    if-eq v0, v1, :cond_0

    .line 22
    .line 23
    goto/16 :goto_3

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildModifyUploadTaskEvent;->getChangeBean()Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildPublishTaskChangeBean;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildPublishTaskChangeBean;->getDeleteMediaList()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string/jumbo v0, "event.changeBean.deleteMediaList"

    .line 34
    .line 35
    .line 36
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    check-cast p0, Ljava/lang/Iterable;

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/lang/String;

    .line 56
    .line 57
    sget-object v1, Lvx1/b;->a:Lvx1/b;

    .line 58
    .line 59
    const-string/jumbo v2, "it"

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {v1, v0, p1}, Lvx1/b;->i(Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/publish/ab;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    sget-object v0, Lvx1/b;->a:Lvx1/b;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/ab;->b()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-string/jumbo v2, "mainTask.mainTaskId"

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildModifyUploadTaskEvent;->getChangeBean()Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildPublishTaskChangeBean;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    const-string/jumbo v2, "event.changeBean"

    .line 86
    .line 87
    .line 88
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-direct {v0, v1, p0}, Lvx1/b;->b(Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildPublishTaskChangeBean;)Lkotlin/Pair;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Ljava/lang/Iterable;

    .line 100
    .line 101
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_2

    .line 110
    .line 111
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Ljava/lang/String;

    .line 116
    .line 117
    sget-object v2, Lvx1/b;->a:Lvx1/b;

    .line 118
    .line 119
    invoke-direct {v2, v1, p1}, Lvx1/b;->i(Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/publish/ab;)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_2
    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    check-cast p0, Ljava/lang/Iterable;

    .line 128
    .line 129
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_3

    .line 138
    .line 139
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Ljava/lang/String;

    .line 144
    .line 145
    sget-object v1, Lvx1/b;->a:Lvx1/b;

    .line 146
    .line 147
    invoke-direct {v1, v0, p1}, Lvx1/b;->h(Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/publish/ab;)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_3
    :goto_3
    return-void
.end method

.method private final h(Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/publish/ab;)V
    .locals 1

    .line 1
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/guild/feed/publish/ab;->L(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, Lvx1/b;->l(Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/publish/ab;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "feed_publish_media_redo_upload"

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p2, v0, p1}, Lvx1/b;->j(Lcom/tencent/mobileqq/guild/feed/publish/ab;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final i(Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/publish/ab;)V
    .locals 1

    .line 1
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/guild/feed/publish/ab;->O(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, Lvx1/b;->m(Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/publish/ab;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "feed_publish_media_undo_upload"

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p2, v0, p1}, Lvx1/b;->j(Lcom/tencent/mobileqq/guild/feed/publish/ab;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final j(Lcom/tencent/mobileqq/guild/feed/publish/ab;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/guild/feed/publish/ab;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, ""

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/ab;->b()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x3

    .line 15
    new-array v2, v2, [Lkotlin/Pair;

    .line 16
    .line 17
    const-string/jumbo v3, "feed_publish_task_id"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/ab;->b()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {v3, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p1, v2, v3

    .line 30
    .line 31
    const-string/jumbo p1, "feed_publish_media_task_id"

    .line 32
    .line 33
    .line 34
    invoke-static {p1, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 p3, 0x1

    .line 39
    aput-object p1, v2, p3

    .line 40
    .line 41
    const-string/jumbo p1, "feed_publish_media_task_type"

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/4 p3, 0x2

    .line 49
    aput-object p1, v2, p3

    .line 50
    .line 51
    invoke-static {v2}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const-wide/16 v4, 0x0

    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    const/16 v7, 0x18

    .line 59
    .line 60
    const/4 v8, 0x0

    .line 61
    move-object v2, p2

    .line 62
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/guild/feed/performance/report/h;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;JLjava/lang/String;ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public static final k(ILcom/tencent/mobileqq/guild/feed/publish/bean/GuildPublishTaskChangeBean;)V
    .locals 5
    .param p0    # I
        .annotation runtime Lcom/tencent/mobileqq/guild/feed/publish/event/GuildModifyUploadTaskEvent$GuildModifyTaskFlag;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildPublishTaskChangeBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "changeBean"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x7

    .line 8
    sget v1, Lmqq/app/MobileQQ;->sProcessId:I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const-string/jumbo v3, "GuildModifyUploadTaskHelper"

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    sget-object p0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 18
    .line 19
    new-instance p0, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 22
    .line 23
    .line 24
    sget p1, Lmqq/app/MobileQQ;->sProcessId:I

    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "can not send modify event from other process "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    instance-of v0, p1, Ljava/lang/String;

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/util/Collection;

    .line 53
    .line 54
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Ljava/lang/Iterable;

    .line 62
    .line 63
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Ljava/lang/String;

    .line 78
    .line 79
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-interface {v0, v3, v4, p1, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    return-void

    .line 90
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildUploadHelper;->i()Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildUploadHelper;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/GuildUploadHelper;->h()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_4

    .line 103
    .line 104
    sget-object p0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 105
    .line 106
    new-instance p0, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 107
    .line 108
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Ljava/util/Collection;

    .line 116
    .line 117
    const-string/jumbo v0, "can not send modify event,  because mainTaskId is empty!"

    .line 118
    .line 119
    .line 120
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    check-cast p0, Ljava/lang/Iterable;

    .line 128
    .line 129
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_3

    .line 138
    .line 139
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    check-cast p1, Ljava/lang/String;

    .line 144
    .line 145
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-interface {v0, v3, v4, p1, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_3
    return-void

    .line 156
    :cond_4
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildModifyUploadTaskEvent;

    .line 157
    .line 158
    invoke-direct {v1, p0, v0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildModifyUploadTaskEvent;-><init>(ILjava/lang/String;Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildPublishTaskChangeBean;)V

    .line 159
    .line 160
    .line 161
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/util/bj;->c()Lcom/tencent/mobileqq/guild/feed/util/bj;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-virtual {p0, v1, v4}, Lcom/tencent/mobileqq/guild/feed/util/bj;->b(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;Z)V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method private final l(Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/publish/ab;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/publish/ab;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const-string/jumbo v0, "mainTask.mainTaskId"

    .line 6
    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;->o()Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;->q(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->getMediaProgressStates()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;->getTaskId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-static {v3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const/4 v2, 0x0

    .line 54
    :goto_0
    if-nez v2, :cond_3

    .line 55
    .line 56
    return-void

    .line 57
    :cond_3
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildMediaProgressStateEvent;

    .line 62
    .line 63
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildMediaProgressStateEvent;-><init>(Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildMediaProgressState;)V

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    invoke-virtual {p1, v1, v2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;Z)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;->o()Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget v0, v0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mState:I

    .line 75
    .line 76
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;->F(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private final m(Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/publish/ab;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/publish/ab;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const-string/jumbo v0, "mainTask.mainTaskId"

    .line 6
    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;->o()Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;->q(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;->o()Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1, p2, p1}, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper;->s()Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1, p2, p1}, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildDbDataHelper;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;->o()Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget v0, v0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mState:I

    .line 41
    .line 42
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/guild/feed/publish/helper/GuildTaskProgressBoxHelper;->F(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
